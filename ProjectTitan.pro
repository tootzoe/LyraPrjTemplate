
# TOOTzoe @ 2026-04-19



#TEMPLATE = app
CONFIG += console
CONFIG -= app_bundle
CONFIG -= qt

#
# below one line project name need to be lowercaes
#### Module 1
PRJMODULE1  = Titan
DEFINES += "TITAN_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE1/UHT
INCLUDEPATH += $$PRJMODULE1 $$PRJMODULE1/Public $$PRJMODULE1/Private
INCLUDEPATH += $$PRJMODULE1/Logging
INCLUDEPATH += $$PRJMODULE1/Framework
INCLUDEPATH += $$PRJMODULE1/NPC
INCLUDEPATH += $$PRJMODULE1/SaveGame
INCLUDEPATH += $$PRJMODULE1/UI
INCLUDEPATH += $$PRJMODULE1/Abilities
INCLUDEPATH += $$PRJMODULE1/Character
INCLUDEPATH += $$PRJMODULE1/Development
###
## Module 2
PRJMODULE2  = TitanEditor
DEFINES += "TITANEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE2/UHT
INCLUDEPATH += $$PRJMODULE2 $$PRJMODULE2/Public $$PRJMODULE2/Private
INCLUDEPATH += $$PRJMODULE2/Validation
###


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
PLUGINNAME1  = $$PLUGINSROOT/TitanMovement
PLUGIN1MODULE1  = TitanMovement
DEFINES += "TITANMOVEMENT_API=__declspec(dllexport)"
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
PLUGINNAME2  = $$PLUGINSROOT/InputWidgets
PLUGIN2MODULE1  = InputWidgets
DEFINES += "INPUTWIDGETS_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME2/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN2MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Public
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Private
#
########## End Plugins2 Module 1 End


###
#### Start Plugins3   Start
PLUGINNAME3  = $$PLUGINSROOT/TitanRaft
PLUGIN3MODULE1  = TitanRaft
DEFINES += "TITANRAFT_API=__declspec(dllexport)"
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
PLUGINNAME4  = $$PLUGINSROOT/InventorySystem
PLUGIN4MODULE1  = InventorySystem
DEFINES += "INVENTORYSYSTEM_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME4/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN4MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Public
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Private
#
########## End Plugins4   End
###

#### Start Plugins5   Start
PLUGINNAME5  = $$PLUGINSROOT/PhotoAlbum
PLUGIN5MODULE1  = PhotoAlbum
DEFINES += "PHOTOALBUM_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME5/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN5MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1/Public
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1/Private
#
PLUGIN5MODULE2  = CrossfaderEditor
DEFINES += "CROSSFADEREDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME5/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN5MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2/Public
INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2/Private
#
########## End Plugins5   End


#### Start Plugins6   Start
PLUGINNAME6  = $$PLUGINSROOT/PlayerInteraction
PLUGIN6MODULE1  = PlayerInteraction
DEFINES += "PLAYERINTERACTION_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Public
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Private
#
# PLUGIN6MODULE2  = PointCloudEditor
# DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Private
#
########## End Plugins6   End


#### Start Plugins7   Start
PLUGINNAME7  = $$PLUGINSROOT/QuestSystem
PLUGIN7MODULE1  = QuestSystem
DEFINES += "QUESTSYSTEM_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Public
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Private
#
# PLUGIN7MODULE2  = MassTrafficEditor
# DEFINES += "MASSTRAFFICEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Private
# #
########## End Plugins7   End


#### Start Plugins8   Start
PLUGINNAME8  = $$PLUGINSROOT/SampleFramework
PLUGIN8MODULE1  = SampleFramework
DEFINES += "SAMPLEFRAMEWORK_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Public
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Private
#
# PLUGIN8MODULE2  = WorldAudioDataSystemEditor
# DEFINES += "WORLDAUDIODATASYSTEMEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Private
# #
########## End Plugins8   End


#### Start Plugins9   Start
PLUGINNAME9  = $$PLUGINSROOT/StateTreeDialogue
PLUGIN9MODULE1  = StateTreeDialogue
DEFINES += "STATETREEDIALOGUE_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Public
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Private
#
# PLUGIN9MODULE2  = CitySampleSensorGridShaders
# DEFINES += "CITYSAMPLESENSORGRIDSHADERS_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Private
# #
########## End Plugins9   End


#### Start Plugins10   Start
PLUGINNAME10  = $$PLUGINSROOT/TitanCamera
PLUGIN10MODULE1  = TitanCamera
DEFINES += "TITANCAMERA_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Public
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Private
#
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
########## End Plugins9   End


##
#
#

