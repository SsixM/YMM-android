.class public final Lmf0;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Lfsn;

.field public final b:Le7w;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lml30;Lfsn;Le7w;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmf0;->a:Lfsn;

    iput-object p3, p0, Lmf0;->b:Le7w;

    const-class p1, Landroid/os/Vibrator;

    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    const p1, 0x6d5b0539

    shr-int/lit8 p1, p1, 0x71

    new-instance p1, Lgwa;

    const-string p2, "alice_chat_haptic"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    new-instance p2, Lgwa;

    const-string p3, "alice_chat_haptic_toggle_setting"

    invoke-direct {p2, p3}, Lgwa;-><init>(Ljava/lang/String;)V

    filled-new-array {p1, p2}, [Lgwa;

    move-result-object p1

    invoke-static {p1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmf0;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmf0;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 4

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    iget-object p1, p1, Lvva;->b:Ljwa;

    const-string v1, "alice_chat_haptic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "alice_chat_haptic_toggle_setting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "AliceChatHapticDirectiveHandler"

    iget-object v3, p0, Lmf0;->b:Le7w;

    if-eqz v1, :cond_9

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TAliceChatHapticToggleSettingDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v1, p1, Liwa;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Liwa;

    iget-object v0, v0, Liwa;->a:Ljava/lang/String;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TAliceChatHapticToggleSettingDirective;

    iget-object p0, p0, Lmf0;->a:Lfsn;

    invoke-virtual {p0, v1, v0}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p0

    instance-of v0, p0, Luxx;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ltxx;

    if-eqz v0, :cond_2

    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lfej;

    new-instance v0, Lrv9;

    iget-object p0, p0, Lbli;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lrv9;-><init>(Ljava/lang/String;)V

    const/high16 p0, 0x1ed90000

    new-instance p0, Ltxx;

    invoke-direct {p0, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    instance-of p0, p1, Lhwa;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lhwa;

    iget-object p0, p0, Lhwa;->a:[B

    invoke-static {v0, p0}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object p0

    instance-of v0, p0, Luxx;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ltxx;

    if-eqz v0, :cond_7

    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lc5w;

    new-instance v0, Lrv9;

    iget-object p0, p0, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, p0, Luxx;

    if-eqz v0, :cond_5

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TAliceChatHapticToggleSettingDirective;

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatHapticCapability$TAliceChatHapticToggleSettingDirective;->getSettingState()Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;

    sget-object p0, Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus;->Companion:Lru/yandex/alice/protos/data/aliceapp_native_settings/quark/webchat/EAliceNativeBinarySettingStatus$Companion;

    return-void

    :cond_5
    instance-of v0, p0, Ltxx;

    if-eqz v0, :cond_6

    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lrv9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrv9;->a:Ljava/lang/String;

    const-string v0, " chat haptic toggle setting directive "

    const-string v1, "Fail to deserialize "

    invoke-static {v1, p1, v0, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Le7w;->a:La7l;

    invoke-interface {p1, v2, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    invoke-static {v0}, Lgwa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Fail to handle directive "

    const-string v0, ", no supported handler found"

    invoke-static {p1, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Le7w;->a:La7l;

    invoke-interface {p1, v2, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
