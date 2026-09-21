
# TOOTzoe @ 2026-04-19



#TEMPLATE = app
CONFIG += console
CONFIG -= app_bundle
CONFIG -= qt

#
# below one line project name need to be lowercaes
#### Module 1
PRJMODULE1  = CitySample
DEFINES += "CITYSAMPLE_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE1/UHT
INCLUDEPATH += $$PRJMODULE1 $$PRJMODULE1/Public $$PRJMODULE1/Private
## Module 2
 PRJMODULE2  = CitySampleAnimGraphRuntime
 DEFINES += "CITYSAMPLEANIMGRAPHRUNTIME_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE2/UHT
INCLUDEPATH += $$PRJMODULE2 $$PRJMODULE2/Public $$PRJMODULE2/Private
###
## Module 3
PRJMODULE3  = CitySampleEditor
DEFINES += "CITYSAMPLEEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE3/UHT
INCLUDEPATH += $$PRJMODULE3 $$PRJMODULE3/Public $$PRJMODULE3/Private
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
PLUGINNAME1  = $$PLUGINSROOT/CitySampleMassCrowd
PLUGIN1MODULE1  = CitySampleMassCrowd
DEFINES += "CITYSAMPLEMASSCROWD_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1/Private
#
PLUGIN1MODULE2  = CommonStartupLoadingScreen
DEFINES += "COMMONSTARTUPLOADINGSCREEN_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Private
#
########## End Plugins1 Module 1 End

###
#### Start Plugins2 Module 1 Start
PLUGINNAME2  = $$PLUGINSROOT/HoverDrone
PLUGIN2MODULE1  = HoverDrone
DEFINES += "HOVERDRONE_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME2/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN2MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Public
INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Private
#
########## End Plugins2 Module 1 End


###
#### Start Plugins3   Start
PLUGINNAME3  = $$PLUGINSROOT/Traffic
PLUGIN3MODULE1  = MassTraffic
DEFINES += "MASSTRAFFIC_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME3/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN3MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1/Public
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1/Private
#
PLUGIN3MODULE2  = CommonStartupLoadingScreen
DEFINES += "COMMONSTARTUPLOADINGSCREEN_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME3/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN3MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2/Public
INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2/Private
#
########## End Plugins3   End

###
#### Start Plugins4   Start
PLUGINNAME4  = $$PLUGINSROOT/CitySampleSensorGrid
PLUGIN4MODULE1  = CitySampleSensorGrid
DEFINES += "CITYSAMPLESENSORGRID_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME4/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN4MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Public
INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Private
#
########## End Plugins4   End
###

#### Start Plugins5   Start
PLUGINNAME5  = $$PLUGINSROOT/Crossfader
PLUGIN5MODULE1  = Crossfader
DEFINES += "CROSSFADER_API=__declspec(dllexport)"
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
PLUGINNAME6  = $$PLUGINSROOT/RuleProcessor
PLUGIN6MODULE1  = PointCloud
DEFINES += "POINTCLOUD_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Public
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Private
#
PLUGIN6MODULE2  = PointCloudEditor
DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Public
INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Private
#
########## End Plugins6   End


#### Start Plugins7   Start
PLUGINNAME7  = $$PLUGINSROOT/Traffic
PLUGIN7MODULE1  = MassTraffic
DEFINES += "MASSTRAFFIC_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Public
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Private
#
PLUGIN7MODULE2  = MassTrafficEditor
DEFINES += "MASSTRAFFICEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Public
INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Private
#
########## End Plugins7   End


#### Start Plugins8   Start
PLUGINNAME8  = $$PLUGINSROOT/WorldAudioDataSystem
PLUGIN8MODULE1  = WorldAudioDataSystem
DEFINES += "WORLDAUDIODATASYSTEM_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Public
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Private
#
PLUGIN8MODULE2  = WorldAudioDataSystemEditor
DEFINES += "WORLDAUDIODATASYSTEMEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Public
INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Private
#
########## End Plugins8   End


#### Start Plugins9   Start
PLUGINNAME9  = $$PLUGINSROOT/CitySampleSensorGrid
PLUGIN9MODULE1  = CitySampleSensorGrid
DEFINES += "CITYSAMPLESENSORGRID_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Public
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Private
#
PLUGIN9MODULE2  = CitySampleSensorGridShaders
DEFINES += "CITYSAMPLESENSORGRIDSHADERS_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Public
INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Private
#
########## End Plugins9   End


