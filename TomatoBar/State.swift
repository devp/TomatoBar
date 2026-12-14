import SwiftState

typealias TBStateMachine = StateMachine<TBStateMachineStates, TBStateMachineEvents>

enum TBStateMachineEvents: EventType {
    case startStop, timerFired, skipRest, warmupShort, warmupLong, startOneOff
}

enum TBStateMachineStates: StateType {
    case idle, work, rest, oneOff
}
