
# TOOTzoe @ 2026-04-19



#TEMPLATE = app
CONFIG += console
CONFIG -= app_bundle
CONFIG -= qt

#
# below one line project name need to be lowercaes
#### Module 1
PRJMODULE1  = AncientGame
DEFINES += "ANCIENTGAME_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE1/UHT
INCLUDEPATH += $$PRJMODULE1 $$PRJMODULE1/Public $$PRJMODULE1/Private
# ## Module 2
#  PRJMODULE2  = CitySampleAnimGraphRuntime
#  DEFINES += "CITYSAMPLEANIMGRAPHRUNTIME_API=__declspec(dllexport)"
# #
# INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE2/UHT
# INCLUDEPATH += $$PRJMODULE2 $$PRJMODULE2/Public $$PRJMODULE2/Private
# ###
# ## Module 3
# PRJMODULE3  = CitySampleEditor
# DEFINES += "CITYSAMPLEEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE3/UHT
# INCLUDEPATH += $$PRJMODULE3 $$PRJMODULE3/Public $$PRJMODULE3/Private
# ###


#
# this is true during development with unreal-editor...

DEFINES += "WITH_EDITORONLY_DATA=1"

## this project only
DEFINES += PLATFORM_ANDROID
##

#INCLUDEPATH += ../Plugins/NNEPostProcessing/Source/NNEPostProcessing/Public
# we should follow UE project struct to include files, start from prj.Build.cs folder
#
#  The Thirdparty libs
#
#
#
include(defs.pri)
include(inc.pri)
#
## this project only
## INCLUDEPATH += $$UESRCROOT/Runtime/Renderer/Private
PLUGINSROOT = ../Plugins
#INCLUDEPATH += $$PLUGINSROOT/UIExtension/Source/Public



###
#### Start Plugins1 Module 1 Start
PLUGINNAME1  = $$PLUGINSROOT/InstanceLevelCollision
PLUGIN1MODULE1  = InstanceLevelCollision
DEFINES += "INSTANCELEVELCOLLISION_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1/Private
#
# PLUGIN1MODULE2  = CommonStartupLoadingScreen
# DEFINES += "COMMONSTARTUPLOADINGSCREEN_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2
# INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Private
# #
########## End Plugins1 Module 1 End

###
#### Start Plugins2 Module 1 Start
PLUGINNAME2  = $$PLUGINSROOT/Systems/Crossfader
PLUGIN2MODULE1  = Crossfader
DEFINES += "CROSSFADER_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME2/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN2MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Public
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Private
#
PLUGIN2MODULE2  = CrossfaderEditor
DEFINES += "CROSSFADEREDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME2/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN2MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE2
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE2/Public
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE2/Private
#
########## End Plugins2 Module 1 End


###
#### Start Plugins3   Start
PLUGINNAME3  = $$PLUGINSROOT/Systems/ModularGameplayActors
PLUGIN3MODULE1  = ModularGameplayActors
DEFINES += "MODULARGAMEPLAYACTORS_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME3/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN3MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1/Public
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1/Private
#
# PLUGIN3MODULE2  = CommonStartupLoadingScreen
# DEFINES += "COMMONSTARTUPLOADINGSCREEN_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME3/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN3MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2
# INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2/Private
# #
########## End Plugins3   End

###
#### Start Plugins4   Start
PLUGINNAME4  = $$PLUGINSROOT/Systems/Underscore
PLUGIN4MODULE1  = Underscore
DEFINES += "UNDERSCORE_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME4/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN4MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Public
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Private
#
PLUGIN4MODULE2  = UnderscoreEditor
DEFINES += "UNDERSCOREEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME4/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN4MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE2
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE2/Public
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE2/Private
#
########## End Plugins4   End
###

#### Start Plugins5   Start
PLUGINNAME5  = $$PLUGINSROOT/Systems/Uproar
PLUGIN5MODULE1  = Uproar
DEFINES += "UPROAR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME5/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN5MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1/Public
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1/Private
#
PLUGIN5MODULE2  = UproarEditor
DEFINES += "UPROAREDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME5/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN5MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2/Public
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2/Private
#
########## End Plugins5   End


