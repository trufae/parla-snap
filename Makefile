.PHONY: snap clean update

snap:
	snapcraft pack -v

clean:
	snapcraft clean -v
	rm -vf *.snap

update:
	.github/scripts/update-versions.sh
