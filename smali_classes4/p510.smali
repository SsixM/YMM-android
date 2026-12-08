.class public final Lp510;
.super Lf6s;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp510;->a:J

    iput-wide p3, p0, Lp510;->b:J

    iput-wide p5, p0, Lp510;->c:J

    iput-wide p7, p0, Lp510;->d:J

    iput-wide p9, p0, Lp510;->e:J

    sub-long/2addr p5, p3

    iput-wide p5, p0, Lp510;->f:J

    sub-long/2addr p9, p7

    iput-wide p9, p0, Lp510;->g:J

    iput-wide p3, p0, Lp510;->h:J

    const/16 p1, 0x40a8

    add-int/lit8 p1, p1, 0x41

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    invoke-static {p5, p6, p1}, Lzu9;->J(JLosd;)J

    move-result-wide p1

    iput-wide p1, p0, Lp510;->i:J

    sub-long/2addr p5, p9

    sub-long/2addr p7, p5

    iput-wide p7, p0, Lp510;->j:J

    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    iget-wide v0, p0, Lp510;->i:J

    return-wide v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Lp510;->d:J

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, Lp510;->h:J

    return-wide v0
.end method

.method public final H()J
    .locals 2

    iget-wide v0, p0, Lp510;->j:J

    return-wide v0
.end method

.method public final X(Lsm8;Landroidx/media3/exoplayer/ExoPlayer;Lw520;Llp10;Llp10;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll510;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll510;-><init>(Laex;Lrv8;Landroidx/media3/exoplayer/ExoPlayer;Lp510;Ll6o;)V

    invoke-interface {v3, v0}, Lias;->j0(Lfas;)V

    const/high16 p0, 0x50970000

    add-int/lit8 p0, p0, 0x63

    and-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x45

    new-instance p0, Lhga;

    move-object p2, p5

    const/4 p5, 0x5

    const/4 p4, 0x0

    move-object p1, p3

    move-object p3, v4

    invoke-direct/range {p0 .. p5}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v2, p4, p4, p0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final Y(Landroidx/media3/exoplayer/ExoPlayer;Llp10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lm510;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lm510;

    iget v2, v1, Lm510;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm510;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm510;

    check-cast v0, Lbn8;

    invoke-direct {v1, p0, v0}, Lm510;-><init>(Lp510;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lm510;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lm510;->n:I

    const v4, 0x1ab2c7d3

    add-int/lit8 v4, v4, 0x65

    rsub-int/lit8 v4, v4, 0x71

    const/4 v4, 0x0

    iget-wide v5, p0, Lp510;->h:J

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v3, v1, Lm510;->k:Ll6o;

    iget-object v8, v1, Lm510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v8, p0, Lp510;->b:J

    cmp-long v0, v5, v8

    if-lez v0, :cond_4

    move-object v0, p1

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v0}, Lias;->K0()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-gez v8, :cond_4

    invoke-interface {v0}, Lias;->d()Z

    move-result v8

    if-eqz v8, :cond_4

    iput-object v0, v3, Lm510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v1, v3, Lm510;->k:Ll6o;

    iput v7, v3, Lm510;->n:I

    iget-wide v8, p0, Lp510;->a:J

    invoke-static {v8, v9, v3}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    invoke-interface {v0}, Lias;->K0()J

    move-result-wide v10

    iget-wide v12, p0, Lp510;->f:J

    iget-wide v8, p0, Lp510;->c:J

    invoke-static/range {v8 .. v13}, Lf6s;->s(JJJ)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v8

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v1

    check-cast v9, Llp10;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z(Landroidx/media3/exoplayer/ExoPlayer;Llp10;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ln510;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln510;

    iget v1, v0, Ln510;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln510;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln510;

    invoke-direct {v0, p0, p3}, Ln510;-><init>(Lp510;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ln510;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln510;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ln510;->k:Ll6o;

    iget-object p2, v0, Ln510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Ln510;->k:Ll6o;

    iget-object p1, v0, Ln510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ln510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, v0, Ln510;->k:Ll6o;

    iput v5, v0, Ln510;->n:I

    invoke-static {p1, v0}, Lg0s;->q(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :cond_5
    :goto_2
    invoke-interface {p2}, Lias;->K0()J

    move-result-wide v5

    iget-wide v7, p0, Lp510;->e:J

    cmp-long p3, v5, v7

    if-gez p3, :cond_7

    invoke-interface {p2}, Lias;->d()Z

    move-result p3

    if-eqz p3, :cond_7

    iput-object p2, v0, Ln510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, v0, Ln510;->k:Ll6o;

    iput v3, v0, Ln510;->n:I

    iget-wide v5, p0, Lp510;->a:J

    invoke-static {v5, v6, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-interface {p2}, Lias;->K0()J

    move-result-wide v7

    iget-wide v5, p0, Lp510;->e:J

    cmp-long p3, v7, v5

    if-gtz p3, :cond_5

    iget-wide v9, p0, Lp510;->d:J

    cmp-long p3, v9, v7

    if-gtz p3, :cond_5

    iget-wide v9, p0, Lp510;->g:J

    invoke-static/range {v5 .. v10}, Lf6s;->s(JJJ)F

    move-result p3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p3}, Ljava/lang/Float;-><init>(F)V

    move-object p3, p1

    check-cast p3, Llp10;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/Float;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p0, 0x19863727

    add-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a0(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lo510;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo510;

    iget v1, v0, Lo510;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo510;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo510;

    invoke-direct {v0, p0, p2}, Lo510;-><init>(Lp510;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lo510;->k:Ljava/lang/Object;

    const/16 v1, 0x2a77

    xor-int/lit8 v1, v1, 0x6

    shl-int/lit8 v1, v1, 0x15

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo510;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lo510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lias;->K0()J

    move-result-wide v4

    iget-wide v6, p0, Lp510;->b:J

    cmp-long p2, v4, v6

    if-gez p2, :cond_4

    invoke-interface {p1}, Lias;->K0()J

    move-result-wide v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1f4

    cmp-long p2, v6, v4

    if-lez p2, :cond_4

    iput-object p1, v0, Lo510;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput v3, v0, Lo510;->m:I

    invoke-static {v6, v7, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t(J)Z
    .locals 2

    iget-wide v0, p0, Lp510;->h:J

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/16 p0, 0x17a7

    or-int/lit8 p0, p0, 0xd

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