HEADERS += \
	../Plugins/InputWidgets/Source/InputWidgets/Public/InputWidgets.h \
	../Plugins/InputWidgets/Source/InputWidgets/Public/JoystickWidget.h \
	../Plugins/InputWidgets/Source/InputWidgets/Public/SimulatedInputWidget.h \
	../Plugins/InputWidgets/Source/InputWidgets/Public/TouchRegionWidget.h \
	../Plugins/InputWidgets/Source/InputWidgets/Public/TouchToggleWidget.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/Fragments/ItemFragments_Animation.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/Fragments/ItemFragments_GAS.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/Fragments/ItemFragments_Pickup.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/Fragments/ItemFragments_UI.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/InventoryFunctionLibrary.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/InventoryInterface.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/InventoryManagerComponent.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/InventorySubsystem.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/InventorySystem.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/InventorySystemLogging.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/ItemDefinition.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/ItemLockComponent.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/ItemPickupComponent.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/STInventoryConditions.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/STInventoryPropertyFunctions.h \
	../Plugins/InventorySystem/Source/InventorySystem/Public/STInventoryTasks.h \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/Public/PhotoAlbum.h \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/Public/PhotoAlbumSubsystem.h \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/Public/PhotoPawn.h \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Public/InteractionInterface.h \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Public/InteractiveActor.h \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Public/PlayerInteraction.h \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Public/PlayerInteractionComponent.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestComponent.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestDefinition.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestFunctionLibrary.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestInterface.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestLogging.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestSubsystem.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/QuestSystem.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/STQuestConditions.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/STQuestPropertyFunctions.h \
	../Plugins/QuestSystem/Source/QuestSystem/Public/STQuestTasks.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/AbilityTasks/AbilityTask_RunStateTree.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/AbilityTasks/AbilityTask_SendAsyncMessage.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/AbilityTasks/AbilityTask_WaitAsyncMessage.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SampleGameModeBase.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SampleGameState.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SampleNPC.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SampleNPCController.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SamplePlayerController.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SamplePlayerPawn.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/Framework/SamplePlayerState.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/AbilityCost.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/AbilitySet.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/InputEventSet.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleAbilitySystemComponent.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleAbilitySystemGlobals.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleAbilityTypes.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleAttributeSet.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleGameplayAbility.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleGameplayEffect.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/GAS/SampleGameplayTags.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/SampleFramework.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/SampleLogging.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/StateTree/STGASConditions.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/StateTree/STGASPropertyFunctions.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/StateTree/STGASTasks.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/StateTree/STSamplePropertyFunctions.h \
	../Plugins/SampleFramework/Source/SampleFramework/Public/StateTree/STSampleUtilityTasks.h \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Public/DialogueButton.h \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Public/DialogueNode.h \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Public/DialogueSystemLogging.h \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Public/DialogueWindow.h \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Public/StateTreeDialogue.h \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Public/StateTreeDialogueTasks.h \
	../Plugins/TitanCamera/Source/TitanCamera/Public/TitanCamera.h \
	../Plugins/TitanCamera/Source/TitanCamera/Public/TitanCameraComponent.h \
	../Plugins/TitanCamera/Source/TitanCamera/Public/TitanCameraLogging.h \
	../Plugins/TitanCamera/Source/TitanCamera/Public/TitanCameraMath.h \
	../Plugins/TitanCamera/Source/TitanCamera/Public/TitanCameraState.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanBaseMovementMode.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanFallingMode.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanGrapplingMode.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanGroundModeBase.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanLayeredMove_Jump.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanLayeredMove_Teleport.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanModeTransition_Jump.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanMovement.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanMovementLogging.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanMoverComponent.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanMoverTypes.h \
	../Plugins/TitanMovement/Source/TitanMovement/Public/TitanWalkingMode.h \
	../Plugins/TitanRaft/Source/TitanRaft/Public/TitanRaft.h \
	../Plugins/TitanRaft/Source/TitanRaft/Public/TitanRaftActor.h \
	../Plugins/TitanRaft/Source/TitanRaft/Public/TitanRaftLogging.h \
	../Plugins/TitanRaft/Source/TitanRaft/Public/TitanRaftTeleportEffect.h \
	../Plugins/TitanRaft/Source/TitanRaft/Public/TitanSailingMode.h \
	../Plugins/TitanRaft/Source/TitanRaft/Public/TitanWaterDetectionComponent.h \
	Titan/Abilities/TitanAttributeSet_Currency.h \
	Titan/Abilities/TitanAttributeSet_Health.h \
	Titan/Character/TitanGameplayCharacter.h \
	Titan/Character/TitanSkinDescription.h \
	Titan/Character/TitanSkinPreview.h \
	Titan/Character/TitanTeleportPreloader.h \
	Titan/Development/TitanCheatManager.h \
	Titan/Development/TitanDeveloperSettings.h \
	Titan/Framework/TitanGameplayPlayerState.h \
	Titan/Framework/TitanUserSettings.h \
	Titan/Logging/TitanLogChannels.h \
	Titan/NPC/TitanNPC.h \
	Titan/SaveGame/TitanSaveGame.h \
	Titan/Titan.h \
	Titan/UI/TitanActivatableWidget.h \
	Titan/UI/TitanHUD.h \
	TitanEditor/TitanEditor.h \
	TitanEditor/Validation/EditorValidator_Actors.h \
	TitanEditor/Validation/EditorValidator_Blueprints.h \
	TitanEditor/Validation/EditorValidator_Materials.h \
	TitanEditor/Validation/EditorValidator_NaniteMeshes.h \
	TitanEditor/Validation/EditorValidator_Textures.h \
	TitanEditor/Validation/TitanEditorValidator.h

