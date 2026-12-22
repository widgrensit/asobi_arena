-module(asobi_arena_app_tests).

-include_lib("eunit/include/eunit.hrl").

prep_stop_outside_shutdown_test() ->
    ?assertEqual(state, asobi_arena_app:prep_stop(state)).
