.class public final Llf0;
.super Lsl3;

# interfaces
.implements Lvxk;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lh51;

.field public final d:Lmf0;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le7w;Landroid/content/Context;Lml30;)V
    .locals 9

    invoke-direct {p0}, Lsl3;-><init>()V

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfsn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfsn;-><init>(Ljava/util/Map;Z)V

    const-string v0, "AliceChatHapticCapability"

    iput-object v0, p0, Llf0;->b:Ljava/lang/String;

    new-instance v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability;

    const v5, 0x4a1c493e    # 2560591.5f

    move v5, v5

    const/16 v5, 0x3c52

    new-instance v5, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TState;

    sget-object v0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->DISABLED:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v3, v4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TState;-><init>(Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TState;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lh51;

    sget-object v3, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->AliceChatHapticCapabilityType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    invoke-direct {v0, v3, v2, v1}, Lh51;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcom/squareup/wire/Message;Lfsn;)V

    iput-object v0, p0, Llf0;->c:Lh51;

    new-instance v0, Lmf0;

    invoke-direct {v0, p3, v1, p1, p2}, Lmf0;-><init>(Lml30;Lfsn;Le7w;Landroid/content/Context;)V

    iput-object v0, p0, Llf0;->d:Lmf0;

    const-string p1, "WebChatModule"

    iput-object p1, p0, Llf0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llf0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llf0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Llf0;->d:Lmf0;

    return-object p0
.end method

.method public final declared-synchronized getCurrentState()Lfl9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llf0;->c:Lh51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
