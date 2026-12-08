.class public final Lal10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lbl10;

.field public final synthetic k:Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbl10;Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lal10;->j:Lbl10;

    iput-object p2, p0, Lal10;->k:Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    iput-object p3, p0, Lal10;->l:Ljava/lang/String;

    const/16 p1, 0x77c7

    mul-int/lit16 p1, p1, 0x22fb

    const/16 p1, 0x5485

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x4e1c

    new-instance p1, Lal10;

    iget-object v0, p0, Lal10;->k:Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    iget-object v1, p0, Lal10;->l:Ljava/lang/String;

    iget-object p0, p0, Lal10;->j:Lbl10;

    invoke-direct {p1, p0, v0, v1, p2}, Lal10;-><init>(Lbl10;Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lal10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lal10;

    const p1, 0x7e777aa7

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lal10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lal10;->j:Lbl10;

    iget-object v2, v1, Lbl10;->c:Ll99;

    iget-object v3, v0, Lal10;->k:Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    invoke-static {v3}, Lib9;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljz8;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v5, v4

    iget-boolean v4, v2, Ll99;->b:Z

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v12, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;)V

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;

    const/16 v15, 0x200

    const/16 v16, 0x7396

    and-int/lit8 v16, v16, 0x37

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v16}, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lal10;->l:Ljava/lang/String;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-static {v1, v0, v6, v3, v4}, Lbl10;->a(Lbl10;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll99;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