#### Start Plugins6   Start
PLUGINNAME6  = $$PLUGINSROOT/GameFeatures/HoverDrone
PLUGIN6MODULE1  = HoverDrone
DEFINES += "HOVERDRONE_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Public
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Private
# #
# PLUGIN6MODULE2  = PointCloudEditor
# DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Private
# #
########## End Plugins6   End


# #### Start Plugins7   Start
# PLUGINNAME7  = $$PLUGINSROOT/Traffic
# PLUGIN7MODULE1  = MassTraffic
# DEFINES += "MASSTRAFFIC_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Private
# #
# PLUGIN7MODULE2  = MassTrafficEditor
# DEFINES += "MASSTRAFFICEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Private
# #
# ########## End Plugins7   End


# #### Start Plugins8   Start
# PLUGINNAME8  = $$PLUGINSROOT/WorldAudioDataSystem
# PLUGIN8MODULE1  = WorldAudioDataSystem
# DEFINES += "WORLDAUDIODATASYSTEM_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Private
# #
# PLUGIN8MODULE2  = WorldAudioDataSystemEditor
# DEFINES += "WORLDAUDIODATASYSTEMEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Private
# #
# ########## End Plugins8   End


# #### Start Plugins9   Start
# PLUGINNAME9  = $$PLUGINSROOT/CitySampleSensorGrid
# PLUGIN9MODULE1  = CitySampleSensorGrid
# DEFINES += "CITYSAMPLESENSORGRID_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Private
# #
# PLUGIN9MODULE2  = CitySampleSensorGridShaders
# DEFINES += "CITYSAMPLESENSORGRIDSHADERS_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Private
# #
# ########## End Plugins9   End


# #### Start Plugins10   Start
# PLUGINNAME10  = $$PLUGINSROOT/RuleProcessor
# PLUGIN10MODULE1  = PointCloud
# DEFINES += "POINTCLOUD_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Private
# #
# PLUGIN10MODULE2  = PointCloudEditor
# DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Toolkits
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Shared
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Factories
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Widgets
# #
# ########## End Plugins9   End



##
#
#