#### Start Plugins10   Start
PLUGINNAME10  = $$PLUGINSROOT/RuleProcessor
PLUGIN10MODULE1  = PointCloud
DEFINES += "POINTCLOUD_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Public
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Private
#
PLUGIN10MODULE2  = PointCloudEditor
DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Public
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Toolkits
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Shared
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Factories
INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Widgets
#
########## End Plugins9   End

D:\workprj\uePrj\CitySample\Plugins\RuleProcessor\Source\PointCloudEditor\Private\AssetTools\PointCloudActions.cpp


##
#
#

HEADERS += \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/Tasks/MassContextualAnimTask.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassCharacterMovementInfo_AnimInput.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassCharacterProximity_AnimInput.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassCharacterStopPrediction_AnimInput.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassCrowdAnimInstance.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassCrowdAnimationSettings.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassCrowdContextualAnimTypes.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/Animation/MassPlayerAnimInstance.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/CitySampleDebugVisualization.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/CitySampleDisplayEntitiesProcessor.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/CitySampleMassCrowdRepresentationActorManagement.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/ICitySampleMassCrowdModule.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/IMassCrowdActor.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/MassCrowdAnimationProcessor.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/MassCrowdAnimationTypes.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/MassCrowdUpdateISMVertexAnimationProcessor.h \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Public/SmartObjectMassInteractionDefinition.h \
	../Plugins/CitySampleSensorGrid/Shaders/CitySampleSensorGridBvh.usf \
	../Plugins/CitySampleSensorGrid/Shaders/NiagaraDataInterfaceCitySampleSensorGrid.ush \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGrid/Private/NiagaraDataInterfaceCitySampleSensorGrid.h \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGrid/Public/CitySampleSensorGrid.h \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGridShaders/Public/CitySampleSensorGridShaders.h \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGridShaders/Public/CitySampleSensorGridShadersModule.h \
	../Plugins/Crossfader/Source/Crossfader/Public/Crossfader.h \
	../Plugins/Crossfader/Source/Crossfader/Public/CrossfaderSubsystem.h \
	../Plugins/Crossfader/Source/Crossfader/Public/MixStateBank.h \
	../Plugins/Crossfader/Source/CrossfaderEditor/Private/AssetTypeActions_MixStateBank.h \
	../Plugins/Crossfader/Source/CrossfaderEditor/Private/MixStateBankFactory.h \
	../Plugins/Crossfader/Source/CrossfaderEditor/Public/CrossfaderEditor.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDrone.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDroneMovementComponent.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDronePawn.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDronePawnBase.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDroneSpeedLimitBox.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDroneTypes.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDroneUtils.h \
	../Plugins/HoverDrone/Source/HoverDrone/Public/HoverDroneVolumeManager.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudQuery.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSQLExtensions.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSchema.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleSetExecutor.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudTransactionHolder.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudUtils.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudWorldPartitionHelpers.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/Test/PointCloudTestBase.h \
	../Plugins/RuleProcessor/Source/PointCloud/Private/Test/TestingCommon.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloud.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudAlembicHelpers.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudConfig.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudCsv.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudImpl.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceCommandlet.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceContext.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceCustomOverrides.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceExecutionContext.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceManager.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceReport.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceRule.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceRuleData.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceRuleFactory.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceRuleInstance.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceRuleSet.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceRuleSlot.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSliceAndDiceShared.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudSqliteHelpers.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudStats.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudTablesCache.h \
	../Plugins/RuleProcessor/Source/PointCloud/Public/PointCloudView.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudActions.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudBlueprintActions.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudSliceAndDiceRulesActions.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Blueprints/PointCloudBlueprint.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudBlueprintFactory.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudFactory.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudFactoryNew.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudSliceAndDiceRulesFactoryNew.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ConsolidateBlueprintISMsToActorBuildRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/DebugBuildRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ExecuteBlueprintRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ExportFBXRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ExternalRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnBoundingBox.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnOrientedBoundingBoxIterator.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnTile.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnTileIterator.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/MetadataFilterRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/MetadataIteratorRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/MultiActorBuildRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/OneActorBuildRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/PerPointIterator.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SequenceRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SpawnBlueprintsBuildRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SpawnNiagaraRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SpawnPackedBlueprintsBuildRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/VertexExpressionRule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Shared/PointCloudEditorSettings.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Styles/PointCloudEditorStyle.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Toolkits/PointCloudEditorToolkit.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Toolkits/PointCloudSliceAndDiceRulesEditorToolkit.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SPointCloudEditor.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDiceDataLayerPicker.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDiceManagerWidget.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDicePickerWidget.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDiceRulesEditor.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Public/PointCloudAssetHelpers.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Public/PointCloudEditorModule.h \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Public/PointCloudSliceAndDiceRulesEditorOptions.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTraffic.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficActorVehiclePhysicsProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficBubble.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficChooseNextLaneProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficConstrainedTrailerTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDamage.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDamageRepairProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDebugHelpers.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDelegates.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDriverVisualizationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDriverVisualizationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficDrivers.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficEvaluateSequenceAnimInstance.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFieldActor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFieldComponent.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFieldOperations.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFindDeviantParkedVehiclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFindDeviantTrafficVehiclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFindNextVehicleProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFindObstaclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFragments.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficFunctionLibrary.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInitInterpolationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInitIntersectionsProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInitParkedVehiclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInitTrafficVehicleSpeedProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInitTrafficVehiclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInitTrailersProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInstancePlaybackHelpers.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInterpolation.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficInterpolationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficIntersectionSimulationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficIntersectionSpawnDataGenerator.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficIntersections.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLaneChange.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLaneChangingProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLightRepresentationActorManagement.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLightVisualizationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLightVisualizationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLights.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficLightweightMontageInstance.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficMovement.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficObstacleTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficOverseerProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficPIDController.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficParkedVehicleRepresentationActorManagement.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficParkedVehicleSpawnDataGenerator.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficParkedVehicleVisualizationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficParkedVehicleVisualizationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficParkedVehicles.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficPhysics.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficPlayerVehicleLODProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficPostPhysicsUpdateDisturbedVehiclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficPostPhysicsUpdateTrafficVehiclesProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficPostPhysicsUpdateTrailersProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficProcessorBase.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficRecycleVehiclesOverlappingPlayersProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficReplicatedAgent.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficReplicator.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficSettings.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficSubsystem.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficTrailerRepresentationActorManagement.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficTrailerSimulationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficTrailerSpawnDataGenerator.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficTrailerVisualizationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficTrailerVisualizationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficTypes.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficUpdateDistanceToNearestObstacleProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficUpdateIntersectionsProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficUpdateTrailersProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficUpdateVelocityProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficUtils.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficValidationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleComponent.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleControlInterface.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleControlProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleDimensionsTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleInterface.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehiclePhysicsProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleRepresentationActorManagement.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleSimulationLODProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleSimulationTrait.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleSpawnDataGenerator.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleVisualizationLODProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleVisualizationProcessor.h \
	../Plugins/Traffic/Source/MassTraffic/Public/MassTrafficVehicleVisualizationTrait.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficBuilderBaseActor.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficBuilderMarkerActor.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficBuilderTypes.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficEditor.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficEditorBaseActor.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficEditorFunctionLibrary.h \
	../Plugins/Traffic/Source/MassTrafficEditor/Public/MassTrafficZoneGraphDataModifier.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataClusterActor.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataGameplayScript.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataSettings.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataSubsystem.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataSystem.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataVehAudioController.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioDataVehAudioPreset.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioMassEntityTrait.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Public/WorldAudioMassProcessor.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/AssetTypeActions_WADVehAudioPreset.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/SpawnWorldAudioDataRule.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/WADVehAudioPresetFactory.h \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Public/WorldAudioDataSystemEditor.h \
	CitySample/Anim/CitySampleAnimInstance_Accessory.h \
	CitySample/Anim/CitySampleAnimInstance_Crowd.h \
	CitySample/Anim/CitySampleAnimInstance_Crowd_Head.h \
	CitySample/Anim/CitySampleAnimNode_CopyPoseRotations.h \
	CitySample/Anim/CitySampleAnimNode_CrowdSlopeWarping.h \
	CitySample/Anim/CitySampleAnimNode_RequestInertialization.h \
	CitySample/Anim/CitySampleAnimNotifyState_PlayMontageOnFace.h \
	CitySample/Anim/CitySampleAnimSet_Accessory.h \
	CitySample/Anim/CitySampleAnimSet_Locomotion.h \
	CitySample/Anim/RootMotionModifier_CitySampleSimpleWarp.h \
	CitySample/Camera/CameraMod_PostProcessMaterial.h \
	CitySample/Camera/CitySampleCam_Driving.h \
	CitySample/Camera/CitySampleCam_ThirdPerson.h \
	CitySample/Camera/CitySampleCameraMode.h \
	CitySample/Camera/CitySampleCamera_Drone.h \
	CitySample/Camera/CitySampleCamera_PhotoMode.h \
	CitySample/Camera/CitySamplePlayerCameraManager.h \
	CitySample/Camera/PhotoModeComponent.h \
	CitySample/Character/CitySampleCharacter.h \
	CitySample/Character/CitySampleCharacterMovementComponent.h \
	CitySample/Character/CitySampleHoverDrone.h \
	CitySample/CitySample.h \
	CitySample/Crowd/CitySampleCrowdSettings.h \
	CitySample/Crowd/CitySampleMassContextualAnimTask.h \
	CitySample/Crowd/CrowdBlueprintLibrary.h \
	CitySample/Crowd/CrowdCharacterActor.h \
	CitySample/Crowd/CrowdCharacterDataAsset.h \
	CitySample/Crowd/CrowdCharacterDefinition.h \
	CitySample/Crowd/CrowdCharacterEnums.h \
	CitySample/Crowd/CrowdCharacterLineupActor.h \
	CitySample/Crowd/CrowdPresetDataAsset.h \
	CitySample/Crowd/CrowdVisualizationCustomDataProcessor.h \
	CitySample/Crowd/CrowdVisualizationFragment.h \
	CitySample/FX/CitySampleNiagaraFunctionLibrary.h \
	CitySample/Game/CitySampleAsyncActorDetectionComponent.h \
	CitySample/Game/CitySampleCheatManager.h \
	CitySample/Game/CitySampleGameInstanceBase.h \
	CitySample/Game/CitySampleGameMode.h \
	CitySample/Game/CitySampleGameState.h \
	CitySample/Game/CitySampleInteractionComponent.h \
	CitySample/Game/CitySampleInteractorInterface.h \
	CitySample/Game/CitySamplePlayerController.h \
	CitySample/Game/CitySampleSaveGame.h \
	CitySample/Game/CitySampleWorldInfo.h \
	CitySample/Game/ICitySampleTraversalInterface.h \
	CitySample/LevelInstance/CitySampleConvertedISMActor.h \
	CitySample/UI/CitySampleButtonPrompt.h \
	CitySample/UI/CitySampleControlsOverlay.h \
	CitySample/UI/CitySampleControlsOverlayInterface.h \
	CitySample/UI/CitySampleDrivingUI.h \
	CitySample/UI/CitySampleMapWidget.h \
	CitySample/UI/CitySampleMenu.h \
	CitySample/UI/CitySampleOptionSelector.h \
	CitySample/UI/CitySampleOptionsPanel.h \
	CitySample/UI/CitySamplePanel.h \
	CitySample/UI/CitySampleTypesUI.h \
	CitySample/UI/CitySampleUIComponent.h \
	CitySample/UI/CitySampleUIComponentInterface.h \
	CitySample/Util/CitySampleAssetManager.h \
	CitySample/Util/CitySampleBlueprintLibrary.h \
	CitySample/Util/CitySampleInputModifiers.h \
	CitySample/Util/CitySampleInterpolators.h \
	CitySample/Util/CitySampleRumbleInfo.h \
	CitySample/Util/CitySampleSurfaceRumbleSettings.h \
	CitySample/Util/CitySampleTypes.h \
	CitySample/Util/CitySampleVisualizationToggleType.h \
	CitySample/Util/ICitySampleInputInterface.h \
	CitySample/Util/LoadingUtilLibrary.h \
	CitySample/Vehicles/CitySampleDrivingState.h \
	CitySample/Vehicles/CitySampleMassVehicleBase.h \
	CitySample/Vehicles/CitySampleVehicleBase.h \
	CitySample/Vehicles/DrivableVehicleComponent.h \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphNode_CopyPoseRotations.h \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphNode_CrowdSlopeWarping.h \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphNode_RequestInertialization.h \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphRuntime.h \
	CitySampleEditor/CitySampleEditor.h \
	CitySampleEditor/CitySampleEditorBlueprintLibrary.h \
	CitySampleEditor/CitySampleUnrealEdEngine.h \
	CitySampleEditor/Commandlets/AssetHardReferencesCommandlet.h \
	CitySampleEditor/Commandlets/CitySampleContentValidationCommandlet.h \
	CitySampleEditor/Commandlets/NaniteMeshLodGroupUpdateCommandlet.h \
	CitySampleEditor/LevelInstance/CitySampleLevelInstanceUtils.h \
	CitySampleEditor/MeshMerging/CitySampleMeshMerging.h \
	CitySampleEditor/MetaHumans/MetaHumanToolEditorBlueprintLibrary.h \
	CitySampleEditor/UtilityWidgets/TextureDeDupeWidget.h \
	CitySampleEditor/Validation/CitySampleEditorValidator.h \
	CitySampleEditor/Validation/CitySampleValidator_Blueprints.h \
	CitySampleEditor/Validation/CitySampleValidator_Load.h \
	CitySampleEditor/WorldPartition/CitySampleHLODBuilderMeshApproximate.h

