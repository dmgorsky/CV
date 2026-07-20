#!/usr/bin/env bash
resume export dmytro.horskyi.html --theme macchiato
resume export dmytro.horskyi.pdf --theme macchiato
open dmytro.horskyi.html
zip -9 dmytro.horskyi.cv.zip dmytro.horskyi.html dmytro.horskyi.pdf resume.json
