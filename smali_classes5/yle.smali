.class public final enum Lyle;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyle;

.field public static final enum c:Lyle;

.field public static final enum d:Lyle;

.field public static final synthetic e:[Lyle;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    new-instance v1, Lyle;

    const/4 v0, 0x0

    const-string v2, "Section.Decoding.Unsupported"

    const-string v3, "UNSUPPORTED_SECTION"

    invoke-direct {v1, v3, v0, v2}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyle;

    const/4 v0, 0x1

    const-string v3, "Section.Decoding.Corrupted"

    const-string v4, "CORRUPTED_SECTION"

    invoke-direct {v2, v4, v0, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lyle;

    const/4 v0, 0x2

    const-string v4, "Sections.Operation.Failed"

    const-string v5, "SECTIONS_OPERATION_FAILED"

    invoke-direct {v3, v5, v0, v4}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lyle;

    const/4 v0, 0x3

    const-string v5, "Content.Decoding.Unsupported"

    const-string v6, "UNSUPPORTED_CONTENT"

    invoke-direct {v4, v6, v0, v5}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lyle;

    const/4 v0, 0x4

    const-string v6, "Content.Decoding.Corrupted"

    const-string v7, "CORRUPTED_CONTENT"

    invoke-direct {v5, v7, v0, v6}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lyle;

    const/4 v0, 0x5

    const-string v7, "Action.Decoding.Unsupported"

    const-string v8, "UNSUPPORTED_ACTION"

    invoke-direct {v6, v8, v0, v7}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lyle;

    const/4 v0, 0x6

    const-string v8, "Action.Decoding.Corrupted"

    const-string v9, "CORRUPTED_ACTION"

    invoke-direct {v7, v9, v0, v8}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lyle;

    const/4 v0, 0x7

    const-string v9, "ActionDispatcher.Action.Execution.Failed"

    const-string v10, "ACTION_HANDLER_NOT_FOUND"

    invoke-direct {v8, v10, v0, v9}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lyle;

    const/16 v0, 0x8

    const-string v10, "TemplatedActionHandler.Execution.Failed"

    const-string v11, "TEMPLATED_ACTION_EXECUTION_FAILED"

    invoke-direct {v9, v11, v0, v10}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lyle;

    const/16 v0, 0x9

    const-string v11, "ReferenceActionHandler.Execution.Failed"

    const-string v12, "REFERENCE_ACTION_EXECUTION_FAILED"

    invoke-direct {v10, v12, v0, v11}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lyle;

    const/16 v0, 0xa

    const-string v12, "FlexVivaldiActionHandler.Execution.Failed"

    const-string v13, "VIVALDI_FLEX_ACTION_EXECUTION_FAILED"

    invoke-direct {v11, v13, v0, v12}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lyle;

    const/16 v0, 0xb

    const-string v13, "Engine.ParentEngine.Dispatching.Failed"

    const-string v14, "UNABLE_TO_DISPATCH_ON_PARENT_ENGINE"

    invoke-direct {v12, v14, v0, v13}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lyle;->b:Lyle;

    new-instance v13, Lyle;

    const/16 v0, 0xc

    const-string v14, "DeferredDecodedActionHandler.Execution.Failed"

    const-string v15, "DEFERRED_DECODED_ACTION_EXECUTION_FAILED"

    invoke-direct {v13, v15, v0, v14}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lyle;

    const/16 v0, 0xd

    const-string v15, "DeferredDecodingActionHandler.Execution.Failed"

    move-object/from16 v16, v1

    const-string v1, "DEFERRED_DECODING_ACTION_EXECUTION_FAILED"

    invoke-direct {v14, v1, v0, v15}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lyle;

    const/16 v0, 0xe

    const-string v1, "Action.Navigation.Unknown"

    move-object/from16 v17, v2

    const-string v2, "UNKNOWN_NAVIGATION_ACTION"

    invoke-direct {v15, v2, v0, v1}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v1, 0xf

    const-string v2, "Scaffold.Decoding.Unsupported"

    move-object/from16 v18, v3

    const-string v3, "UNSUPPORTED_SCAFFOLD"

    invoke-direct {v0, v3, v1, v2}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x10

    const-string v3, "Scaffold.Decoding.Corrupted"

    move-object/from16 v19, v0

    const-string v0, "CORRUPTED_SCAFFOLD"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x11

    const-string v3, "Animation.Decoding.Unsupported"

    move-object/from16 v20, v1

    const-string v1, "UNSUPPORTED_ANIMATION"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x12

    const-string v3, "Animation.Decoding.Corrupted"

    move-object/from16 v21, v0

    const-string v0, "CORRUPTED_ANIMATION"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x13

    const-string v3, "AnimationPlayer.Animation.Handler.Unsupported"

    move-object/from16 v22, v1

    const-string v1, "ANIMATION_HANDLER_NOT_FOUND"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x14

    const-string v3, "ActionService.RequestError"

    move-object/from16 v23, v0

    const-string v0, "ACTION_SERVICE_REQUEST_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyle;->c:Lyle;

    new-instance v0, Lyle;

    const/16 v2, 0x15

    const-string v3, "ActionService.DecodingError"

    move-object/from16 v24, v1

    const-string v1, "ACTION_SERVICE_PARSE_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyle;->d:Lyle;

    new-instance v1, Lyle;

    const/16 v2, 0x16

    const-string v3, "Document.Request.Failed"

    move-object/from16 v25, v0

    const-string v0, "DOCUMENT_REQUEST_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x17

    const-string v3, "Document.Decoding.Failed"

    move-object/from16 v26, v1

    const-string v1, "DOCUMENT_PARSE_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x18

    const-string v3, "Document.Content.Failed"

    move-object/from16 v27, v0

    const-string v0, "DOCUMENT_CONTENT_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x19

    const-string v3, "Skeleton.Decoding.Failed"

    move-object/from16 v28, v1

    const-string v1, "SKELETON_PARSE_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x1a

    const-string v3, "Command.Publish.Failed"

    move-object/from16 v29, v0

    const-string v0, "COMMAND_NOT_HANDLED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x1b

    const-string v3, "DetailsExtract.Failed"

    move-object/from16 v30, v1

    const-string v1, "DETAILS_EXTRACTOR_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x1c

    const-string v3, "Divkit.Template.Decoding.Error"

    move-object/from16 v31, v0

    const-string v0, "DIVKIT_TEMPLATE_DECODING_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x1d

    const-string v3, "Divkit.Variables.Decoding.Warning"

    move-object/from16 v32, v1

    const-string v1, "DIVKIT_VARIABLES_DECODING_WARNING"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x1e

    const-string v3, "Divkit.Variables.Decoding.Error"

    move-object/from16 v33, v0

    const-string v0, "DIVKIT_VARIABLES_DECODING_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x1f

    const-string v3, "Divkit.DivData.Decoding.Warning"

    move-object/from16 v34, v1

    const-string v1, "DIVKIT_DIVDATA_DECODING_WARNING"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x20

    const-string v3, "Divkit.DivData.Decoding.Error"

    move-object/from16 v35, v0

    const-string v0, "DIVKIT_DIVDATA_DECODING_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x21

    const-string v3, "Divkit.DivData.Decoding.Empty"

    move-object/from16 v36, v1

    const-string v1, "DIVKIT_DIVDATA_DECODING_EMPTY"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x22

    const-string v3, "Divkit.SharedDivData.Decoding.Error"

    move-object/from16 v37, v0

    const-string v0, "DIVKIT_SHARED_DIVDATA_DECODING_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x23

    const-string v3, "Divkit.DivViewContainer.Error"

    move-object/from16 v38, v1

    const-string v1, "DIVKIT_VIEW_CONTAINER_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x24

    const-string v3, "Divkit.BinbingMethod.Unsupported"

    move-object/from16 v39, v0

    const-string v0, "DIVKIT_UNSUPPORTED_BINDING_METHOD"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x25

    const-string v3, "Divkit.BinbingMethod.Corrupted"

    move-object/from16 v40, v1

    const-string v1, "DIVKIT_CORRUPTED_BINDING_METHOD"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x26

    const-string v3, "Divkit.BindingCoordination.Error"

    move-object/from16 v41, v0

    const-string v0, "DIVKIT_BINDING_COORDINATION_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x27

    const-string v3, "TabBar.Tab.Decoding.Unsupported"

    move-object/from16 v42, v1

    const-string v1, "DIVKIT_TAB_BAR_UNSUPPORTED_TAB"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x28

    const-string v3, "TabBar.Tab.Decoding.Corrupted"

    move-object/from16 v43, v0

    const-string v0, "DIVKIT_TAB_BAR_CORRUPTED_TAB"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x29

    const-string v3, "TabBar.Tabs.Is.Empty"

    move-object/from16 v44, v1

    const-string v1, "DIVKIT_TAB_BAR_NO_TABS"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x2a

    const-string v3, "TabBar.Tab.Select.Failed"

    move-object/from16 v45, v0

    const-string v0, "DIVKIT_TAB_BAR_FAILED_SELECT_TAB"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x2b

    const-string v3, "TabBar.DispatchOn.Tab.Failed"

    move-object/from16 v46, v1

    const-string v1, "DIVKIT_TAB_BAR_DISPATCH_ON_TAB_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x2c

    const-string v3, "DivkitScaffold.Update.Failed"

    move-object/from16 v47, v0

    const-string v0, "DIVKIT_SCAFFOLD_UPDATE_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x2d

    const-string v3, "JasonStatham.Integration.Scenario.Effect.Missing"

    move-object/from16 v48, v1

    const-string v1, "JS_SCENARIO_MISSING_EFFECT"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x2e

    const-string v3, "JasonStatham.Integration.Scenario.Event.Unexpected"

    move-object/from16 v49, v0

    const-string v0, "JS_SCENARIO_UNEXPECTED_EVENT"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x2f

    const-string v3, "JasonStatham.Integration.DiskStorage.FetchState.Failed"

    move-object/from16 v50, v1

    const-string v1, "JS_SCENARIO_FETCH_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x30

    const-string v3, "JasonStatham.Integration.DiskStorage.SaveState.Failed"

    move-object/from16 v51, v0

    const-string v0, "JS_SCENARIO_SAVE_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x31

    const-string v3, "JasonStatham.Integration.TriggerLauncher.Condition.Check.Failed"

    move-object/from16 v52, v1

    const-string v1, "JS_SCENARIO_TRIGGER_CONDITION_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x32

    const-string v3, "JasonStatham.Integration.TriggerLauncher.NonBoolean.Result"

    move-object/from16 v53, v0

    const-string v0, "JS_SCENARIO_TRIGGER_NONBOOLEAN_RESULT"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x33

    const-string v3, "JasonStatham.Integration.JasonStateStore.Observer.Notification.Failed"

    move-object/from16 v54, v1

    const-string v1, "JS_STATE_STORE_OBSERVER_NOTIFY_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x34

    const-string v3, "JasonStatham.Integration.Running.From.Background.Thread"

    move-object/from16 v55, v0

    const-string v0, "JS_UPDATE_NON_MAIN_THREAD"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x35

    const-string v3, "DefaultCaching.Resource.Getting.Failed"

    move-object/from16 v56, v1

    const-string v1, "CACHE_DEFAULT_GETTING_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x36

    const-string v3, "DefaultCaching.MetaData.Validation.Failed"

    move-object/from16 v57, v0

    const-string v0, "CACHE_METADATA_VALIDATION_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x37

    const-string v3, "InMemory.Save.Failed"

    move-object/from16 v58, v1

    const-string v1, "CACHE_IN_MEMORY_SAVE_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x38

    const-string v3, "DiskCaching.Save.Failed"

    move-object/from16 v59, v0

    const-string v0, "CACHE_DISK_SAVE_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x39

    const-string v3, "DiskCaching.ClearAllFiles.Failed"

    move-object/from16 v60, v1

    const-string v1, "CACHE_DISK_CLEAR_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x3a

    const-string v3, "AsyncCaching.Save.Failed"

    move-object/from16 v61, v0

    const-string v0, "ASYNC_CACHE_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x3b

    const-string v3, "InvalidateCacheAction.Delete.Failed"

    move-object/from16 v62, v1

    const-string v1, "INVALIDATE_CACHE_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x3c

    const-string v3, "PreloadAction.Handle.Failed"

    move-object/from16 v63, v0

    const-string v0, "PRELOAD_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x3d

    const-string v3, "PrefetchDocumentActionHandler.Execution.Failed"

    move-object/from16 v64, v1

    const-string v1, "PREFETCH_DOCUMENT_ACTION_EXECUTION_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x3e

    const-string v3, "Document.RemoteTracker.Decoding.Failed"

    move-object/from16 v65, v0

    const-string v0, "REMOTE_TRACKER_DECODING_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const v2, 0x74a83f69

    shl-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x44

    const/16 v2, 0x3f

    const-string v3, "Document.RemoteTracker.Decoding.Unsupported"

    move-object/from16 v66, v1

    const-string v1, "REMOTE_TRACKER_UNSUPPORTED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x40

    const-string v3, "Divkit.Tab.Bar.TabState.Unsupported"

    move-object/from16 v67, v0

    const-string v0, "UNSUPPORTED_TAB_STATE"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x41

    const-string v3, "Divkit.Tab.Bar.Tab.Unsupported"

    move-object/from16 v68, v1

    const-string v1, "UNSUPPORTED_TAB"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x42

    const-string v3, "DocumentEngine.SaveState.Failed"

    move-object/from16 v69, v0

    const-string v0, "DOCUMENT_ENGINE_SAVE_STATE_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyle;

    const/16 v2, 0x43

    const-string v3, "DocumentEngine.RestoreState.Failed"

    move-object/from16 v70, v1

    const-string v1, "DOCUMENT_ENGINE_RESTORE_STATE_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyle;

    const/16 v2, 0x44

    const-string v3, "TemplatedSection.Handle.Failed"

    move-object/from16 v71, v0

    const-string v0, "TEMPLATED_SECTION_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v53, v56

    move-object/from16 v54, v57

    move-object/from16 v56, v59

    move-object/from16 v57, v60

    move-object/from16 v59, v62

    move-object/from16 v60, v63

    move-object/from16 v62, v65

    move-object/from16 v63, v66

    move-object/from16 v65, v68

    move-object/from16 v66, v69

    move-object/from16 v68, v71

    move-object/from16 v69, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v52

    move-object/from16 v52, v55

    move-object/from16 v55, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v64

    move-object/from16 v64, v67

    move-object/from16 v67, v70

    filled-new-array/range {v1 .. v69}, [Lyle;

    move-result-object v0

    sput-object v0, Lyle;->e:[Lyle;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyle;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyle;
    .locals 1

    const v0, 0x4e53eca9    # 8.888756E8f

    rsub-int v0, v0, 0x732a

    ushr-int/lit8 v0, v0, 0x5c

    and-int/lit8 v0, v0, 0x5b

    const-class v0, Lyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyle;

    return-object p0
.end method

.method public static values()[Lyle;
    .locals 1

    const/high16 v0, 0x4d3d0000    # 1.9818086E8f

    move v0, v0

    or-int/lit8 v0, v0, 0xe

    sget-object v0, Lyle;->e:[Lyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyle;

    return-object v0
.end method