SOURCES += \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/CitySampleDebugVisualization.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/CitySampleDisplayEntitiesProcessor.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/CitySampleMassCrowdModule.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/CitySampleMassCrowdRepresentationActorManagement.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/MassCharacterProximity_AnimInput.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/MassCrowdAnimInstance.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/MassCrowdAnimationProcessor.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/MassCrowdAnimationTypes.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/MassCrowdUpdateISMVertexAnimationProcessor.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/MassPlayerAnimInstance.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/SmartObjectMassInteractionDefinition.cpp \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/Private/Tasks/MassContextualAnimTask.cpp \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGrid/Private/CitySampleSensorGrid.cpp \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGrid/Private/NiagaraDataInterfaceCitySampleSensorGrid.cpp \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGridShaders/Private/CitySampleSensorGridShaders.cpp \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGridShaders/Private/CitySampleSensorGridShadersModule.cpp \
	../Plugins/Crossfader/Source/Crossfader/Private/Crossfader.cpp \
	../Plugins/Crossfader/Source/Crossfader/Private/CrossfaderSubsystem.cpp \
	../Plugins/Crossfader/Source/Crossfader/Private/MixStateBank.cpp \
	../Plugins/Crossfader/Source/CrossfaderEditor/Private/AssetTypeActions_MixStateBank.cpp \
	../Plugins/Crossfader/Source/CrossfaderEditor/Private/CrossfaderEditor.cpp \
	../Plugins/Crossfader/Source/CrossfaderEditor/Private/MixStateBankFactory.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDrone.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDroneMovementComponent.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDronePawn.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDronePawnBase.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDroneSpeedLimitBox.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDroneUtils.cpp \
	../Plugins/HoverDrone/Source/HoverDrone/Private/HoverDroneVolumeManager.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloud.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudAlembicHelpers.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudCsv.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudImpl.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudModule.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudQuery.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSQLExtensions.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceCommandlet.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceContext.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceCustomOverrides.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceExecutionContext.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceManager.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceReport.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleData.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleFactory.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleInstance.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleSet.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleSetExecutor.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceRuleSlot.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSliceAndDiceShared.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudSqliteHelpers.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudStats.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudTablesCache.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudTransactionHolder.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudUtils.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudView.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/PointCloudWorldPartitionHelpers.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/Test/PointCloudTestBase.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/Test/PointCloudTests.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/Test/PointCloudViewTests.cpp \
	../Plugins/RuleProcessor/Source/PointCloud/Private/Test/TestingCommon.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudActions.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudAssetHelpers.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudBlueprintActions.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/AssetTools/PointCloudSliceAndDiceRulesActions.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Blueprints/PointCloudBlueprint.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudBlueprintFactory.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudFactory.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudFactoryNew.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Factories/PointCloudSliceAndDiceRulesFactoryNew.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/PointCloudEditorModule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ConsolidateBlueprintISMsToActorBuildRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/DebugBuildRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ExecuteBlueprintRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ExportFBXRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/ExternalRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnBoundingBox.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnOrientedBoundingBoxIterator.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnTile.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/FilterOnTileIterator.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/MetadataFilterRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/MetadataIteratorRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/MultiActorBuildRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/OneActorBuildRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/PerPointIterator.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SequenceRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SpawnBlueprintsBuildRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SpawnNiagaraRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/SpawnPackedBlueprintsBuildRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Rules/VertexExpressionRule.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Shared/PointCloudEditorSettings.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Toolkits/PointCloudEditorToolkit.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Toolkits/PointCloudSliceAndDiceRulesEditorOptions.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Toolkits/PointCloudSliceAndDiceRulesEditorToolkit.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SPointCloudEditor.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDiceDataLayerPicker.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDiceManagerWidget.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDicePickerWidget.cpp \
	../Plugins/RuleProcessor/Source/PointCloudEditor/Private/Widgets/SSliceAndDiceRulesEditor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTraffic.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficActorVehiclePhysicsProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficBubble.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficChooseNextLaneProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficConstrainedTrailerTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficDamageRepairProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficDebugHelpers.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficDelegates.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficDriverVisualizationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficDriverVisualizationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficEvaluateSequenceAnimInstance.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFieldActor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFieldComponent.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFieldOperations.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFindDeviantParkedVehiclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFindDeviantTrafficVehiclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFindNextVehicleProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFindObstaclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFragments.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficFunctionLibrary.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInitInterpolationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInitIntersectionsProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInitParkedVehiclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInitTrafficVehicleSpeedProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInitTrafficVehiclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInitTrailersProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInstancePlaybackHelpers.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInterpolation.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficInterpolationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficIntersectionSimulationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficIntersectionSpawnDataGenerator.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficIntersections.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLaneChange.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLaneChangingProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLightRepresentationActorManagement.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLightVisualizationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLightVisualizationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLights.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficLightweightMontageInstance.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficMovement.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficObstacleTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficOverseerProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficParkedVehicleRepresentationActorManagement.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficParkedVehicleSpawnDataGenerator.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficParkedVehicleVisualizationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficParkedVehicleVisualizationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficParkedVehicles.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficPhysics.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficPlayerVehicleLODProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficPostPhysicsUpdateDisturbedVehiclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficPostPhysicsUpdateTrafficVehiclesProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficPostPhysicsUpdateTrailersProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficProcessorBase.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficRecycleVehiclesOverlappingPlayersProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficReplicator.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficSubsystem.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficTrailerRepresentationActorManagement.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficTrailerSimulationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficTrailerSpawnDataGenerator.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficTrailerVisualizationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficTrailerVisualizationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficTypes.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficUpdateDistanceToNearestObstacleProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficUpdateIntersectionsProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficUpdateTrailersProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficUpdateVelocityProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficUtils.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficValidationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleComponent.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleControlInterface.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleControlProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleDimensionsTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleInterface.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehiclePhysicsProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleRepresentationActorManagement.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleSimulationLODProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleSimulationTrait.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleSpawnDataGenerator.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleVisualizationLODProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleVisualizationProcessor.cpp \
	../Plugins/Traffic/Source/MassTraffic/Private/MassTrafficVehicleVisualizationTrait.cpp \
	../Plugins/Traffic/Source/MassTrafficEditor/Private/MassTrafficBuilderBaseActor.cpp \
	../Plugins/Traffic/Source/MassTrafficEditor/Private/MassTrafficBuilderMarkerActor.cpp \
	../Plugins/Traffic/Source/MassTrafficEditor/Private/MassTrafficEditor.cpp \
	../Plugins/Traffic/Source/MassTrafficEditor/Private/MassTrafficEditorBaseActor.cpp \
	../Plugins/Traffic/Source/MassTrafficEditor/Private/MassTrafficEditorFunctionLibrary.cpp \
	../Plugins/Traffic/Source/MassTrafficEditor/Private/MassTrafficZoneGraphDataModifier.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataClusterActor.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataGameplayScript.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataSettings.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataSubsystem.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataSystem.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataVehAudioController.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioDataVehAudioPreset.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioMassEntityTrait.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/Private/WorldAudioMassProcessor.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/AssetTypeActions_WADVehAudioPreset.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/SpawnWorldAudioDataRule.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/WADVehAudioPresetFactory.cpp \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/Private/WorldAudioDataSystemEditor.cpp \
	CitySample/Anim/CitySampleAnimInstance_Accessory.cpp \
	CitySample/Anim/CitySampleAnimInstance_Crowd.cpp \
	CitySample/Anim/CitySampleAnimInstance_Crowd_Head.cpp \
	CitySample/Anim/CitySampleAnimNode_CopyPoseRotations.cpp \
	CitySample/Anim/CitySampleAnimNode_CrowdSlopeWarping.cpp \
	CitySample/Anim/CitySampleAnimNode_RequestInertialization.cpp \
	CitySample/Anim/CitySampleAnimNotifyState_PlayMontageOnFace.cpp \
	CitySample/Anim/CitySampleAnimSet_Accessory.cpp \
	CitySample/Anim/CitySampleAnimSet_Locomotion.cpp \
	CitySample/Anim/RootMotionModifier_CitySampleSimpleWarp.cpp \
	CitySample/Camera/CameraMod_PostProcessMaterial.cpp \
	CitySample/Camera/CitySampleCam_Driving.cpp \
	CitySample/Camera/CitySampleCam_ThirdPerson.cpp \
	CitySample/Camera/CitySampleCameraMode.cpp \
	CitySample/Camera/CitySampleCamera_Drone.cpp \
	CitySample/Camera/CitySampleCamera_PhotoMode.cpp \
	CitySample/Camera/CitySamplePlayerCameraManager.cpp \
	CitySample/Camera/PhotoModeComponent.cpp \
	CitySample/Character/CitySampleCharacter.cpp \
	CitySample/Character/CitySampleCharacterMovementComponent.cpp \
	CitySample/Character/CitySampleHoverDrone.cpp \
	CitySample/CitySample.cpp \
	CitySample/Crowd/CitySampleCrowdSettings.cpp \
	CitySample/Crowd/CitySampleMassContextualAnimTask.cpp \
	CitySample/Crowd/CrowdBlueprintLibrary.cpp \
	CitySample/Crowd/CrowdCharacterActor.cpp \
	CitySample/Crowd/CrowdCharacterDataAsset.cpp \
	CitySample/Crowd/CrowdCharacterDefinition.cpp \
	CitySample/Crowd/CrowdCharacterLineupActor.cpp \
	CitySample/Crowd/CrowdPresetDataAsset.cpp \
	CitySample/Crowd/CrowdVisualizationCustomDataProcessor.cpp \
	CitySample/Crowd/CrowdVisualizationFragment.cpp \
	CitySample/FX/CitySampleNiagaraFunctionLibrary.cpp \
	CitySample/Game/CitySampleAsyncActorDetectionComponent.cpp \
	CitySample/Game/CitySampleCheatManager.cpp \
	CitySample/Game/CitySampleGameInstanceBase.cpp \
	CitySample/Game/CitySampleGameMode.cpp \
	CitySample/Game/CitySampleGameState.cpp \
	CitySample/Game/CitySampleInteractionComponent.cpp \
	CitySample/Game/CitySampleInteractorInterface.cpp \
	CitySample/Game/CitySamplePlayerController.cpp \
	CitySample/Game/CitySampleSaveGame.cpp \
	CitySample/Game/CitySampleWorldInfo.cpp \
	CitySample/Game/ICitySampleTraversalInterface.cpp \
	CitySample/LevelInstance/CitySampleConvertedISMActor.cpp \
	CitySample/UI/CitySampleButtonPrompt.cpp \
	CitySample/UI/CitySampleControlsOverlay.cpp \
	CitySample/UI/CitySampleDrivingUI.cpp \
	CitySample/UI/CitySampleMapWidget.cpp \
	CitySample/UI/CitySampleMenu.cpp \
	CitySample/UI/CitySampleOptionSelector.cpp \
	CitySample/UI/CitySampleOptionsPanel.cpp \
	CitySample/UI/CitySamplePanel.cpp \
	CitySample/UI/CitySampleTypesUI.cpp \
	CitySample/UI/CitySampleUIComponent.cpp \
	CitySample/UI/CitySampleUIComponentInterface.cpp \
	CitySample/Util/CitySampleAssetManager.cpp \
	CitySample/Util/CitySampleBlueprintLibrary.cpp \
	CitySample/Util/CitySampleInputModifiers.cpp \
	CitySample/Util/CitySampleInterpolators.cpp \
	CitySample/Util/ICitySampleInputInterface.cpp \
	CitySample/Util/LoadingUtilLibrary.cpp \
	CitySample/Vehicles/CitySampleMassVehicleBase.cpp \
	CitySample/Vehicles/CitySampleVehicleBase.cpp \
	CitySample/Vehicles/DrivableVehicleComponent.cpp \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphNode_CopyPoseRotations.cpp \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphNode_CrowdSlopeWarping.cpp \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphNode_RequestInertialization.cpp \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphRuntime.cpp \
	CitySampleEditor/CitySampleEditor.cpp \
	CitySampleEditor/CitySampleEditorBlueprintLibrary.cpp \
	CitySampleEditor/CitySampleUnrealEdEngine.cpp \
	CitySampleEditor/Commandlets/AssetHardReferencesCommandlet.cpp \
	CitySampleEditor/Commandlets/CitySampleContentValidationCommandlet.cpp \
	CitySampleEditor/Commandlets/NaniteMeshLodGroupUpdateCommandlet.cpp \
	CitySampleEditor/LevelInstance/CitySampleLevelInstanceUtils.cpp \
	CitySampleEditor/MeshMerging/CitySampleMeshMerging.cpp \
	CitySampleEditor/MetaHumans/MetaHumanToolEditorBlueprintLibrary.cpp \
	CitySampleEditor/UtilityWidgets/TextureDeDupeWidget.cpp \
	CitySampleEditor/Validation/CitySampleEditorValidator.cpp \
	CitySampleEditor/Validation/CitySampleValidator_Blueprints.cpp \
	CitySampleEditor/Validation/CitySampleValidator_Load.cpp \
	CitySampleEditor/WorldPartition/CitySampleHLODBuilderMeshApproximate.cpp

