#!/bin/sh

GAME=${GAME:-valve}

./hlds_run "-game $GAME $@"
