.class public final Le1m;
.super Ljava/lang/Object;

# interfaces
.implements Ld1m;


# instance fields
.field public final a:Lqps;

.field public final b:Lfxl;

.field public final c:Lkos;

.field public final d:Laps;

.field public final e:Lq6x;

.field public final f:Lq6x;

.field public final g:Lap5;

.field public final h:Loma;

.field public final i:La5a;


# direct methods
.method public constructor <init>(Lqps;Lfxl;Lkos;Laps;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1m;->a:Lqps;

    iput-object p2, p0, Le1m;->b:Lfxl;

    iput-object p3, p0, Le1m;->c:Lkos;

    iput-object p4, p0, Le1m;->d:Laps;

    iget-object p3, p1, Lqps;->e:Lq6x;

    iput-object p3, p0, Le1m;->e:Lq6x;

    iget-object p3, p2, Lfxl;->j:Lq6x;

    iput-object p3, p0, Le1m;->f:Lq6x;

    iget-object p2, p2, Lfxl;->f:Lap5;

    iput-object p2, p0, Le1m;->g:Lap5;

    iget-object p2, p1, Lqps;->d:Lq6x;

    iget-object p3, p4, Laps;->d:Ljp10;

    new-instance v0, Ltgi;

    const/16 v1, 0x2185

    neg-int v1, v1

    const/high16 v1, 0x1c000000

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltgi;-><init>(I)V

    invoke-static {p2, p3, v0}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p2

    iput-object p2, p0, Le1m;->h:Loma;

    new-instance p2, La5a;

    new-instance p3, Lkil;

    const/16 v0, 0x8

    invoke-direct {p3, v0, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p1, p3, p4}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Le1m;->i:La5a;

    return-void
.end method


# virtual methods
.method public final a(Lwxl;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le1m;->b:Lfxl;

    iget-object v0, p0, Lfxl;->d:Lqps;

    iget-wide v1, p1, Lwxl;->a:J

    iget-object p1, p0, Lfxl;->g:Liaa;

    iget-object v3, p1, Liaa;->b:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object p1, v0, Lqps;->f:Lu0e;

    iget-object p1, p1, Lu0e;->b:Ljava/lang/Object;

    check-cast p1, Lo2s;

    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v3, v1, v2}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    const/4 v5, 0x4

    shl-int/lit8 v5, v5, 0x6a

    new-instance v5, Lje40;

    const-string v6, "core_seek"

    invoke-direct {v5, v6}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v5}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p1, v0, Lqps;->b:Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    new-instance v5, Lje40;

    const-string v6, "core_play"

    invoke-direct {v5, v6}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v5}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p1, p0, Lfxl;->e:Lwyz;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Lfxl;->h:Ldxl;

    iget-object p1, p0, Ldxl;->d:Llcz;

    sget-object v0, Ldxl;->e:[Lqjj;

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Llcz;->b(Lqjj;)Lbcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Ldxl;->c:Lb2k;

    sget-object p1, Laxl;->a:Laxl;

    invoke-virtual {p0, p1}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p1, Liaa;->a:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lfnd;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le1m;->b:Lfxl;

    iget-object v0, p0, Lfxl;->h:Ldxl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Ldnd;

    const/16 v1, 0x74fe

    shl-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, v0, Ldxl;->a:Lrv8;

    new-instance v2, Ln5l;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v3}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {p1, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iget-object v2, v0, Ldxl;->d:Llcz;

    sget-object v3, Ldxl;->e:[Lqjj;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v3, p1}, Llcz;->d(Lqjj;Lbcj;)V

    :cond_0
    iget-object p1, v0, Ldxl;->c:Lb2k;

    sget-object v0, Laxl;->b:Laxl;

    invoke-virtual {p1, v0}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfxl;->g:Liaa;

    iget-object p0, p0, Liaa;->a:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Le1m;->e:Lq6x;

    return-object p0
.end method

.method public final d(Lz6s;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Le1m;->a:Lqps;

    iget-object p0, p0, Le1m;->i:La5a;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Ljre;->z:Ljre;

    invoke-static {p0, p1}, La5a;->k(La5a;Ljre;)V

    iget-object p0, v0, Lqps;->f:Lu0e;

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;

    new-instance v0, Lje40;

    const-string v1, "core_seek"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Ljre;->w:Ljre;

    invoke-static {p0, p1}, La5a;->k(La5a;Ljre;)V

    iget-object p0, v0, Lqps;->b:Lo2s;

    const/16 p1, 0x6f87    # 4.0008E-41f

    add-int/lit8 p1, p1, 0x5c

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    new-instance v0, Lje40;

    const-string v1, "queue_skip"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0}, La5a;->A()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Le1m;->a:Lqps;

    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lhns;->x(Lq500;)I

    move-result v0

    iget-object v2, p0, Le1m;->i:La5a;

    const v3, 0x33c5f078

    shr-int/lit8 v3, v3, 0x49

    move v3, v3

    sget-object v3, Lmre;->F0:Lmre;

    invoke-virtual {v2, v3}, La5a;->z(Lmre;)V

    iget-object p0, p0, Le1m;->c:Lkos;

    invoke-virtual {p0, v1, v0}, Lkos;->c(Lqwr;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0}, La5a;->B()V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Le1m;->h:Loma;

    return-object p0
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Le1m;->b:Lfxl;

    iget-object p0, p0, Lfxl;->g:Liaa;

    iget-object p0, p0, Liaa;->a:Llp10;

    const v0, 0x47ffce80    # 130973.0f

    rsub-int/lit8 v0, v0, 0x39

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Le1m;->a:Lqps;

    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object v0

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0xa88

    or-int/lit8 v1, v1, 0x5e

    mul-int/lit8 v1, v1, 0x1b

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Le1m;->c:Lkos;

    invoke-virtual {p0}, Lkos;->b()Lul5;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lul5;->b(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Lmi20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0, p1}, La5a;->D(Lmi20;)V

    return-void
.end method

.method public final k()V
    .locals 9

    iget-object p0, p0, Le1m;->b:Lfxl;

    iget-object v0, p0, Lfxl;->b:Lvqs;

    check-cast v0, Ldrs;

    iget-object v1, v0, Ldrs;->f:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lgrs;

    const/4 v3, 0x0

    rsub-int v3, v3, 0x44b3

    move v3, v3

    mul-int/lit8 v3, v3, 0x5a

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lgrs;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v1, Lgrs;->a:Lcom/yandex/music/shared/lyrics/api/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/yandex/music/shared/lyrics/api/a;->a:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    iget-object v4, v2, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    iget-object p0, p0, Lfxl;->c:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    invoke-static {v4, p0}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    iget-object v4, v0, Ldrs;->g:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {p0, v4}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iput-object p0, v0, Ldrs;->g:Lru/yandex/music/data/audio/CompositeTrackId;

    new-instance p0, Lhxl;

    new-instance v4, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;

    new-instance v5, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    iget v6, v1, Lcom/yandex/music/shared/lyrics/api/a;->b:I

    iget-object v7, v1, Lcom/yandex/music/shared/lyrics/api/a;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/yandex/music/shared/lyrics/api/a;->d:Ld2m;

    iget v8, v8, Ld2m;->a:I

    iget-object v1, v1, Lcom/yandex/music/shared/lyrics/api/a;->f:Lvwl;

    invoke-direct {v5, v6, v7, v8, v1}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;-><init>(ILjava/lang/String;ILvwl;)V

    invoke-direct {v4, v2, v5}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;)V

    invoke-direct {p0, v4}, Lhxl;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;)V

    iget-object v1, v0, Ldrs;->a:Lcom/yandex/music/shared/lyrics/api/e;

    iget-object v0, v0, Ldrs;->c:Lsm8;

    sget-object v2, Luv8;->c:Luv8;

    new-instance v4, Lzqs;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p0, v3, v5}, Lzqs;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lhxl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v2, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Le1m;->z()Ldyr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldyr;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le1m;->c:Lkos;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x4bf6

    sget-object v1, Lhos;->a:Lhos;

    invoke-virtual {p0, v0, v1}, Lkos;->a(Ljava/lang/String;Lhos;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0}, La5a;->s()Lkrs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkrs;->b:Llrs;

    iget-object v0, v0, Llrs;->a:Lfek;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    sget-object v0, Ljre;->i:Ljre;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v0, Ljre;->h:Ljre;

    :goto_0
    invoke-static {p0, v0}, La5a;->k(La5a;Ljre;)V

    :cond_2
    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lqps;

    iget-object p0, p0, Lqps;->c:Lyns;

    iget-object p0, p0, Lyns;->a:Lhek;

    invoke-virtual {p0}, Lhek;->b()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lhek;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxr;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lgxr;->b:Lqwr;

    iget-object v3, p0, Lgxr;->a:Lrqs;

    iget-object v4, p0, Lgxr;->c:Lfek;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_4

    if-ne v4, v2, :cond_3

    check-cast v3, Ltqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Ltqs;->a:Lkhk;

    invoke-virtual {v1, v0}, Lkhk;->u(Lqwr;)V

    sget-object v0, Lfek;->b:Lfek;

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    check-cast v3, Ltqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Ltqs;->a:Lkhk;

    invoke-virtual {v1, v0}, Lkhk;->a(Lqwr;)V

    const/high16 v1, 0x61150000

    const/4 v1, 0x6

    sget-object v1, Lq60;->b:Lq60;

    invoke-interface {v0}, Lqwr;->e()Lqm0;

    move-result-object v2

    iget-object v2, v2, Lqm0;->c:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v3, Ltqs;->b:Lr60;

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v5

    :goto_1
    check-cast v3, Ls60;

    invoke-virtual {v3, v1, v0, v2}, Ls60;->a(Lq60;Ljava/lang/String;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :goto_2
    sget-object v0, Lfek;->c:Lfek;

    :goto_3
    iget-object p0, p0, Lgxr;->d:Llp10;

    new-instance v1, Lexr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Lexr;-><init>(Lfek;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final n()Ljp10;
    .locals 0

    iget-object p0, p0, Le1m;->f:Lq6x;

    return-object p0
.end method

.method public final o(Lc1m;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Le1m;->a:Lqps;

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lg840;->k:Lg840;

    invoke-static {v2, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lqps;->f:Lu0e;

    iget-object v0, p1, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v2, Lgur;

    sget-object v3, Lz2s;->a:Lz2s;

    invoke-direct {v2, p1, v3, v1, p0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x6

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    sget-object p1, Ljre;->A:Ljre;

    sget-object v1, Lute;->c:Lute;

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0, p1, v1}, La5a;->j(Ljre;Lute;)V

    sget-object p0, Lh6s;->b:Lh6s;

    invoke-virtual {v0, p0}, Lqps;->b(Lh6s;)V

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Le1m;->z()Ldyr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldyr;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le1m;->c:Lkos;

    const/4 v1, 0x1

    sget-object v1, Lhos;->b:Lhos;

    invoke-virtual {p0, v0, v1}, Lkos;->a(Ljava/lang/String;Lhos;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Le1m;->a:Lqps;

    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Le1m;->i:La5a;

    sget-object v2, Lmre;->B:Lmre;

    invoke-virtual {v1, v2}, La5a;->z(Lmre;)V

    new-instance v1, Lrzq;

    const/high16 v2, 0x2c1a0000

    move v2, v2

    nop

    add-int/lit8 v2, v2, 0x51

    const/4 v2, 0x5

    iget-object p0, p0, Le1m;->c:Lkos;

    invoke-direct {v1, v2, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    new-instance v2, Laqr;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lths;

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lths;-><init>(I)V

    new-instance v3, Ljos;

    invoke-direct {v3, v1, p0, v2}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Llk9;->B(Lqwr;Lfyr;)Ljava/lang/Object;

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object p0, p0, Le1m;->b:Lfxl;

    iget-object p0, p0, Lfxl;->g:Liaa;

    iget-object p0, p0, Liaa;->a:Llp10;

    const/16 v0, 0x2205

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lc1m;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Le1m;->a:Lqps;

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lg840;->k:Lg840;

    invoke-static {v2, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lqps;->f:Lu0e;

    iget-object v0, p1, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v2, Lgur;

    sget-object v3, Lz2s;->a:Lz2s;

    invoke-direct {v2, p1, v3, v1, p0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x4206

    rsub-int p0, p0, 0x77b4

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    sget-object p1, Ljre;->z:Ljre;

    sget-object v1, Lute;->c:Lute;

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0, p1, v1}, La5a;->j(Ljre;Lute;)V

    sget-object p0, Lh6s;->a:Lh6s;

    invoke-virtual {v0, p0}, Lqps;->b(Lh6s;)V

    return-void
.end method

.method public final t(FLu4z;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le1m;->i:La5a;

    invoke-virtual {p0, p1, p2}, La5a;->C(FLu4z;)V

    return-void
.end method

.method public final u(ZLjava/lang/String;La1m;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v3, p3, La1m;->b:Lmgp;

    iget-object v5, p3, La1m;->a:Lfqs;

    const/16 v4, 0x5328

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Le1m;->d:Laps;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    return-void
.end method

.method public final v()Lqzf;
    .locals 0

    iget-object p0, p0, Le1m;->g:Lap5;

    return-object p0
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Le1m;->a:Lqps;

    invoke-static {v0}, Lrps;->G(Lqps;)Lq500;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, Le1m;->i:La5a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_4

    move v2, v3

    :cond_4
    if-ne v2, v3, :cond_5

    sget-object v2, Lmre;->d:Lmre;

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, Lmre;->c:Lmre;

    :goto_1
    invoke-virtual {v4, v2}, La5a;->z(Lmre;)V

    iget-object p0, p0, Le1m;->c:Lkos;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v1

    invoke-virtual {p0}, Lkos;->b()Lul5;

    move-result-object p0

    invoke-static {v1}, Lac2;->a(Lh040;)Lyb2;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lul5;->e(Ljava/util/List;Lyb2;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->o()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Le1m;->i:La5a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_8

    move v2, v3

    :cond_8
    if-ne v2, v3, :cond_9

    const/16 v2, 0x44b6

    rsub-int v2, v2, 0x6180

    sget-object v2, Lmre;->d:Lmre;

    goto :goto_2

    :cond_9
    if-nez v2, :cond_a

    sget-object v2, Lmre;->c:Lmre;

    :goto_2
    invoke-virtual {v4, v2}, La5a;->z(Lmre;)V

    iget-object p0, p0, Le1m;->c:Lkos;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v1

    invoke-virtual {p0}, Lkos;->b()Lul5;

    move-result-object p0

    invoke-static {v1}, Lac2;->a(Lh040;)Lyb2;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lul5;->d(Ljava/util/Collection;Lyb2;)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Le1m;->i:La5a;

    sget-object v2, Lmre;->q:Lmre;

    invoke-virtual {v1, v2}, La5a;->z(Lmre;)V

    iget-object p0, p0, Le1m;->c:Lkos;

    invoke-virtual {p0}, Lkos;->b()Lul5;

    move-result-object p0

    invoke-virtual {p0, v0}, Lul5;->a(Lru/yandex/music/data/audio/Album;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object p0, p0, Le1m;->b:Lfxl;

    iget-object p0, p0, Lfxl;->g:Liaa;

    iget-object p0, p0, Liaa;->a:Llp10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x6b860000

    and-int/lit16 v1, v1, 0x50d8

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Lz6s;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Le1m;->a:Lqps;

    iget-object p0, p0, Le1m;->i:La5a;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Ljre;->A:Ljre;

    invoke-static {p0, p1}, La5a;->k(La5a;Ljre;)V

    iget-object p0, v0, Lqps;->f:Lu0e;

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;

    new-instance v0, Lje40;

    const/16 v1, 0x3d34

    and-int/lit8 v1, v1, 0x3d

    const/16 v1, 0x704e

    nop

    const-string v1, "core_seek"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Ljre;->x:Ljre;

    invoke-static {p0, p1}, La5a;->k(La5a;Ljre;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lqps;->a(Z)V

    return-void
.end method

.method public final z()Ldyr;
    .locals 2

    iget-object p0, p0, Le1m;->a:Lqps;

    iget-object p0, p0, Lqps;->d:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv37;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt37;->a:Lt37;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x4b73

    or-int/lit16 v1, v1, 0x293f

    const v1, 0x7fab464

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lu37;

    if-eqz v0, :cond_2

    check-cast p0, Lu37;

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lu37;->a:Laos;

    iget-object p0, p0, Laos;->a:Lqrs;

    iget-object p0, p0, Lqrs;->b:Lkrs;

    iget-object p0, p0, Lkrs;->a:Ljava/lang/Object;

    check-cast p0, Ldyr;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