SOURCES += \
	../Plugins/InputWidgets/Source/InputWidgets/Private/InputWidgets.cpp \
	../Plugins/InputWidgets/Source/InputWidgets/Private/JoystickWidget.cpp \
	../Plugins/InputWidgets/Source/InputWidgets/Private/SimulatedInputWidget.cpp \
	../Plugins/InputWidgets/Source/InputWidgets/Private/TouchRegionWidget.cpp \
	../Plugins/InputWidgets/Source/InputWidgets/Private/TouchToggleWidget.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/Fragments/ItemFragments_Animation.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/Fragments/ItemFragments_GAS.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/Fragments/ItemFragments_Pickup.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/Fragments/ItemFragments_UI.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/InventoryFunctionLibrary.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/InventoryInterface.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/InventoryManagerComponent.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/InventorySubsystem.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/InventorySystem.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/InventorySystemLogging.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/ItemDefinition.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/ItemLockComponent.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/ItemPickupComponent.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/STInventoryConditions.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/STInventoryPropertyFunctions.cpp \
	../Plugins/InventorySystem/Source/InventorySystem/Private/STInventoryTasks.cpp \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/Private/PhotoAlbum.cpp \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/Private/PhotoAlbumSubsystem.cpp \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/Private/PhotoPawn.cpp \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Private/InteractionInterface.cpp \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Private/InteractiveActor.cpp \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Private/PlayerInteraction.cpp \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/Private/PlayerInteractionComponent.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestComponent.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestDefinition.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestFunctionLibrary.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestInterface.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestLogging.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestSubsystem.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/QuestSystem.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/STQuestConditions.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/STQuestPropertyFunctions.cpp \
	../Plugins/QuestSystem/Source/QuestSystem/Private/STQuestTasks.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/AbilityTasks/AbilityTask_RunStateTree.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/AbilityTasks/AbilityTask_SendAsyncMessage.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/AbilityTasks/AbilityTask_WaitAsyncMessage.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SampleGameModeBase.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SampleGameState.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SampleNPC.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SampleNPCController.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SamplePlayerController.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SamplePlayerPawn.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/Framework/SamplePlayerState.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/AbilityCost.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/AbilitySet.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/InputEventSet.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleAbilitySystemComponent.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleAbilitySystemGlobals.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleAbilityTypes.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleAttributeSet.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleGameplayAbility.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleGameplayEffect.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/GAS/SampleGameplayTags.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/SampleFramework.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/SampleLogging.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/StateTree/STGASConditions.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/StateTree/STGASPropertyFunctions.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/StateTree/STGASTasks.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/StateTree/STSamplePropertyFunctions.cpp \
	../Plugins/SampleFramework/Source/SampleFramework/Private/StateTree/STSampleUtilityTasks.cpp \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Private/DialogueButton.cpp \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Private/DialogueNode.cpp \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Private/DialogueSystemLogging.cpp \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Private/DialogueWindow.cpp \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Private/StateTreeDialogue.cpp \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/Private/StateTreeDialogueTasks.cpp \
	../Plugins/TitanCamera/Source/TitanCamera/Private/TitanCamera.cpp \
	../Plugins/TitanCamera/Source/TitanCamera/Private/TitanCameraComponent.cpp \
	../Plugins/TitanCamera/Source/TitanCamera/Private/TitanCameraLogging.cpp \
	../Plugins/TitanCamera/Source/TitanCamera/Private/TitanCameraMath.cpp \
	../Plugins/TitanCamera/Source/TitanCamera/Private/TitanCameraState.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanBaseMovementMode.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanFallingMode.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanGrapplingMode.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanGroundModeBase.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanLayeredMove_Jump.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanLayeredMove_Teleport.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanModeTransition_Jump.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanMovement.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanMovementLogging.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanMoverComponent.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanMoverTypes.cpp \
	../Plugins/TitanMovement/Source/TitanMovement/Private/TitanWalkingMode.cpp \
	../Plugins/TitanRaft/Source/TitanRaft/Private/TitanRaft.cpp \
	../Plugins/TitanRaft/Source/TitanRaft/Private/TitanRaftActor.cpp \
	../Plugins/TitanRaft/Source/TitanRaft/Private/TitanRaftLogging.cpp \
	../Plugins/TitanRaft/Source/TitanRaft/Private/TitanRaftTeleportEffect.cpp \
	../Plugins/TitanRaft/Source/TitanRaft/Private/TitanSailingMode.cpp \
	../Plugins/TitanRaft/Source/TitanRaft/Private/TitanWaterDetectionComponent.cpp \
	Titan/Abilities/TitanAttributeSet_Currency.cpp \
	Titan/Abilities/TitanAttributeSet_Health.cpp \
	Titan/Character/TitanGameplayCharacter.cpp \
	Titan/Character/TitanSkinDescription.cpp \
	Titan/Character/TitanSkinPreview.cpp \
	Titan/Character/TitanTeleportPreloader.cpp \
	Titan/Development/TitanCheatManager.cpp \
	Titan/Development/TitanDeveloperSettings.cpp \
	Titan/Framework/TitanGameplayPlayerState.cpp \
	Titan/Framework/TitanUserSettings.cpp \
	Titan/Logging/TitanLogChannels.cpp \
	Titan/NPC/TitanNPC.cpp \
	Titan/SaveGame/TitanSaveGame.cpp \
	Titan/Titan.cpp \
	Titan/UI/TitanActivatableWidget.cpp \
	Titan/UI/TitanHUD.cpp \
	TitanEditor/TitanEditor.cpp \
	TitanEditor/Validation/EditorValidator_Actors.cpp \
	TitanEditor/Validation/EditorValidator_Blueprints.cpp \
	TitanEditor/Validation/EditorValidator_Materials.cpp \
	TitanEditor/Validation/EditorValidator_NaniteMeshes.cpp \
	TitanEditor/Validation/EditorValidator_Textures.cpp \
	TitanEditor/Validation/TitanEditorValidator.cpp

