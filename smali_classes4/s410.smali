.class public final Ls410;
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


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls410;->a:J

    iput-wide p3, p0, Ls410;->b:J

    iput-wide p5, p0, Ls410;->c:J

    sub-long/2addr p9, p7

    iput-wide p9, p0, Ls410;->d:J

    sub-long/2addr p5, p3

    iput-wide p5, p0, Ls410;->e:J

    sub-long p1, p5, p9

    sub-long/2addr p7, p1

    iput-wide p7, p0, Ls410;->f:J

    const p1, 0x4035134f

    shr-int/lit8 p1, p1, 0x46

    nop

    add-int/lit8 p1, p1, 0x61

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    invoke-static {p5, p6, p1}, Lzu9;->J(JLosd;)J

    move-result-wide p1

    iput-wide p1, p0, Ls410;->g:J

    iput-wide p3, p0, Ls410;->h:J

    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    iget-wide v0, p0, Ls410;->g:J

    return-wide v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Ls410;->b:J

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, Ls410;->f:J

    return-wide v0
.end method

.method public final H()J
    .locals 2

    iget-wide v0, p0, Ls410;->h:J

    return-wide v0
.end method

.method public final X(Lsm8;Landroidx/media3/exoplayer/ExoPlayer;Lw520;Llp10;Llp10;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Lp410;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lp410;-><init>(Laex;Lrv8;Landroidx/media3/exoplayer/ExoPlayer;Ls410;Ll6o;Ll6o;)V

    invoke-interface {v3, v0}, Lias;->j0(Lfas;)V

    return-void
.end method

.method public final Y(Landroidx/media3/exoplayer/ExoPlayer;Llp10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4787

    nop

    shl-int/lit8 p0, p0, 0x78

    shr-int/lit8 p0, p0, 0x1c

    const/16 p0, 0x7f26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z(Landroidx/media3/exoplayer/ExoPlayer;Llp10;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lq410;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq410;

    iget v1, v0, Lq410;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq410;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq410;

    invoke-direct {v0, p0, p3}, Lq410;-><init>(Ls410;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lq410;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq410;->n:I

    const v3, 0x19f1bed6

    add-int/lit16 v3, v3, 0x794e

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq410;->k:Ll6o;

    iget-object p2, v0, Lq410;->j:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lq410;->k:Ll6o;

    iget-object p1, v0, Lq410;->j:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lq410;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, v0, Lq410;->k:Ll6o;

    iput v5, v0, Lq410;->n:I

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

    iget-wide v7, p0, Ls410;->c:J

    cmp-long p3, v5, v7

    if-gez p3, :cond_7

    invoke-interface {p2}, Lias;->d()Z

    move-result p3

    if-eqz p3, :cond_7

    iput-object p2, v0, Lq410;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, v0, Lq410;->k:Ll6o;

    iput v3, v0, Lq410;->n:I

    iget-wide v5, p0, Ls410;->a:J

    invoke-static {v5, v6, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-interface {p2}, Lias;->K0()J

    move-result-wide v7

    iget-wide v5, p0, Ls410;->c:J

    cmp-long p3, v7, v5

    if-gtz p3, :cond_5

    iget-wide v9, p0, Ls410;->b:J

    cmp-long p3, v9, v7

    if-gtz p3, :cond_5

    iget-wide v9, p0, Ls410;->e:J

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

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a0(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lr410;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr410;

    iget v1, v0, Lr410;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr410;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr410;

    invoke-direct {v0, p0, p2}, Lr410;-><init>(Ls410;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lr410;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr410;->m:I

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x66

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr410;->j:Landroidx/media3/exoplayer/ExoPlayer;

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

    iget-wide v6, p0, Ls410;->f:J

    cmp-long p2, v4, v6

    if-gez p2, :cond_4

    invoke-interface {p1}, Lias;->K0()J

    move-result-wide v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1f4

    cmp-long p2, v6, v4

    if-lez p2, :cond_4

    iput-object p1, v0, Lr410;->j:Landroidx/media3/exoplayer/ExoPlayer;

    iput v3, v0, Lr410;->m:I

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

    iget-wide v0, p0, Ls410;->f:J

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/high16 p0, 0x57590000

    move p0, p0

    xor-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