HEADERS += \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Private/HoverDroneControlsComponent.h \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Public/HoverDroneMovementComponent.h \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Public/HoverDronePawn.h \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/Private/InstanceLevelCollisionCommands.h \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/Public/InstanceLevelCollision.h \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/Public/InstanceLevelCollisionBPLibrary.h \
	../Plugins/Systems/Crossfader/Source/Crossfader/Public/Crossfader.h \
	../Plugins/Systems/Crossfader/Source/Crossfader/Public/CrossfaderSubsystem.h \
	../Plugins/Systems/Crossfader/Source/Crossfader/Public/MixStateBank.h \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/Private/AssetTypeActions_MixStateBank.h \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/Private/MixStateBankFactory.h \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/Public/CrossfaderEditor.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularAIController.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularCharacter.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularGameMode.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularGameState.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularPawn.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularPlayerController.h \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Public/ModularPlayerState.h \
	../Plugins/Systems/Underscore/Source/Underscore/Public/Underscore.h \
	../Plugins/Systems/Underscore/Source/Underscore/Public/UnderscoreCue.h \
	../Plugins/Systems/Underscore/Source/Underscore/Public/UnderscoreCueBehavior.h \
	../Plugins/Systems/Underscore/Source/Underscore/Public/UnderscoreSection.h \
	../Plugins/Systems/Underscore/Source/Underscore/Public/UnderscoreSubsystem.h \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/AssetTypeActions_UnderscoreCue.h \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/AssetTypeActions_UnderscoreSection.h \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/UnderscoreCueFactory.h \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/UnderscoreSectionFactory.h \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Public/UnderscoreEditor.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/Uproar.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarChaosBreakEventSettings.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarChaosCollisionEventSettings.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarChaosListenerComponent.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarDataTypes.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarSettings.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarStaticMeshHitEventSettings.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarStaticMeshListenerComponent.h \
	../Plugins/Systems/Uproar/Source/Uproar/Public/UproarSubsystem.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/AssetTypeActions_UproarChaosBreakEventSettings.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/AssetTypeActions_UproarChaosCollisionEventSettings.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/AssetTypeActions_UproarStaticMeshHitEventSettings.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarChaosBreakEventSettingsFactory.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarChaosCollisionEventSettingsFactory.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarStaticMeshHitEventSettingsFactory.h \
	../Plugins/Systems/Uproar/Source/UproarEditor/Public/UproarEditor.h \
	AncientGame/AbilitySystem/AbilityInputBindingComponent.h \
	AncientGame/AbilitySystem/AncientGameAbilityAttributeSet.h \
	AncientGame/AbilitySystem/AncientGameAbilitySystemComponent.h \
	AncientGame/AbilitySystem/AncientGameAbilityTargetActor.h \
	AncientGame/AncientGame.h \
	AncientGame/Animation/AncientGameAnimInstance.h \
	AncientGame/Camera/AncientGameCameraComponent.h \
	AncientGame/Camera/AncientGameCameraMode.h \
	AncientGame/Camera/AncientGameCameraModeStack.h \
	AncientGame/Camera/AncientGameCameraModeView.h \
	AncientGame/Camera/Interpolators.h \
	AncientGame/Camera/SpringArm.h \
	AncientGame/Camera/SpringArmCameraMode.h \
	AncientGame/Character/AncientGameBoxComponentBase.h \
	AncientGame/Character/AncientGamePlayerController.h \
	AncientGame/Character/MovementAttributeSet.h \
	AncientGame/Framework/AncientGameInstance.h \
	AncientGame/Framework/AncientGameModeBase.h \
	AncientGame/Framework/CurveUtilLibrary.h \
	AncientGame/Framework/LoadingUtilLibrary.h \
	AncientGame/GameFeatures/GameFeatureAction_AddAbilities.h \
	AncientGame/GameFeatures/GameFeatureAction_AddInputContextMapping.h \
	AncientGame/GameFeatures/GameFeatureAction_AddLevelInstances.h \
	AncientGame/GameFeatures/GameFeatureAction_AddSpawnedActors.h \
	AncientGame/GameFeatures/GameFeatureAction_AddWorldSystem.h \
	AncientGame/GameFeatures/GameFeatureAction_WorldActionBase.h \
	AncientGame/Input/PlayerControlsComponent.h

