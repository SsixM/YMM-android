.class public final Lw940;
.super Ljava/lang/Object;

# interfaces
.implements Ls940;


# instance fields
.field public final a:Lc9s;

.field public final b:Lm040;

.field public final c:Lr300;

.field public final d:Lv300;

.field public final e:Lj96;

.field public final f:Lwj4;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lwyz;


# direct methods
.method public constructor <init>(Lr300;Ldf40;Lc9s;Lm040;Lr300;Lv300;Lj96;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw940;->a:Lc9s;

    iput-object p4, p0, Lw940;->b:Lm040;

    iput-object p5, p0, Lw940;->c:Lr300;

    iput-object p6, p0, Lw940;->d:Lv300;

    iput-object p7, p0, Lw940;->e:Lj96;

    new-instance p2, Lwj4;

    invoke-direct {p2, p1}, Lwj4;-><init>(Lr300;)V

    iput-object p2, p0, Lw940;->f:Lwj4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lw940;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Liq4;->b:Liq4;

    const/16 p2, 0x767

    move p2, p2

    not-int p2, p2

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwyz;->a(Ljava/lang/Object;)Z

    iput-object p1, p0, Lw940;->h:Lwyz;

    return-void
.end method

.method public static final a(Lw940;Lgev;Lo540;Lru/yandex/music/data/audio/Track;Lln2;ZLbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    instance-of v2, v1, Lt940;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt940;

    iget v3, v2, Lt940;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt940;->m:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lt940;

    invoke-direct {v2, p0, v1}, Lt940;-><init>(Lw940;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lt940;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lt940;->m:I

    const/4 v9, 0x0

    const v10, 0x56047fa

    ushr-int/lit8 v10, v10, 0x5a

    mul-int/lit16 v10, v10, 0x2857

    not-int v10, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, Lt940;->j:Lo540;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lln2;->a()Z

    move-result v1

    invoke-static {v0}, Lgd40;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v3

    invoke-static {v1, v9, v3}, Lrkj;->C(ZZZ)Lxk8;

    move-result-object v5

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lvzr;->b0(Lru/yandex/music/data/audio/TrackLoudness;)Lm740;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v11

    :goto_2
    iget-wide v6, v0, Lru/yandex/music/data/audio/Track;->e:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v4, v6, v12

    if-lez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v11

    :goto_3
    new-instance v7, Lzdv;

    move-object/from16 v4, p4

    invoke-direct {v7, v1, v3, v4, v0}, Lzdv;-><init>(Ljava/lang/String;Lm740;Lln2;Ljava/lang/Long;)V

    move-object/from16 v4, p2

    iput-object v4, v8, Lt940;->j:Lo540;

    iput v10, v8, Lt940;->m:I

    move-object v3, p1

    move/from16 v6, p5

    invoke-virtual/range {v3 .. v8}, Lgev;->b(Lo540;Lxk8;ZLzdv;Lt940;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    move-object/from16 v0, p2

    :goto_4
    check-cast v1, Lcev;

    instance-of v2, v1, Laev;

    if-eqz v2, :cond_6

    iget-object p0, p0, Lw940;->c:Lr300;

    check-cast v1, Laev;

    invoke-virtual {v1}, Laev;->a()Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    move-result-object v1

    iget-object p0, p0, Lr300;->a:Ly300;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly300;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln400;

    check-cast p0, Lp400;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    const-string v0, "preFetch error"

    const-string v2, "SharedPlayerErrorHandler"

    invoke-static {p0, v2, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget-object p0, Lbev;->a:Lbev;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v9, v10

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method
