.class public final Lwl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lwl;->j:I

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->l:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->m:Ljava/lang/Object;

    const p1, 0x34470ee2

    and-int/lit16 p1, p1, 0x3d49

    mul-int/lit8 p1, p1, 0x5e

    xor-int/lit16 p1, p1, 0x7362

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lwl;->j:I

    iput-object p1, p0, Lwl;->l:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->m:Ljava/lang/Object;

    const/high16 p1, 0x39b70000

    mul-int/lit16 p1, p1, 0xb12

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lszk;Lkotlin/jvm/functions/Function2;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lwl;->j:I

    iput-object p2, p0, Lwl;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->l:Ljava/lang/Object;

    iput-object p4, p0, Lwl;->m:Ljava/lang/Object;

    const p2, 0x56fb1a9b

    shl-int/lit8 p2, p2, 0x6d

    ushr-int/lit8 p2, p2, 0x79

    or-int/lit8 p2, p2, 0x7c

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lwl;->j:I

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->l:Ljava/lang/Object;

    iput-object p4, p0, Lwl;->m:Ljava/lang/Object;

    const p1, 0x6f3bf4ce

    const p1, 0x242010

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->k:Ljava/lang/Object;

    check-cast p1, Ly1f;

    iget-object v0, p0, Lwl;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/net/Uri;

    const v5, 0x77ff80f

    shr-int/lit8 v5, v5, 0x9

    new-instance v5, Lyn9;

    invoke-direct {v5, v4}, Lyn9;-><init>(Landroid/net/Uri;)V

    new-instance v6, Lfuc;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lfuc;-><init>(I)V

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lj05;

    iget-object v8, p1, Ly1f;->c:Luko;

    iget-object v8, v8, Luko;->b:Ljava/lang/Object;

    check-cast v8, Ldz4;

    invoke-virtual {v8}, Ldz4;->b()Lez4;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v7, v8, v5, v9, v6}, Lj05;-><init>(Lez4;Lyn9;[BLi05;)V

    invoke-virtual {v7}, Lj05;->a()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v5}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_0

    sget v7, Lgjj;->a:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    new-instance v6, Lf750;

    invoke-direct {v6, v4, v5}, Lf750;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->l:Ljava/lang/Object;

    check-cast p1, Lvn70;

    iget-object v1, p1, Lvn70;->a:Lo9e;

    iget-object v1, v1, Lo9e;->a:Leh;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Lbf;

    iget-object p1, p1, Lvn70;->c:Lrzc;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const v5, 0x5a0ff1dc

    shl-int/lit8 v5, v5, 0x26

    not-int v5, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Ltuk;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->l:Ljava/lang/Object;

    check-cast p1, Lufh;

    iget-object p1, p1, Lufh;->h:Lfsu;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-virtual {p1, v1}, Lfsu;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPanelFlow("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1227

    mul-int/lit8 p0, p0, 0xf

    add-int/lit8 p0, p0, 0x74

    const-string p0, "): "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v2, "GraphQLPanelRepository"

    invoke-virtual {p1, v1, v2, p0, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->k:Ljava/lang/Object;

    check-cast p1, Lduh;

    iget-object p1, p1, Lduh;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2f;

    iget-object v0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast v0, Lp240;

    iget-object v0, v0, Lp240;->c:Lbw10;

    invoke-virtual {p1, v0}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/yandex/music/shared/player/download2/HlsMetaValidator$ValidationResult$IoException;

    new-instance p1, Lxwi;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/16 v2, 0xe

    invoke-static {p1, v0, v1, v1, v2}, Lh2f;->c(Lh2f;Lqj00;Lz1y;Lsd7;I)Ldz4;

    move-result-object p1

    new-instance v1, Lz7e;

    invoke-direct {v1, v0, p1}, Lz7e;-><init>(Lqj00;Ldz4;)V

    :try_start_0
    iget-object p0, p0, Lwl;->l:Ljava/lang/Object;

    check-cast p0, Lm240;

    iget-object p0, p0, Lm240;->b:Landroid/net/Uri;

    invoke-static {v1, p0}, Ln99;->h0(Lz7e;Landroid/net/Uri;)Liuh;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x7

    const-string v0, "checkHlsMeta illegal state error"

    const/16 v1, 0x49ce

    mul-int/lit8 v1, v1, 0x7d

    neg-int v1, v1

    const-string v1, "HlsMetaStage"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lfuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :catch_1
    new-instance p0, Lcom/yandex/music/shared/player/download2/HlsMetaValidator$ValidationResult$IoException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, p0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lvtj;

    iget-object v1, p0, Lwl;->l:Ljava/lang/Object;

    check-cast v1, Lttj;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Lt3k;

    iget-boolean v2, v0, Lvtj;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "skeleton"

    goto :goto_0

    :cond_0
    const-string v2, "landing3"

    :goto_0
    const-string v3, "type"

    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lttj;->b:Ljava/lang/String;

    const-string v3, "none"

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v4, "source"

    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lvtj;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "coldRun"

    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lttj;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    const-string v4, "fromCache"

    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v1, Lttj;->d:J

    const/16 v2, 0x78cc

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "startLoadingTime"

    invoke-virtual {p1, v2, v4}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v4, v1, Lttj;->e:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "finishLoadingTime"

    invoke-virtual {p1, v2, v4}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v4, v1, Lttj;->f:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "firstContentLoadedTime"

    invoke-virtual {p1, v2, v4}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v4, v1, Lttj;->g:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "firstContentRenderedTime"

    invoke-virtual {p1, v2, v4}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v1, v1, Lttj;->h:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "fullContentLoadedTime"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->b:Ljava/lang/String;

    invoke-interface {p0}, Lt3k;->a()Lf4k;

    move-result-object v2

    iget-object v2, v2, Lf4k;->a:Ljava/lang/String;

    invoke-static {p0}, Llts;->G(Lt3k;)Lmkx;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lmkx;->e()Lsp00;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsp00;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, p0

    :cond_5
    :goto_1
    const-string p0, ":"

    const-string v4, " url="

    const-string v5, "meta="

    invoke-static {v5, v1, p0, v2, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string p0, "firstBlockInfo"

    invoke-virtual {p1, p0, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object p0

    const-string v0, "landing_timings"

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->k:Ljava/lang/Object;

    check-cast p1, Ll99;

    const/4 v3, 0x0

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v0, p0, Lwl;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iget-object v1, v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Lo8g;

    invoke-virtual {v1, p0}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x1d0

    const-string v1, "PollError"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll99;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x3c

    or-int/lit8 v0, v0, 0x5f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->k:Ljava/lang/Object;

    check-cast p1, Ll99;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v0, p0, Lwl;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iget-object v1, v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Lntg;

    invoke-virtual {v1, p0}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x1d0

    const-string v1, "PollError"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll99;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwl;->l:Ljava/lang/Object;

    check-cast v0, Lilh;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl;->k:Ljava/lang/Object;

    check-cast p1, Lo1d;

    instance-of v1, p1, Lp1d;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, v0, Lilh;->d:Lfr;

    new-instance v0, Lnzc;

    check-cast p1, Lp1d;

    iget-object p1, p1, Lp1d;->a:Lczc;

    sget-object v1, Lfzc;->d:Lfzc;

    invoke-direct {v0, p1, v1}, Lnzc;-><init>(Lczc;Lfzc;)V

    invoke-virtual {p0, v0}, Lfr;->k(Llg8;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lm1d;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Lltk;

    iget-object p0, p0, Lltk;->b:Ld6;

    check-cast p1, Lm1d;

    iget-object p1, p1, Lm1d;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ld6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    :try_start_1
    iget-object p1, v0, Lilh;->c:Ljrn;

    iget-object v0, v0, Lilh;->b:Lqzc;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0, v1}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ll1d;

    if-eqz p0, :cond_2

    :catch_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x51

    add-int/lit8 p0, p0, 0x55

    const p0, 0x2cfc7f34

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lwl;->j:I

    iget-object v1, p0, Lwl;->m:Ljava/lang/Object;

    iget-object v2, p0, Lwl;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    check-cast p0, Lszk;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p1, p2, p0, v2, v1}, Lwl;-><init>(Lkotlin/coroutines/Continuation;Lszk;Lkotlin/jvm/functions/Function2;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lpli;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ljmi;

    const/16 v8, 0x1c

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lo1d;

    move-object v6, v2

    check-cast v6, Lilh;

    move-object v7, v1

    check-cast v7, Lltk;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ll99;

    move-object v7, v2

    check-cast v7, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    check-cast v1, Lntg;

    const/16 v9, 0x1a

    move-object v6, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ll99;

    move-object v7, v2

    check-cast v7, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    check-cast v1, Lo8g;

    const/16 v9, 0x19

    move-object v6, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvtj;

    move-object v6, v2

    check-cast v6, Lttj;

    move-object v7, v1

    check-cast v7, Lt3k;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lduh;

    move-object v6, v2

    check-cast v6, Lm240;

    move-object v7, v1

    check-cast v7, Lp240;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lufh;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Larx;

    move-object v6, v2

    check-cast v6, Ln9h;

    move-object v7, v1

    check-cast v7, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lvn70;

    check-cast v1, Lbf;

    const/16 p2, 0x14

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Laex;

    check-cast v1, Li8x;

    const/16 p2, 0x13

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lsp5;

    iget-object p1, p1, Lsp5;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ly1f;

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/video/m3/player/b;

    move-object v6, v2

    check-cast v6, Ls0f;

    move-object v7, v1

    check-cast v7, Lofs;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_c
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Ltue;

    check-cast v1, Lsn40;

    const/16 p2, 0x10

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lmxd;

    check-cast v1, Lrv8;

    const/16 p2, 0xf

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, La9d;

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    move-object v7, v1

    check-cast v7, Lwv10;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    const/4 v4, 0x5

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw3d;

    move-object v6, v2

    check-cast v6, Lb3d;

    move-object v7, v1

    check-cast v7, Lczc;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_10
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lg2d;

    check-cast v1, Lb3d;

    const/16 p2, 0xc

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/div/lottie/DivLottieExtensionHandler;

    move-object v6, v2

    check-cast v6, Lmo9;

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_12
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lwca;

    check-cast v1, Lrng;

    const/16 p2, 0xa

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lkba;

    check-cast v1, Lxir;

    const/16 p2, 0x9

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Ls8a0;

    check-cast v1, Lkn9;

    const/16 p2, 0x8

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ls29;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_16
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmj5;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_17
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lfu4;

    check-cast v1, Ld6;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lhy3;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_19
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lk140;

    check-cast v1, Liy2;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvo2;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_1b
    move-object v8, p2

    new-instance v4, Lwl;

    iget-object p0, p0, Lwl;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqfq;

    move-object v6, v2

    check-cast v6, Lqs1;

    move-object v7, v1

    check-cast v7, Lk6o;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_1c
    move-object v8, p2

    new-instance p0, Lwl;

    check-cast v2, Lyl;

    check-cast v1, Lbqe;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v8, p2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lwl;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwl;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltuk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lsp5;

    iget-object p1, p1, Lsp5;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwl;

    iget-object v1, p0, Lwl;->l:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object p0, p0, Lwl;->m:Ljava/lang/Object;

    check-cast p0, Li8x;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p0, p2, v2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwl;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lk71;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    const/high16 p1, 0x61120000

    shl-int/lit8 p1, p1, 0x32

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Leox;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lfek;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Luct;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/google/gson/JsonElement;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lwl;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lwl;->l:Ljava/lang/Object;

    iget-object v10, v0, Lwl;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lszk;

    iget-object v1, v0, Lszk;->c:Lozs;

    invoke-virtual {v1, v10}, Lozs;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lszk;->b:Ln340;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v11, v6

    check-cast v11, Lru/yandex/music/data/audio/Track;

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v1, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v7, v3, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lru/yandex/music/data/audio/Track;

    new-instance v5, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-direct {v5, v8, v4}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v3, v1, v0, v2}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_4

    :cond_3
    move-object v8, v3

    goto :goto_3

    :goto_2
    iget-object v1, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to get playlist "

    const-string v4, ", id "

    invoke-static {v3, v1, v4, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "LocalPlaylistRepository"

    invoke-static {v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-object v8

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lpli;

    check-cast v9, Landroid/content/Context;

    check-cast v0, Lqli;

    invoke-virtual {v0, v9}, Lqli;->a(Landroid/content/Context;)Lnli;

    move-result-object v0

    check-cast v10, Ljmi;

    invoke-interface {v0, v10}, Lnli;->a(Ljmi;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lwl;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lwl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lwl;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lwl;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lwl;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Larx;

    new-instance v1, Lh9h;

    check-cast v9, Ln9h;

    iget-object v2, v9, Ln9h;->a:Lrks;

    check-cast v10, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-direct {v1, v2, v10}, Lh9h;-><init>(Lrks;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    invoke-virtual {v0, v1}, Larx;->x(Lzy20;)V

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lwl;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Laex;

    instance-of v1, v0, Lrp5;

    if-nez v1, :cond_5

    iput-object v0, v9, Laex;->a:Ljava/lang/Object;

    :cond_5
    check-cast v10, Li8x;

    if-eqz v1, :cond_7

    invoke-static {v0}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Llx5;

    invoke-direct {v0}, Llx5;-><init>()V

    invoke-interface {v10, v0}, Li8x;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Liv80;->r:Lf6a;

    iput-object v0, v9, Laex;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    throw v0

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lwl;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/player/b;

    check-cast v9, Ls0f;

    check-cast v10, Lofs;

    sget-object v1, Lru/yandex/video/m3/player/b;->m:Lan20;

    invoke-virtual {v0, v9, v10}, Lru/yandex/video/m3/player/b;->c(Ls0f;Lofs;)Li1f;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lk71;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lm6y;->o(Lk71;)Llie;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v6, v1, Llie;->a:Ljava/lang/String;

    move-object v2, v9

    check-cast v2, Ltue;

    check-cast v10, Lsn40;

    iget-object v1, v10, Lsn40;->b:Ljava/lang/Object;

    check-cast v1, Lhzp;

    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v8

    :goto_5
    iget-object v0, v0, Lk71;->g:Liye;

    sget-object v4, La3i;->c:Lj96;

    invoke-interface {v0, v4}, Liye;->c(Lhye;)Lgye;

    move-result-object v0

    check-cast v0, La3i;

    if-eqz v0, :cond_9

    iget v0, v0, La3i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    const-string v0, ""

    if-nez v8, :cond_b

    move-object v8, v0

    :cond_b
    new-instance v4, Lkotlin/Pair;

    const-string v5, "code"

    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v0, Lkotlin/Pair;

    const-string v5, "request_id"

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v2, Ltue;->a:Lsue;

    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lnue;->e:Lnue;

    invoke-virtual {v0, v3, v5, v6, v7}, Lsue;->a(Ljava/lang/String;Lnue;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, Lsn40;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, Ltue;->b(Ljava/util/List;Ljava/lang/String;Lnue;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lmxd;

    invoke-virtual {v9}, Lmxd;->u()Lwyz;

    move-result-object v1

    new-instance v2, Lyxa;

    check-cast v10, Lrv8;

    const/4 v3, 0x7

    invoke-direct {v2, v10, v9, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object v5, v10

    check-cast v5, Lwv10;

    sget-object v0, La9d;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    new-instance v0, Lxv10;

    invoke-direct/range {v0 .. v5}, Lxv10;-><init>(JJLwv10;)V

    goto :goto_7

    :cond_e
    new-instance v0, Luv10;

    invoke-direct/range {v0 .. v5}, Luv10;-><init>(JJLwv10;)V

    :goto_7
    return-object v0

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lw3d;

    iget-object v13, v0, Lw3d;->b:Ln3d;

    move-object v15, v9

    check-cast v15, Lb3d;

    move-object v14, v10

    check-cast v14, Lczc;

    iget-object v0, v0, Lw3d;->g:Ld58;

    iget-object v0, v0, Ld58;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v16, v8

    goto :goto_8

    :cond_f
    move-object/from16 v16, v0

    :goto_8
    iget-object v0, v13, Ln3d;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgj;

    iget-object v1, v0, Lmgj;->a:Lmfj;

    new-instance v2, Lpk;

    invoke-direct {v2, v0, v6}, Lpk;-><init>(Lmgj;I)V

    invoke-static {v1, v2}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    new-instance v12, Lw3i;

    iget-object v1, v0, Lodj;->b:Locz;

    const-class v2, Ll3d;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {v1, v2}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v1

    const/16 v2, 0x9

    invoke-direct {v12, v0, v1, v2}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lqk;

    invoke-direct/range {v11 .. v16}, Lqk;-><init>(Lw3i;Ln3d;Lczc;Lb3d;Ljava/lang/String;)V

    return-object v11

    :pswitch_10
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Leox;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lg2d;

    check-cast v10, Lb3d;

    invoke-virtual {v9, v10, v0, v7}, Lg2d;->g(Lb3d;Leox;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;

    iget-object v0, v0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->c:Lj8a;

    check-cast v9, Lmo9;

    check-cast v10, Landroid/view/View;

    check-cast v10, Louk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v9, Lfel;

    if-eqz v2, :cond_19

    check-cast v9, Lfel;

    iget-object v2, v9, Lfel;->b:Ljava/lang/String;

    iget-object v3, v0, Lj8a;->a:Ljava/lang/Object;

    check-cast v3, Lh3c;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, " to internal resource"

    const-string v9, "Failed to map "

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v3, "https"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "asset"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbfl;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v2, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lbfl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :sswitch_2
    const-string v3, "http"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v0, v0, Lj8a;->b:Ljava/lang/Object;

    check-cast v0, Lf3c;

    invoke-interface {v0, v2}, Lf3c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Ludl;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v0

    invoke-static {v0, v2}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object v8

    goto/16 :goto_c

    :cond_12
    sget-object v0, Ludl;->a:Ljava/util/HashMap;

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    sget-object v0, Lqdl;->b:Lqdl;

    invoke-virtual {v0, v2}, Lqdl;->a(Ljava/lang/String;)Lpdl;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_14

    new-instance v0, Lbfl;

    invoke-direct {v0, v8}, Lbfl;-><init>(Lpdl;)V

    move-object v8, v0

    goto/16 :goto_c

    :cond_14
    invoke-static {v1}, Lgc9;->I(Landroid/content/Context;)Lbpo;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, Lbpo;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lbfl;

    move-result-object v8

    if-eqz v2, :cond_1b

    iget-object v0, v8, Lbfl;->a:Lpdl;

    if-eqz v0, :cond_1b

    sget-object v1, Lqdl;->b:Lqdl;

    iget-object v1, v1, Lqdl;->a:Lpfl;

    invoke-virtual {v1, v2, v0}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "res"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbfl;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v2, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lbfl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :sswitch_4
    const-string v0, "divkit-asset"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    const-string v0, "divkit-asset://"

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "divkit/"

    invoke-static {v0, v2, v7}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_a

    :cond_17
    const-string v3, "/"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    sget-object v2, Ludl;->a:Ljava/util/HashMap;

    const-string v2, "asset_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ludl;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lbfl;

    move-result-object v8

    goto :goto_c

    :cond_18
    :goto_b
    new-instance v8, Lbfl;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed to retrieve lottie json from "

    invoke-static {v1, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lbfl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v9, Leel;

    if-eqz v0, :cond_1a

    check-cast v9, Leel;

    iget-object v0, v9, Leel;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ludl;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v0

    invoke-static {v0, v1}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object v8

    goto :goto_c

    :cond_1a
    invoke-static {}, Lsej;->d()V

    :cond_1b
    :goto_c
    return-object v8

    :pswitch_12
    check-cast v10, Lrng;

    iget-object v1, v10, Lrng;->a:Lrog;

    check-cast v9, Lwca;

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lfek;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v6, :cond_1e

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1c

    sget-object v0, Lmng;->e:Lmng;

    iget-object v1, v1, Lrog;->a:Ljava/lang/String;

    sget-object v2, Lx3s;->a:Lx3s;

    invoke-static {v9, v0, v6, v1, v2}, Lwca;->b(Lwca;Lmng;ZLjava/lang/String;Lg4s;)V

    goto :goto_d

    :cond_1c
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_1d
    sget-object v0, Lmng;->d:Lmng;

    iget-object v1, v1, Lrog;->a:Ljava/lang/String;

    sget-object v2, La4s;->a:La4s;

    invoke-static {v9, v0, v6, v1, v2}, Lwca;->b(Lwca;Lmng;ZLjava/lang/String;Lg4s;)V

    :cond_1e
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_13
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lkba;

    check-cast v10, Lxir;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v9, Lkba;->c:Landroid/content/SharedPreferences;

    invoke-static {v9, v10}, Lkba;->a(Lkba;Lxir;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v9, Lkba;->d:Lmfj;

    sget-object v2, Lajr;->Companion:Lzir;

    invoke-virtual {v2}, Lzir;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v0, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_1f
    move-object v0, v8

    goto :goto_10

    :goto_f
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v9, Lkba;->a:Lz6l;

    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "getFallbackModel error"

    const-string v5, "DefaultPrefsGraphQlPlaqueDataSource"

    invoke-interface {v2, v3, v5, v4, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_21

    goto :goto_11

    :cond_21
    move-object v8, v0

    :goto_11
    return-object v8

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    check-cast v9, Ls8a0;

    iget-object v1, v9, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Ltha;

    if-nez v1, :cond_22

    new-instance v1, Lxo8;

    check-cast v10, Lkn9;

    invoke-direct {v1, v10, v8, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v1, v9, Ls8a0;->a:Ljava/lang/Object;

    new-instance v2, Laj7;

    const/16 v4, 0x1d

    invoke-direct {v2, v1, v9, v8, v4}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_22
    return-object v1

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Ls29;

    iget-boolean v1, v0, Ls29;->b:Z

    if-eqz v1, :cond_23

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_23

    iget-object v0, v0, Ls29;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lmj5;

    check-cast v9, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----\npult technical info:\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_28

    check-cast v4, Ls2h;

    invoke-virtual {v4}, Ls2h;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "* station_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "_id : "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ls2h;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "_name : "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ls2h;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    const-string v9, "casting"

    goto :goto_13

    :cond_24
    invoke-virtual {v4}, Ls2h;->d()Z

    move-result v9

    if-eqz v9, :cond_25

    const-string v9, "available"

    goto :goto_13

    :cond_25
    const-string v9, "unavailable"

    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "_mode : "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    instance-of v9, v4, Lq2h;

    if-eqz v9, :cond_26

    check-cast v4, Lq2h;

    iget-object v9, v4, Lq2h;->e:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "_firmware : "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lq2h;->c:Ljava/util/List;

    move-object v13, v4

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v9, "_features : ["

    const-string v11, "]"

    invoke-static {v3, v12, v9, v4, v11}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_26
    instance-of v3, v4, Lr2h;

    if-eqz v3, :cond_27

    :goto_14
    move v3, v6

    goto/16 :goto_12

    :cond_27
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_17

    :cond_28
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v8

    :cond_29
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmj5;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "* username : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmj5;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "* puid : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lmj5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "* wifi_enabled : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "* wifi_name : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "* wifi_frequency : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static/range {v0 .. v0}, Lcom/21Modz/VPNHide;->filter(Ljava/util/Enumeration;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_15
    if-ge v5, v4, :cond_2a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/net/NetworkInterface;

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2b
    if-ge v7, v0, :cond_2c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object v5, v4

    check-cast v5, Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_2b

    move-object v8, v4

    :cond_2c
    check-cast v8, Ljava/net/InetAddress;

    if-eqz v8, :cond_2f

    instance-of v0, v8, Ljava/net/Inet4Address;

    if-eqz v0, :cond_2d

    const-string v0, "v4"

    goto :goto_16

    :cond_2d
    instance-of v0, v8, Ljava/net/Inet6Address;

    if-eqz v0, :cond_2e

    const-string v0, "v6"

    goto :goto_16

    :cond_2e
    const-string v0, "unknown"

    goto :goto_16

    :cond_2f
    const-string v0, "not found"

    :goto_16
    const-string v3, "* wifi_ip_version : "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "* device_info : "

    const-string v5, " "

    invoke-static {v4, v0, v5, v2, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_17
    return-object v8

    :pswitch_17
    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Luct;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lfu4;

    iget-object v1, v9, Lfu4;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu4;

    iget-object v11, v1, Leu4;->b:Lzt4;

    iget-object v15, v1, Leu4;->c:Liqq;

    iget-object v13, v1, Leu4;->a:Lbv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Leu4;->m:Ltr3;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ltr3;->e()V

    :cond_30
    iput-object v8, v1, Leu4;->m:Ltr3;

    instance-of v12, v0, Lpct;

    const-string v14, "_meta"

    const-string v6, "places"

    const-string v3, "page"

    if-eqz v12, :cond_31

    move-object v1, v0

    check-cast v1, Lpct;

    invoke-virtual {v13}, Lbv4;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v2

    invoke-interface {v2}, Lbdt;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lbv4;->getLegalsTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lbv4;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lpct;->a:Ljava/lang/String;

    iget-object v1, v1, Lpct;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lzt4;->a:Lee;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lee;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v5, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "OfferSection.Loading"

    invoke-virtual {v4, v1, v5}, Lee;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v29, v9

    move-object/from16 v22, v10

    goto/16 :goto_24

    :cond_31
    instance-of v12, v0, Lrct;

    if-eqz v12, :cond_32

    new-instance v12, Lmvp;

    iget-object v14, v1, Leu4;->b:Lzt4;

    iget-object v2, v1, Leu4;->l:Ltru;

    iget-object v3, v1, Leu4;->d:Lnsk;

    iget-object v4, v1, Leu4;->e:Luvv;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lmvp;-><init>(Lbv4;Lzt4;Liqq;Ltru;Lnsk;Luvv;)V

    move-object v2, v0

    check-cast v2, Lrct;

    invoke-virtual {v13}, Lbv4;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v3, v2, Lrct;->b:Lmct;

    iget-object v4, v3, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-virtual {v13}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lmvp;->i:Luvv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    new-instance v11, Lpvv;

    iget-object v14, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v6, v6, Luvv;->a:Ltru;

    iget-object v7, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v10, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e:Ljava/lang/String;

    invoke-direct {v11, v14, v6, v7, v10}, Lpvv;-><init>(Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lbe3;

    iget-object v7, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->j:Ljava/lang/String;

    iget-object v8, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->m:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lbe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Lmvp;->h:Lnsk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lwvv;

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lwvv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lwvv;->getProductTexts()Lsvv;

    move-result-object v7

    invoke-static {v7, v11}, Lx1s;->Q(Lsvv;Lrvv;)V

    invoke-virtual {v14}, Lwvv;->getBadges()Lce3;

    move-result-object v7

    invoke-static {v7, v6}, Ltv90;->E(Lce3;Lbe3;)V

    invoke-virtual {v14}, Lwvv;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v3}, Ltr3;->a(Lmct;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07006f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v12, v5}, Ltr3;->c(I)V

    invoke-virtual {v12}, Ltr3;->b()V

    invoke-virtual {v13}, Lbv4;->getLegalsTextView()Landroid/widget/TextView;

    move-result-object v5

    iget-object v6, v12, Ltr3;->g:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsr3;

    iget v6, v6, Lsr3;->c:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v12}, Ltr3;->d()V

    iget-object v2, v2, Lrct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-virtual {v12, v4, v2}, Ltr3;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;)V

    iput-object v3, v12, Ltr3;->f:Lmct;

    iput-object v12, v1, Leu4;->m:Ltr3;

    move-object/from16 v29, v9

    goto/16 :goto_24

    :cond_32
    move-object/from16 v22, v10

    instance-of v7, v0, Lsct;

    if-eqz v7, :cond_3f

    new-instance v25, Liq40;

    iget-object v14, v1, Leu4;->b:Lzt4;

    iget-object v3, v1, Leu4;->l:Ltru;

    iget-object v6, v1, Leu4;->f:Lask;

    iget-object v7, v1, Leu4;->g:Look;

    iget-object v10, v1, Leu4;->h:Lpzw;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v12, v25

    invoke-direct/range {v12 .. v19}, Liq40;-><init>(Lbv4;Lzt4;Liqq;Ltru;Lask;Look;Lpzw;)V

    move-object v3, v0

    check-cast v3, Lsct;

    iget-object v6, v3, Lsct;->b:Lmct;

    invoke-virtual {v13}, Lbv4;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    iget-object v7, v3, Lsct;->c:Lmct;

    filled-new-array {v6, v7}, [Lmct;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lju4;->a(Lmct;)Z

    move-result v10

    iget-object v11, v12, Liq40;->h:Lask;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v23, La0x;

    const/16 v28, 0xe

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, La0x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v23

    move-object/from16 v11, v24

    const v15, 0x7f070065

    if-eqz v10, :cond_33

    invoke-virtual {v14}, La0x;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, Ljm8;->e(Landroid/content/Context;I)I

    move-result v10

    goto :goto_18

    :cond_33
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v14}, La0x;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v15

    invoke-virtual {v15, v10}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v16, 0x1

    if-ltz v16, :cond_37

    move-object/from16 v2, v17

    check-cast v2, Lmct;

    move-object/from16 v17, v8

    iget-object v8, v12, Liq40;->k:Ljava/util/LinkedHashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Le640;

    const/16 v29, 0x0

    const/16 v30, 0x9

    const/16 v24, 0x0

    const-class v26, Liq40;

    const-string v27, "expand"

    const-string v28, "expand()V"

    move-object/from16 v25, v12

    invoke-direct/range {v23 .. v30}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v23

    iget-object v8, v12, Liq40;->j:Lpzw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v5, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    move-object/from16 v24, v2

    new-instance v2, Lpvv;

    move-object/from16 v25, v6

    iget-object v6, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v8, Lpzw;->b:Ltru;

    move-object/from16 v27, v11

    iget-object v11, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e:Ljava/lang/String;

    invoke-direct {v2, v6, v7, v11, v15}, Lpvv;-><init>(Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lhvv;

    new-instance v11, Lqvv;

    iget-object v15, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    move-object/from16 v29, v9

    iget-object v9, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    invoke-direct {v11, v15, v7, v9}, Lqvv;-><init>(Ljava/lang/String;Ltru;Ljava/lang/String;)V

    iget-object v7, v8, Lpzw;->a:Lnsu;

    new-instance v8, Lfes;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v4}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-direct {v6, v11, v7, v8}, Lhvv;-><init>(Lqvv;Lnsu;Lfes;)V

    iget-object v4, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->j:Ljava/lang/String;

    if-eqz v4, :cond_34

    if-nez v16, :cond_34

    goto :goto_1a

    :cond_34
    move-object/from16 v4, v17

    :goto_1a
    iget-object v5, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->m:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_35

    if-nez v16, :cond_35

    goto :goto_1b

    :cond_35
    move-object/from16 v5, v17

    :goto_1b
    new-instance v7, Lbe3;

    invoke-direct {v7, v4, v5}, Lbe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Lju4;->a(Lmct;)Z

    move-result v4

    if-eqz v4, :cond_36

    if-nez v16, :cond_36

    const/4 v4, 0x1

    goto :goto_1c

    :cond_36
    const/4 v4, 0x0

    :goto_1c
    new-instance v5, Lozw;

    invoke-direct {v5, v2, v6, v7, v4}, Lozw;-><init>(Lpvv;Lhvv;Lbe3;Z)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    move-object/from16 v8, v17

    move/from16 v16, v18

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v11, v27

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    const/4 v2, 0x4

    const/16 v4, 0x8

    goto/16 :goto_19

    :cond_37
    move-object/from16 v17, v8

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v17

    :cond_38
    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v17, v8

    move-object/from16 v29, v9

    move-object/from16 v27, v11

    new-instance v2, Lf6t;

    iget-object v4, v12, Liq40;->i:Look;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lf6t;->b:Ljava/lang/Object;

    iput-object v4, v2, Lf6t;->c:Ljava/lang/Object;

    new-instance v4, Lzs20;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v12}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-interface {v14}, Lyc;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v31

    move-object/from16 v5, v17

    iput-object v5, v2, Lf6t;->a:Ljava/lang/Object;

    invoke-virtual {v14}, La0x;->getRadioButtonsContainer()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v5, :cond_3c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_3b

    check-cast v8, Lozw;

    iget-object v11, v2, Lf6t;->c:Ljava/lang/Object;

    check-cast v11, Look;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lbf0;

    invoke-direct {v15, v2, v6, v8, v4}, Lbf0;-><init>(Lf6t;ILozw;Lzs20;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Lrzw;

    const/16 v35, 0xe

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x5459

    mul-int/lit8 v33, v33, 0xd

    rsub-int/lit8 v33, v33, 0x1b

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lrzw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v16, v5

    move-object/from16 v11, v30

    new-instance v5, Lzxf;

    move/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v15, v11, v7}, Lzxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Lrzw;->getProductTexts()Lsvv;

    move-result-object v5

    iget-object v15, v8, Lozw;->a:Lpvv;

    invoke-static {v5, v15}, Lx1s;->Q(Lsvv;Lrvv;)V

    invoke-virtual {v11}, Lrzw;->getBadges()Lce3;

    move-result-object v5

    iget-object v15, v8, Lozw;->c:Lbe3;

    invoke-static {v5, v15}, Ltv90;->E(Lce3;Lbe3;)V

    iget-boolean v5, v8, Lozw;->d:Z

    if-eqz v5, :cond_39

    invoke-virtual {v11}, Lrzw;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f070065

    invoke-static {v5, v15}, Ljm8;->e(Landroid/content/Context;I)I

    move-result v5

    goto :goto_1e

    :cond_39
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v11}, Lrzw;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v15

    invoke-virtual {v15, v5}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    if-nez v6, :cond_3a

    invoke-virtual {v2, v6, v11, v8, v4}, Lf6t;->y(ILrzw;Lozw;Lzs20;)V

    :cond_3a
    invoke-virtual {v14}, La0x;->getRadioButtonsContainer()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v11}, Lrzw;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v6, v9

    move/from16 v5, v16

    move/from16 v7, v18

    goto/16 :goto_1d

    :cond_3b
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v17, 0x0

    throw v17

    :cond_3c
    new-instance v2, Lhq40;

    invoke-direct {v2, v13, v14}, Lhq40;-><init>(Lbv4;La0x;)V

    new-instance v2, Lb78;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lb78;-><init>(I)V

    iput-object v2, v12, Ltr3;->e:Lb78;

    invoke-virtual {v13}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-interface {v14}, Lyc;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static/range {v25 .. v25}, Lju4;->a(Lmct;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v15, 0x7f070065

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v12, v2}, Ltr3;->c(I)V

    goto :goto_1f

    :cond_3d
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f07006f

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v12, v2}, Ltr3;->c(I)V

    :goto_1f
    invoke-virtual {v12}, Ltr3;->b()V

    iget-object v2, v12, Ltr3;->a:Lbv4;

    invoke-virtual {v2}, Lbv4;->getLegalsTextView()Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v12, Ltr3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsr3;

    iget v4, v4, Lsr3;->c:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v12}, Ltr3;->d()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmct;

    iget-object v4, v4, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v5, v3, Lsct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-virtual {v12, v4, v5}, Ltr3;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;)V

    goto :goto_20

    :cond_3e
    iput-object v12, v1, Leu4;->m:Ltr3;

    goto/16 :goto_24

    :cond_3f
    move-object/from16 v17, v8

    move-object/from16 v29, v9

    instance-of v2, v0, Lqct;

    if-eqz v2, :cond_44

    new-instance v12, Lsm7;

    iget-object v14, v1, Leu4;->b:Lzt4;

    iget-object v2, v1, Leu4;->l:Ltru;

    iget-object v3, v1, Leu4;->i:Lo940;

    iget-object v4, v1, Leu4;->j:Lrm7;

    iget-object v5, v1, Leu4;->k:Lnsu;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lsm7;-><init>(Lbv4;Lzt4;Liqq;Ltru;Lo940;Lrm7;Lnsu;)V

    move-object v2, v0

    check-cast v2, Lqct;

    invoke-virtual {v13}, Lbv4;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, Lqct;->b:Lmct;

    iget-object v11, v3, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, Lsm7;->i:Lrm7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lrm7;->a:Ltru;

    iget-object v14, v3, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v6, v14, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v8

    iget-object v15, v3, Lmct;->c:Landroid/graphics/drawable/Drawable;

    new-instance v9, Lpvv;

    iget-object v10, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->a:Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v4, v5, v7}, Lpvv;-><init>(Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lmct;->d:Landroid/graphics/drawable/Drawable;

    new-instance v7, Lpvv;

    iget-object v10, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->a:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v9, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->b:Ljava/lang/String;

    iget-object v8, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->c:Ljava/lang/String;

    invoke-direct {v7, v10, v4, v9, v8}, Lpvv;-><init>(Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqvv;

    iget-object v9, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    invoke-direct {v8, v9, v4, v6}, Lqvv;-><init>(Ljava/lang/String;Ltru;Ljava/lang/String;)V

    filled-new-array {v15, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lsm7;->h:Lo940;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    new-instance v4, Lqm7;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v21, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v19

    invoke-direct/range {v4 .. v10}, Lqm7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lgt7;

    move-object v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v23, v19

    invoke-direct/range {v4 .. v10}, Lgt7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lgt7;->getProductTexts()Lsvv;

    move-result-object v6

    invoke-static {v6, v0}, Lx1s;->Q(Lsvv;Lrvv;)V

    if-eqz v15, :cond_40

    invoke-virtual {v4}, Lgt7;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lgt7;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_21

    :cond_40
    invoke-virtual {v4}, Lgt7;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    move-result-object v0

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    invoke-virtual {v4}, Lgt7;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v4, Lgt7;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgt7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lgt7;->getProductTexts()Lsvv;

    move-result-object v6

    invoke-static {v6, v11}, Lx1s;->Q(Lsvv;Lrvv;)V

    if-eqz v1, :cond_41

    invoke-virtual {v4}, Lgt7;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lgt7;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_22

    :cond_41
    const/4 v6, 0x0

    invoke-virtual {v4}, Lgt7;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    move-result-object v1

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_22
    invoke-virtual {v4}, Lgt7;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lqm7;->getCompositeProductsContainer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/CompositeProductsLayout;

    move-result-object v4

    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual/range {v23 .. v23}, Lqm7;->getCompositeProductsContainer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/CompositeProductsLayout;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual/range {v23 .. v23}, Lqm7;->getCompositeOffer()Lnm7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lnm7;->getProductTexts()Lsvv;

    move-result-object v1

    invoke-static {v1, v2}, Lx1s;->Q(Lsvv;Lrvv;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ltz v1, :cond_43

    move-object/from16 v6, v18

    const/4 v7, 0x0

    :goto_23
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_42

    invoke-interface {v0}, Lnm7;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v31

    invoke-interface {v0}, Lnm7;->getProductIconsContainer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconsLayout;

    move-result-object v4

    new-instance v30, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x6

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v30 .. v35}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v30

    move-object/from16 v8, v31

    const v10, 0x7f0800cb

    invoke-static {v8, v10}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_42
    if-eq v7, v1, :cond_43

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_43
    new-instance v0, Lom7;

    iget-boolean v1, v14, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    move-object/from16 v4, v23

    invoke-direct {v0, v13, v4, v1}, Lom7;-><init>(Lbv4;Lqm7;Z)V

    invoke-virtual {v13}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v4}, Lyc;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v0

    invoke-interface {v0}, Lbdt;->getReadMoreTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v12, Lsm7;->j:Lnsu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f140014

    invoke-virtual {v1, v2}, Lnsu;->a(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v3}, Ltr3;->a(Lmct;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f07006f

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v0}, Ltr3;->c(I)V

    invoke-virtual {v12}, Ltr3;->b()V

    iget-object v0, v12, Ltr3;->a:Lbv4;

    invoke-virtual {v0}, Lbv4;->getLegalsTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v12, Ltr3;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsr3;

    iget v1, v1, Lsr3;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v12}, Ltr3;->d()V

    move-object/from16 v0, v17

    iget-object v0, v0, Lqct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    move-object/from16 v1, v16

    invoke-virtual {v12, v1, v0}, Ltr3;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;)V

    iput-object v3, v12, Ltr3;->f:Lmct;

    move-object/from16 v1, p1

    iput-object v12, v1, Leu4;->m:Ltr3;

    move-object/from16 v0, v21

    goto :goto_24

    :cond_44
    instance-of v1, v0, Lnct;

    if-eqz v1, :cond_47

    move-object v1, v0

    check-cast v1, Lnct;

    invoke-virtual {v13}, Lbv4;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lnct;->a:Ljava/lang/String;

    iget-object v4, v1, Lnct;->b:Ljava/lang/String;

    iget-object v1, v1, Lnct;->c:Ljava/util/NoSuchElementException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v11, Lzt4;->a:Lee;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v1, :cond_45

    const-string v1, "no_value"

    :cond_45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "message"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lee;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v7, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "OfferSection.Error"

    invoke-virtual {v5, v1, v7}, Lee;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_24
    instance-of v0, v0, Ltct;

    if-eqz v0, :cond_46

    move-object/from16 v10, v22

    check-cast v10, Ld6;

    move-object/from16 v9, v29

    iget-object v0, v9, Lfu4;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv4;

    invoke-virtual {v0}, Lbv4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Ld6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_47
    invoke-static {}, Lsej;->d()V

    move-object/from16 v8, v17

    :goto_25
    return-object v8

    :pswitch_18
    move-object/from16 v22, v10

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lhy3;

    iget-object v0, v0, Lhy3;->d:Lbpo;

    new-instance v1, Lask;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, v22

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lask;-><init>(I)V

    sget-object v2, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->k:Ldbf;

    iget-object v0, v0, Lbpo;->b:Ljava/lang/Object;

    check-cast v0, Lcvq;

    iget-object v0, v0, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldbf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6o;

    if-eqz v0, :cond_48

    invoke-interface {v0, v1}, Lh6o;->a(Ljava/lang/Object;)Z

    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v22, v10

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/databases/user/UserDatabase;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/music/databases/user/UserDatabase;->w()Ls23;

    move-result-object v0

    check-cast v9, Lk140;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls23;->a:Lk6y;

    const-string v1, "auto_tracks_cache_info"

    const-string v2, "tracks_cache"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr23;

    const/4 v6, 0x0

    invoke-direct {v2, v9, v6}, Lr23;-><init>(Lk140;I)V

    invoke-static {v0, v6, v1, v2}, Lzu9;->l(Lk6y;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lj3g;

    move-result-object v0

    move-object/from16 v10, v22

    check-cast v10, Liy2;

    new-instance v1, Lx90;

    const/16 v5, 0x8

    invoke-direct {v1, v0, v10, v5}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1a
    move-object/from16 v22, v10

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lvo2;

    check-cast v9, Ljava/util/List;

    move-object/from16 v10, v22

    check-cast v10, Ljava/util/List;

    invoke-static {v9}, Lcl9;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, Lcl9;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lvo2;->p:Ljava/util/List;

    invoke-static {v2}, Lu69;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lyr1;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lyr1;-><init>(I)V

    invoke-static {v1, v2}, Llb9;->N(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lpo2;

    invoke-direct {v2, v1, v0}, Lpo2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lqo2;->a:Lqo2;

    goto :goto_26

    :cond_49
    new-instance v0, Lso2;

    invoke-direct {v0, v2}, Lso2;-><init>(Lpo2;)V

    :goto_26
    return-object v0

    :pswitch_1b
    move-object/from16 v22, v10

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, v22

    check-cast v10, Lk6o;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss1;

    iget-object v1, v1, Lss1;->b:Ljava/util/List;

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    check-cast v0, Lqfq;

    invoke-virtual {v0}, Lqfq;->l()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat1;

    iget-object v0, v0, Lat1;->a:Lxs1;

    check-cast v9, Lqs1;

    invoke-interface {v9, v0}, Lqs1;->f(Lxs1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v22, v10

    iget-object v0, v0, Lwl;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/gson/JsonElement;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lyl;

    iget-object v0, v9, Lyl;->h:Loe4;

    invoke-virtual {v0}, Loe4;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object/from16 v10, v22

    check-cast v10, Lbqe;

    iget-object v5, v10, Lbqe;->a:Ljava/lang/String;

    new-instance v1, Lxn4;

    sget-object v0, Lyn4;->b:Ldo30;

    const-string v4, "cmd"

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V

    iget-object v0, v9, Lyl;->g:Lq2;

    invoke-virtual {v0, v9, v1}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x74544c38 -> :sswitch_4
        0x1b8a0 -> :sswitch_3
        0x310888 -> :sswitch_2
        0x58ceaf0 -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch
.end method
