.class public final Lbo20;
.super Lmo70;


# instance fields
.field public final b:Lyn20;

.field public final c:Lzk20;


# direct methods
.method public constructor <init>(Li160;Lyn20;)V
    .locals 10

    const-string v0, "system"

    invoke-direct {p0, v0}, Lmo70;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lbo20;->b:Lyn20;

    new-instance p2, Lzk20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li160;->c:Ljava/lang/Object;

    check-cast v0, Luko;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x2be7033b

    mul-int/lit16 v2, v2, 0x5a05

    rsub-int v2, v2, 0x6ea9

    const/16 v2, 0x2a15

    new-instance v2, Luko;

    invoke-direct {v2, v0}, Luko;-><init>(Luko;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p2, Lzk20;->a:Ljava/lang/Object;

    new-instance v0, Lbxa;

    new-instance v2, Lacn;

    iget-object p1, p1, Li160;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    new-instance v4, Lcw0;

    new-instance v3, Ldw0;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Ldw0;-><init>(Landroid/content/Context;I)V

    new-instance v6, Lio0;

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8, v1}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lew0;

    invoke-direct {v1, p1, v5}, Lew0;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v3, v6, v1}, Lcw0;-><init>(Ldw0;Lio0;Lew0;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x4

    const-class v5, Lcw0;

    const-string v6, "share"

    const-string v7, "share([BLjava/lang/String;Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/ImageShareFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v2 .. v9}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v2}, Lbxa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lzk20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbo20;->c:Lzk20;

    return-void
.end method


# virtual methods
.method public final a(Lo7r;)V
    .locals 10

    iget-object v0, p0, Lbo20;->c:Lzk20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbo20;->b:Lyn20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyn20;->d:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lbxa;

    invoke-direct {v3, v1}, Lbxa;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    sget-object v1, Lvn20;->a:[Lvn20;

    new-instance v1, Ldds;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v2, v4}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, p1, Lo7r;->a:Ljava/lang/Object;

    check-cast v3, Lpy;

    new-instance v4, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$lambda$0$$inlined$command$1;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/4 v5, 0x0

    const-string v6, "system:haptic"

    invoke-static {v3, v6, v4, v5, v1}, Lfts;->u(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    :cond_1
    sget-object v1, Lvn20;->a:[Lvn20;

    new-instance v8, Lio0;

    const/16 v1, 0x13

    invoke-direct {v8, v0, v2, v1}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, p1, Lo7r;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lpy;

    new-instance v5, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$$inlined$request$1;

    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const v6, 0x6c6300f9

    or-int/lit8 v6, v6, 0x17

    const/16 v6, 0x5f86

    new-instance v6, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$$inlined$request$2;

    invoke-direct {v6}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/4 v7, 0x0

    const-string v4, "system:share"

    invoke-static/range {v3 .. v8}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    iget-object v0, v0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Luko;

    if-eqz v0, :cond_2

    new-instance v9, Lguj;

    const/16 v1, 0x1d

    invoke-direct {v9, v0, v2, v1}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p1, p1, Lo7r;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpy;

    new-instance v6, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$lambda$1$$inlined$request$1;

    invoke-direct {v6}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v7, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$lambda$1$$inlined$request$2;

    invoke-direct {v7}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/4 v8, 0x1

    const-string v5, "system:refreshAuth"

    invoke-static/range {v4 .. v9}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    :cond_2
    iget-object p1, p0, Lyn20;->a:Lqzf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lquw;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lquw;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$$inlined$outgoingEvent$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v1, "system:visibilityChange"

    invoke-static {v3, v1, v0, p1}, Lfts;->v(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lqzf;)V

    iget-object p1, p0, Lyn20;->b:Lqzf;

    new-instance v0, Lquw;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lquw;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$$inlined$outgoingEvent$2;

    invoke-direct {p1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v1, "system:safeAreaChange"

    invoke-static {v3, v1, p1, v0}, Lfts;->v(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lqzf;)V

    iget-object p0, p0, Lyn20;->c:Lqzf;

    if-eqz p0, :cond_3

    new-instance p1, Lquw;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lquw;-><init>(Lqzf;I)V

    new-instance p0, Lcom/yandex/music/shared/feature/webview/bridge/plugin/system/plugin/SystemBridgePluginRegistrar$register$lambda$2$$inlined$outgoingEvent$1;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v0, "system:screenshot"

    invoke-static {v3, v0, p0, p1}, Lfts;->v(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lqzf;)V

    :cond_3
    return-void
.end method