SOURCES += \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Private/HoverDroneControlsComponent.cpp \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Private/HoverDroneModule.cpp \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Private/HoverDroneMovementComponent.cpp \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/Private/HoverDronePawn.cpp \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/Private/InstanceLevelCollision.cpp \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/Private/InstanceLevelCollisionBPLibrary.cpp \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/Private/InstanceLevelCollisionCommands.cpp \
	../Plugins/Systems/Crossfader/Source/Crossfader/Private/Crossfader.cpp \
	../Plugins/Systems/Crossfader/Source/Crossfader/Private/CrossfaderSubsystem.cpp \
	../Plugins/Systems/Crossfader/Source/Crossfader/Private/MixStateBank.cpp \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/Private/AssetTypeActions_MixStateBank.cpp \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/Private/CrossfaderEditor.cpp \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/Private/MixStateBankFactory.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularAIController.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularCharacter.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularGameMode.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularGameState.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularGameplayActorsModule.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularPawn.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularPlayerController.cpp \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/Private/ModularPlayerState.cpp \
	../Plugins/Systems/Underscore/Source/Underscore/Private/Underscore.cpp \
	../Plugins/Systems/Underscore/Source/Underscore/Private/UnderscoreCueBehavior.cpp \
	../Plugins/Systems/Underscore/Source/Underscore/Private/UnderscoreSection.cpp \
	../Plugins/Systems/Underscore/Source/Underscore/Private/UnderscoreSubsystem.cpp \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/AssetTypeActions_UnderscoreCue.cpp \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/AssetTypeActions_UnderscoreSection.cpp \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/UnderscoreCueFactory.cpp \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/UnderscoreEditor.cpp \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/Private/UnderscoreSectionFactory.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/Uproar.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarChaosBreakEventSettings.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarChaosCollisionEventSettings.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarChaosListenerComponent.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarDataTypes.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarSettings.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarStaticMeshHitEventSettings.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarStaticMeshListenerComponent.cpp \
	../Plugins/Systems/Uproar/Source/Uproar/Private/UproarSubsystem.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/AssetTypeActions_UproarChaosBreakEventSettings.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/AssetTypeActions_UproarChaosCollisionEventSettings.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/AssetTypeActions_UproarStaticMeshHitEventSettings.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarChaosBreakEventSettingsFactory.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarChaosCollisionEventSettingsFactory.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarEditor.cpp \
	../Plugins/Systems/Uproar/Source/UproarEditor/Private/UproarStaticMeshHitEventSettingsFactory.cpp \
	AncientGame/AbilitySystem/AbilityInputBindingComponent.cpp \
	AncientGame/AbilitySystem/AncientGameAbilitySystemComponent.cpp \
	AncientGame/AbilitySystem/AncientGameAbilityTargetActor.cpp \
	AncientGame/AncientGame.cpp \
	AncientGame/Animation/AncientGameAnimInstance.cpp \
	AncientGame/Camera/AncientGameCameraComponent.cpp \
	AncientGame/Camera/AncientGameCameraMode.cpp \
	AncientGame/Camera/AncientGameCameraModeStack.cpp \
	AncientGame/Camera/Interpolators.cpp \
	AncientGame/Camera/SpringArm.cpp \
	AncientGame/Camera/SpringArmCameraMode.cpp \
	AncientGame/Character/AncientGamePlayerController.cpp \
	AncientGame/Character/MovementAttributeSet.cpp \
	AncientGame/Framework/AncientGameInstance.cpp \
	AncientGame/Framework/AncientGameModeBase.cpp \
	AncientGame/Framework/CurveUtilLibrary.cpp \
	AncientGame/Framework/LoadingUtilLibrary.cpp \
	AncientGame/GameFeatures/GameFeatureAction_AddAbilities.cpp \
	AncientGame/GameFeatures/GameFeatureAction_AddInputContextMapping.cpp \
	AncientGame/GameFeatures/GameFeatureAction_AddLevelInstances.cpp \
	AncientGame/GameFeatures/GameFeatureAction_AddSpawnedActors.cpp \
	AncientGame/GameFeatures/GameFeatureAction_AddWorldSystem.cpp \
	AncientGame/GameFeatures/GameFeatureAction_WorldActionBase.cpp \
	AncientGame/Input/PlayerControlsComponent.cpp

DISTFILES += \
	../Plugins/GameFeatures/HoverDrone/HoverDrone.uplugin \
	../Plugins/GameFeatures/HoverDrone/Source/HoverDrone/HoverDrone.Build.cs \
	../Plugins/InstanceLevelCollision/InstanceLevelCollision.uplugin \
	../Plugins/InstanceLevelCollision/Source/InstanceLevelCollision/InstanceLevelCollision.Build.cs \
	../Plugins/Systems/Crossfader/Crossfader.uplugin \
	../Plugins/Systems/Crossfader/Source/Crossfader/Crossfader.Build.cs \
	../Plugins/Systems/Crossfader/Source/CrossfaderEditor/CrossfaderEditor.Build.cs \
	../Plugins/Systems/ModularGameplayActors/ModularGameplayActors.uplugin \
	../Plugins/Systems/ModularGameplayActors/Source/ModularGameplayActors/ModularGameplayActors.Build.cs \
	../Plugins/Systems/Underscore/Source/Underscore/Underscore.Build.cs \
	../Plugins/Systems/Underscore/Source/UnderscoreEditor/UnderscoreEditor.Build.cs \
	../Plugins/Systems/Underscore/Underscore.uplugin \
	../Plugins/Systems/Uproar/Source/Uproar/Uproar.Build.cs \
	../Plugins/Systems/Uproar/Source/UproarEditor/UproarEditor.Build.cs \
	../Plugins/Systems/Uproar/Uproar.uplugin \
	AncientGame.Target.cs \
	AncientGame/AncientGame.Build.cs \
	AncientGameEditor.Target.cs