DISTFILES += \
	../Config/Android/AndroidEngine.ini \
	../Config/Android/AndroidScalability.ini \
	../Config/DefaultDeviceProfiles.ini \
	../Config/DefaultEditor.ini \
	../Config/DefaultEditorPerProjectUserSettings.ini \
	../Config/DefaultEngine.ini \
	../Config/DefaultGame.ini \
	../Config/DefaultGameplayTags.ini \
	../Config/DefaultInput.ini \
	../Config/DefaultNetworkPrediction.ini \
	../Config/Mac/DefaultEngine.ini \
	../Config/Tags/ItemTags.ini \
	../Config/Tags/QuestTags.ini \
	../Plugins/InputWidgets/InputWidgets.uplugin \
	../Plugins/InputWidgets/Source/InputWidgets/InputWidgets.Build.cs \
	../Plugins/InventorySystem/InventorySystem.uplugin \
	../Plugins/InventorySystem/Source/InventorySystem/InventorySystem.Build.cs \
	../Plugins/PhotoAlbum/PhotoAlbum.uplugin \
	../Plugins/PhotoAlbum/Source/PhotoAlbum/PhotoAlbum.Build.cs \
	../Plugins/PlayerInteraction/PlayerInteraction.uplugin \
	../Plugins/PlayerInteraction/Source/PlayerInteraction/PlayerInteraction.Build.cs \
	../Plugins/QuestSystem/QuestSystem.uplugin \
	../Plugins/QuestSystem/Source/QuestSystem/QuestSystem.Build.cs \
	../Plugins/SampleFramework/SampleFramework.uplugin \
	../Plugins/SampleFramework/Source/SampleFramework/SampleFramework.Build.cs \
	../Plugins/StateTreeDialogue/Source/StateTreeDialogue/StateTreeDialogue.Build.cs \
	../Plugins/StateTreeDialogue/StateTreeDialogue.uplugin \
	../Plugins/TitanCamera/Source/TitanCamera/TitanCamera.Build.cs \
	../Plugins/TitanCamera/TitanCamera.uplugin \
	../Plugins/TitanMovement/Source/TitanMovement/TitanMovement.Build.cs \
	../Plugins/TitanMovement/TitanMovement.uplugin \
	../Plugins/TitanRaft/Source/TitanRaft/TitanRaft.Build.cs \
	../Plugins/TitanRaft/TitanRaft.uplugin \
	Titan.Target.cs \
	Titan/Titan.Build.cs \
	TitanEditor.Target.cs \
	TitanEditor/TitanEditor.Build.cs
