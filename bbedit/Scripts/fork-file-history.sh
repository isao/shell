#!/bin/bash -e
fork -C "$(dirname "$BB_DOC_PATH")" log -- "$BB_DOC_NAME"
