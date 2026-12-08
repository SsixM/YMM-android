.class public final Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Ll99;

.field public final synthetic k:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

.field public final synthetic l:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;


# direct methods
.method public constructor <init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->j:Ll99;

    iput-object p3, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->k:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    iput-object p4, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->l:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    const/high16 p1, 0x2e90000

    xor-int/lit8 p1, p1, 0x3e

    mul-int/lit16 p1, p1, 0x7a6b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x6b08

    nop

    rsub-int/lit8 p1, p1, 0x4e

    add-int/lit8 p1, p1, 0x29

    new-instance p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->k:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->l:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->j:Ll99;

    invoke-direct {p1, p0, p2, v0, v1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    const p1, 0x1518c859

    or-int/lit8 p1, p1, 0x42

    ushr-int/lit8 p1, p1, 0x12

    const/16 p1, 0x2736

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x35

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->k:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v2, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->l:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iget-object v0, v2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    new-instance v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListPlayerManagerEventTracker$ErrorWithStackTrace;

    invoke-direct {v3, v1, p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListPlayerManagerEventTracker$ErrorWithStackTrace;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x1d0

    const-string v3, "CacheInitError"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->j:Ll99;

    invoke-virtual {p0, p1}, Ll99;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
