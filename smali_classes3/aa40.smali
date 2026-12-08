.class public final Laa40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Lwdx;

.field public final synthetic p:Lqzv;

.field public final synthetic q:Ljuv;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lwdx;Lqzv;Ljuv;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laa40;->m:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Laa40;->n:Ljava/lang/Long;

    iput-object p3, p0, Laa40;->o:Lwdx;

    iput-object p4, p0, Laa40;->p:Lqzv;

    iput-object p5, p0, Laa40;->q:Ljuv;

    const/16 p1, 0x7f7b

    shl-int/lit8 p1, p1, 0x62

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x30a12bc6

    new-instance v0, Laa40;

    iget-object v4, p0, Laa40;->p:Lqzv;

    iget-object v5, p0, Laa40;->q:Ljuv;

    iget-object v1, p0, Laa40;->m:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Laa40;->n:Ljava/lang/Long;

    iget-object v3, p0, Laa40;->o:Lwdx;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Laa40;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lwdx;Lqzv;Ljuv;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laa40;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa40;

    const/high16 p1, 0xee10000

    mul-int/lit8 p1, p1, 0x60

    shr-int/lit8 p1, p1, 0x6a

    shl-int/lit8 p1, p1, 0x20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Laa40;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Laa40;->k:I

    iget-object v4, v0, Laa40;->o:Lwdx;

    iget-object v5, v0, Laa40;->n:Ljava/lang/Long;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, v0, Laa40;->m:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v6, :cond_0

    iget-wide v11, v0, Laa40;->j:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v6

    move v6, v8

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v11, v0, Laa40;->j:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, v8

    goto/16 :goto_5

    :cond_2
    iget-wide v11, v0, Laa40;->j:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v0, Laa40;->l:Ljava/lang/Object;

    iput v9, v0, Laa40;->k:I

    new-instance v3, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v3, v9, v11}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Ld45;->r()V

    invoke-interface {v10}, Lias;->c()I

    move-result v9

    if-ne v9, v8, :cond_5

    sget-object v9, Lxxx;->b:Lrxx;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v9}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v9, Lx940;

    invoke-direct {v9, v10, v3}, Lx940;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ld45;)V

    invoke-interface {v10, v9}, Lias;->j0(Lfas;)V

    new-instance v11, Ljvj;

    const/16 v12, 0x13

    invoke-direct {v11, v10, v9, v12}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v11}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3}, Ld45;->q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v3, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_8
    invoke-static {v10}, La0s;->h0(Lias;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v4, Lwdx;->a:Z

    if-nez v3, :cond_f

    iput-object v1, v0, Laa40;->l:Ljava/lang/Object;

    iput-wide v11, v0, Laa40;->j:J

    iput v7, v0, Laa40;->k:I

    invoke-static {v10, v0}, Lg0s;->q(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    invoke-interface {v10}, Lias;->K0()J

    move-result-wide v13

    const-wide/16 v6, 0x0

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x4e20

    move-wide/from16 v17, v6

    sub-long v6, v11, v15

    const-wide/16 v19, 0x2

    div-long v8, v11, v19

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v6, v13

    cmp-long v8, v6, v17

    if-gtz v8, :cond_b

    iget-object v6, v0, Laa40;->q:Ljuv;

    iget-object v7, v0, Laa40;->p:Lqzv;

    invoke-static {v10, v5, v7, v4, v6}, Lxmw;->z(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lqzv;Lwdx;Ljuv;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    goto :goto_3

    :cond_b
    cmp-long v6, v6, v15

    if-gtz v6, :cond_d

    iput-object v1, v0, Laa40;->l:Ljava/lang/Object;

    iput-wide v11, v0, Laa40;->j:J

    const/4 v6, 0x3

    iput v6, v0, Laa40;->k:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move v8, v6

    const/4 v6, 0x4

    const/4 v7, 0x2

    goto :goto_3

    :cond_d
    const/4 v6, 0x3

    iput-object v1, v0, Laa40;->l:Ljava/lang/Object;

    iput-wide v11, v0, Laa40;->j:J

    const/4 v3, 0x4

    iput v3, v0, Laa40;->k:I

    const-wide/16 v7, 0x2710

    invoke-static {v7, v8, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_e

    :goto_6
    return-object v2

    :cond_e
    :goto_7
    move v8, v6

    const/high16 v7, 0x37010000    # 7.688999E-6f

    neg-int v7, v7

    const/4 v7, 0x2

    move v6, v3

    goto :goto_3

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
