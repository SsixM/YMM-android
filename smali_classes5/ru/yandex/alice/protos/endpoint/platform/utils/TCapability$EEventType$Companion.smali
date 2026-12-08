.class public final Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType$Companion;",
        "",
        "<init>",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;",
        "fromValue",
        "value",
        "",
        "quark-platform-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;
    .locals 0

    const/16 p0, 0xdf

    if-eq p1, p0, :cond_6

    const/16 p0, 0x161

    if-eq p1, p0, :cond_5

    const p0, 0x31f6142

    rsub-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x41

    const/16 p0, 0x18d

    if-eq p1, p0, :cond_4

    const/16 p0, 0x1f4

    if-eq p1, p0, :cond_3

    const/16 p0, 0x222

    if-eq p1, p0, :cond_2

    const/16 p0, 0x2711

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2712

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportSetUserStatusEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportUserEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportSetAccessScheduleEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportDeleteCredentialEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportCreateCredentialEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportDeleteUserEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UserManagementReportCreateUserEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NoMotionEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockInstallationCheckUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockCloseDirectionUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockDoNotDisturbUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VirtualSurroundUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SoundRoutingUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->FileDownloadStatusEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ScreenOnOffUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VoiceEnrollmentWebFailedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_10
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VoiceEnrollmentWebFinishedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_11
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->FlashlightUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_12
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ClearBrowsingDataCountersQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_13
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ScreenSunsetUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_14
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockUnlockVolumeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_15
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockErrorVolumeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_16
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockDoorbellVolumeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_17
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->MultiAccountAuthActionResultEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_18
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDiscoveryDistributedCommissioningInitializedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_19
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IpCamStreamingUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VinylJogWheelEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WidgetStackUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AudioPlayerProgressEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->InAppPurchaseResultEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ChargingPortNormalEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_1f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ChargingPortHotEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_20
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ManualCalibrationUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_21
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ManualCalibrationStageResultEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_22
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SetDefaultBrowserCompletedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_23
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BrowserStatusQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_24
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BookmarksQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_25
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ClearBrowsingDataCompletedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_26
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockPartialLockEnabledUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_27
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockAutoRelockUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_28
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WindowsQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_29
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->TabsQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->TabGroupsQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CurrentTimeQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BatchDirectiveCompletedWithAssociatedEntitiesEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BatchDirectiveCompletedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DirectiveCompletedWithAssociatedEntityEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_2f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DirectiveCompletedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_30
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DirectiveNotFoundEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_31
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotPositionChangedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_32
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotPositionUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_33
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BuiltInButtonsUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_34
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_35
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockOperationEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_36
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VisitedPageContextsQueriedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_37
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotTrackingUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_38
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ScreenSunriseUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_39
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NeptuneUpsUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotNameViewUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotNameViewSyncReqEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AlarmFiredEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AlarmApproachingEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AudioPlayerMediaRequestEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_3f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CompanionScreenUISkinUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_40
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotCameraPositioningUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_41
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->RadioDiscoveryProgressEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_42
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotMatterNodeNetworkDiagnosticsUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_43
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockDiscoveryCompleteEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_44
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DoorLockDiscoveryProgressEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_45
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IrRemoteAddedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_46
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WaterWireLineHubUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_47
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PreferenceWriteErrorEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_48
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PreferenceChangedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_49
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ScreenBrightnessUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotExternalTemperatureMeasurementUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PermissionRequestFailureEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PermissionRequestSuccessEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PartialRestoreIrRemotesEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SoundAlarmUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_4f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->TapGroupUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_50
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PowerSourceUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_51
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NeptuneRelayModeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_52
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VideoObjectDetectionCapabilityPresenceHeartbeatEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_53
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->LeakProtectionDoNotDisturbUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_54
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SwitchUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_55
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WaterMeterUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_56
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->RadioDiscoveryUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_57
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WaterWireLineSensorsCountChangedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_58
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WaterWireLineUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_59
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotZoneUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotPlanarViewUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SignalLevelUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NetworkUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ZenohLocalityRestoreEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ColorAnimationUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_5f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ZenohLocalityStatusEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_60
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ZenohLocalityUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_61
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ColorMusicUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_62
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->LightingReactionUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_63
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ServiceabilityOkEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_64
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotMotorLimitsUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_65
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->EnergyScanResultEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_66
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotZigbeeCoordinatorUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_67
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->MatterLocalityUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_68
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ZigbeeNeighborsResponseEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_69
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotMotorDirectionUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotWorkSpeedUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotMotorControlUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotCustomLocalityStatusEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotCustomLocalityUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CameraLocalArchiveFormatStorageResultEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_6f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->LedMaskUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_70
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NoiseCancellationUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_71
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UpdateDeeplinksPrefixesEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_72
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotAntiscaleUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_73
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotAntifreezeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_74
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDoorRangEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_75
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDoorLockedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_76
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDoorAjarEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_77
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDoorClosedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_78
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDoorOpenedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_79
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->FilePollingStatusEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->FileUploadStatusEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotErrorListUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AbnormalTongueEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->MechanicalInterferenceEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->DamagedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_7f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OpeningSensorLockedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_80
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OpeningSensorAjarEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_81
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotBindUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_82
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotAutoCalibrationUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_83
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotWindowOpenDetectionUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_84
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CounterActivationPriorityEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_85
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDisplayOrientationUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_86
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotOccupancyUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_87
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotAirQualityUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_88
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotColorMusicUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_89
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotOccupancyLeaveEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotOccupancyEnterEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotTrackingEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotZigbeeNodeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CameraLocalArchiveUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PhoneCallsCallEndedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_8f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NoiseDetectedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_90
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NightVisionUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_91
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VideoObjectDetectionCapabilityUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_92
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PrivacyModeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_93
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotUxLayoutUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_94
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CounterActivationStartedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_95
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotBallastConfigurationUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_96
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotSettingChildLockUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_97
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotLevelEmitterUpdateRelativeLevelEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_98
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotLevelEmitterUpdateAbsoluteLevelEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_99
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotEnableClientUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9a
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotInterlockUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9b
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CradleUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9c
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ConfirmLocalScenariosActivityEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9d
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->HdmiOutputUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9e
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PhoneCallsCallFailedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_9f
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SendScreenDataEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotRelayPulseModeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AliceRequestErrorEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotPowerProfileUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a3
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotSwitchModeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a4
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SpeechFinishedRawEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a5
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SpeechStartedRawEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a6
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotRelaySwitchInputModeUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a7
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WifiUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a8
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ConnectionFailureEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_a9
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SyncWifiConfigurationEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_aa
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CompleteScheduledActionEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ab
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ThermostatUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ac
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CancelScheduledActionsEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ad
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ScheduledActionEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ae
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SpeechFinishedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_af
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ScenarioVoiceTriggerEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SensorSoundAlarmMuteUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->LightSequenceUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotIndicatorUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b3
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BleDiscoveryFinishedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b4
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OtaUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b5
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OtaRequestEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b6
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PhoneCallsRegStateChangedEvent:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b7
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->RecognitionResultEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b8
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SyncIoTUserInfoEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_b9
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->StereoPairUserEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ba
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NotificationFinishedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_bb
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NotificationStartedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_bc
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NotificationPendingEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_bd
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PhoneCallsAddAccountEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_be
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SmokeSensorHighEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_bf
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SmokeSensorNotDetectedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SmokeSensorDetectedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ExecuteNonLocalStepEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AddIrRemoteEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c3
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDiscoveryCompleteEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c4
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDiscoveryUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c5
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IrRemoteUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c6
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->RestoreIrRemotesEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c7
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IrPulseEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c8
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NaturalGasSensorHighEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_c9
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NaturalGasSensorNotDetectedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ca
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->NaturalGasSensorDetectedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_cb
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->RestoreLocalScenariosEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_cc
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ConfirmLocalScenariosEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_cd
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->CoverUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_ce
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->LocalStepsFinishedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_cf
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->RangeCheckEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->BatteryUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ColorUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OnOffUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d3
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->LevelUpdateStateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d4
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OpeningSensorClosedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d5
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->OpeningSensorOpenedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d6
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VibrationSensorFallEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d7
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VibrationSensorTiltEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d8
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->VibrationSensorVibrationEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_d9
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WaterLeakSensorDryEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_da
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->WaterLeakSensorLeakEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_db
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->MotionDetectedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_dc
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AudioPlayerPauseEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_dd
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->AudioPlayerNextTrackEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_de
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ButtonLongReleaseEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_df
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ButtonLongPressEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_e0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ButtonDoubleClickEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_e1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->ButtonClickEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :pswitch_e2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->UnknownEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_0
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SmartScenarioActivationSwitchedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_1
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->SmartScenarioStatsEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->MotionFinishedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_3
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IrPulseRecordedEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_4
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PhoneCallsDeleteAccountEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_5
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->PhoneCallsAccountInvalidateEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    :cond_6
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;->IotDiscoveryProgressEventType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EEventType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x59
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x97
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x225
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
