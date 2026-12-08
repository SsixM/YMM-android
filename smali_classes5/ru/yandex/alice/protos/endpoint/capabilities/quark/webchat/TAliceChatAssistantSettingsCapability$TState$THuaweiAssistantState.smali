.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "THuaweiAssistantState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u0006\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;",
        "powerButtonAssistantActivationSettingState",
        "",
        "isLiveModePowerButtonDoubleTapAvailable",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;",
        "Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;",
        "getPowerButtonAssistantActivationSettingState",
        "()Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;",
        "Z",
        "()Z",
        "Companion",
        "quark-web-chat"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final isLiveModePowerButtonDoubleTapAvailable:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "is_live_mode_power_button_double_tap_available"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.data.aliceapp_native_settings.quark.webchat.EAliceNativeBinarySettingStatus#ADAPTER"
        jsonName = "power_button_assistant_activation_setting_state"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/16 v2, 0x5cba

    mul-int/lit8 v2, v2, 0xc

    shr-int/lit8 v2, v2, 0x4

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0xef3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;-><init>(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)V
    .locals 1
    .param p1    # Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    iput-boolean p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->DISABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x65c8d7bb

    and-int/lit8 p3, p3, 0x25

    shr-int/lit8 p3, p3, 0x75

    sget-object p3, Lcx4;->d:Lcx4;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;-><init>(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->copy(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;
    .locals 0
    .param p1    # Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;-><init>(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;ZLcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x6499

    mul-int/lit16 v0, v0, 0x1ba6

    move v0, v0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    iget-boolean p1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPowerButtonAssistantActivationSettingState()Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v0
.end method

.method public final isLiveModePowerButtonDoubleTapAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    return p0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->powerButtonAssistantActivationSettingState:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "powerButtonAssistantActivationSettingState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatAssistantSettingsCapability$TState$THuaweiAssistantState;->isLiveModePowerButtonDoubleTapAvailable:Z

    const-string v1, "isLiveModePowerButtonDoubleTapAvailable="

    invoke-static {v1, v0, p0}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "THuaweiAssistantState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
