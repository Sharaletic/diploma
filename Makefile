.PHONY: build_runner gen-l10n generate

build_runner:
	dart run build_runner build --delete-conflicting-outputs

gen-l10n:
	flutter gen-l10n

generate: build_runner gen-l10n