DISTFILES += \
	../Plugins/CitySampleMassCrowd/CitySampleMassCrowd.uplugin \
	../Plugins/CitySampleMassCrowd/Config/DefaultCitySampleMassCrowd.ini \
	../Plugins/CitySampleMassCrowd/Source/CitySampleMassCrowd/CitySampleMassCrowd.Build.cs \
	../Plugins/CitySampleSensorGrid/CitySampleSensorGrid.uplugin \
	../Plugins/CitySampleSensorGrid/Shaders/CitySampleSensorGridCommon.ush \
	../Plugins/CitySampleSensorGrid/Shaders/NiagaraDataInterfaceCitySampleSensorGridTemplate.ush \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGrid/CitySampleSensorGrid.Build.cs \
	../Plugins/CitySampleSensorGrid/Source/CitySampleSensorGridShaders/CitySampleSensorGridShaders.Build.cs \
	../Plugins/Crossfader/Crossfader.uplugin \
	../Plugins/Crossfader/Source/Crossfader/Crossfader.Build.cs \
	../Plugins/Crossfader/Source/CrossfaderEditor/CrossfaderEditor.Build.cs \
	../Plugins/HoverDrone/HoverDrone.uplugin \
	../Plugins/HoverDrone/Source/HoverDrone/HoverDrone.Build.cs \
	../Plugins/RuleProcessor/Config/DefaultRuleProcessor.ini \
	../Plugins/RuleProcessor/RuleProcessor.uplugin \
	../Plugins/RuleProcessor/Source/PointCloud/PointCloud.Build.cs \
	../Plugins/RuleProcessor/Source/PointCloud/Private/SQLite_Sha3.tps \
	../Plugins/RuleProcessor/Source/PointCloudEditor/PointCloudEditor.Build.cs \
	../Plugins/Traffic/Config/DefaultTraffic.ini \
	../Plugins/Traffic/Source/MassTraffic/MassTraffic.Build.cs \
	../Plugins/Traffic/Source/MassTrafficEditor/MassTrafficEditor.Build.cs \
	../Plugins/Traffic/Traffic.uplugin \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystem/WorldAudioDataSystem.Build.cs \
	../Plugins/WorldAudioDataSystem/Source/WorldAudioDataSystemEditor/WorldAudioDataSystemEditor.Build.cs \
	../Plugins/WorldAudioDataSystem/WorldAudioDataSystem.uplugin \
	CitySample.Target.cs \
	CitySample/CitySample.Build.cs \
	CitySampleAnimGraphRuntime/CitySampleAnimGraphRuntime.Build.cs \
	CitySampleCookedEditor.Target.cs \
	CitySampleEditor.Target.cs \
	CitySampleEditor/CitySampleEditor.Build.cs
