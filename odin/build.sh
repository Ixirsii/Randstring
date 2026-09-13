#!/usr/bin/env bash

odin test tests/ -collection:randstring=src -all-packages -define:ODIN_TEST_LOG_LEVEL=debug
