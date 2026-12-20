storyboarder)
    name="Storyboarder"
    type="zip"
    downloadURL=$(downloadURLFromGit  wonderunit storyboarder)
    appNewVersion=$(versionFromGit wonderunit storyboarder)
    expectedTeamID="UVHK77PMAM"

    if [[ $(arch) == arm64 ]]; then
        archiveName="Storyboarder-${appNewVersion}-arm64-mac.zip"
    elif [[ $(arch) == i386 ]]; then
    	archivename="Storyboarder-${appNewVersion}-mac.zip"
    fi
    blockingProcesses=( "" )
    ;;
