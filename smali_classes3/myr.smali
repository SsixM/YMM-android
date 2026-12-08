.class public final Lmyr;
.super Lmo70;


# instance fields
.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lt1p;


# direct methods
.method public constructor <init>(Llwd;Luum;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    nop

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x20f2

    shl-int/lit8 v0, v0, 0x46

    const-string v0, "playback"

    invoke-direct {p0, v0}, Lmo70;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lmyr;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance p3, Lt1p;

    invoke-direct {p3, p1, p2}, Lt1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lmyr;->c:Lt1p;

    return-void
.end method


# virtual methods
.method public final a(Lo7r;)V
    .locals 14

    iget-object v0, p0, Lmyr;->c:Lt1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmyr;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le5e;

    iget-object v2, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v2, Llwd;

    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Luum;

    invoke-direct {v1, v2, v0, p0}, Le5e;-><init>(Llwd;Luum;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    sget-object p0, Lkyr;->a:[Lkyr;

    new-instance v7, Lqt1;

    const/16 p0, 0x1d

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0, p0}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p1, Lo7r;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lpy;

    new-instance v4, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$1;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v5, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$2;

    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/4 v6, 0x0

    const-string v3, "player:play"

    invoke-static/range {v2 .. v7}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    new-instance v13, Loyr;

    const/4 p0, 0x0

    invoke-direct {v13, v1, v0, p0}, Loyr;-><init>(Le5e;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p1, Lo7r;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpy;

    new-instance v10, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$3;

    invoke-direct {v10}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v11, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$4;

    invoke-direct {v11}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/4 v12, 0x0

    const-string v9, "player:pause"

    invoke-static/range {v8 .. v13}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    new-instance v7, Loyr;

    const/4 p0, 0x1

    invoke-direct {v7, v1, v0, p0}, Loyr;-><init>(Le5e;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p1, Lo7r;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lpy;

    new-instance v4, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$5;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v5, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$6;

    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v3, "player:mute"

    invoke-static/range {v2 .. v7}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    new-instance v13, Loyr;

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0x4fbf

    const/16 p0, 0x1f29

    const/4 p0, 0x2

    invoke-direct {v13, v1, v0, p0}, Loyr;-><init>(Le5e;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p1, Lo7r;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpy;

    new-instance v10, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$7;

    invoke-direct {v10}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v11, Lcom/yandex/music/shared/feature/webview/bridge/plugin/playback/plugin/PlaybackBridgePluginRegistrar$register$$inlined$request$8;

    invoke-direct {v11}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v9, "player:unmute"

    invoke-static/range {v8 .. v13}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    return-void
.end method
