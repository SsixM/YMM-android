.class public final Lo120;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwqk;

.field public final c:Lpza;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Ldcf;

.field public final g:Lb7o;

.field public h:La120;

.field public i:Lc120;

.field public j:Lt1w;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Long;

.field public m:Lb120;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwqk;Lpza;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo120;->a:Landroid/content/Context;

    iput-object p2, p0, Lo120;->b:Lwqk;

    iput-object p3, p0, Lo120;->c:Lpza;

    new-instance p1, Lp120;

    invoke-direct {p1}, Lp120;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lo120;->d:Llp10;

    iput-object p1, p0, Lo120;->e:Llp10;

    new-instance p1, Ldcf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo120;->f:Ldcf;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lo120;->g:Lb7o;

    sget-object p1, Lpd3;->a:Lpd3;

    invoke-virtual {p1, p1}, Lpd3;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const p2, 0x12e5aef2

    mul-int/lit8 p2, p2, 0x70

    new-instance p2, Lt1w;

    invoke-direct {p2, p1, p3, p3, p3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo120;->j:Lt1w;

    sget-object p1, Lb120;->a:Lb120;

    iput-object p1, p0, Lo120;->m:Lb120;

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    throw p3
.end method


# virtual methods
.method public final a(Lr020;Lgw00;JLbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Ld120;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ld120;

    iget v5, v4, Ld120;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld120;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Ld120;

    invoke-direct {v4, v0, v3}, Ld120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object v3, v4, Ld120;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Ld120;->l:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lo120;->n:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lo120;->o:Z

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lr020;->f:Z

    if-nez v3, :cond_4

    iget-object v3, v0, Lo120;->m:Lb120;

    sget-object v6, Lb120;->b:Lb120;

    if-eq v3, v6, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v6, v0, Lo120;->f:Ldcf;

    if-nez v3, :cond_5

    iput-object v9, v6, Ldcf;->a:Ljava/lang/Long;

    :goto_2
    move-object v3, v9

    goto :goto_3

    :cond_5
    iget-object v3, v6, Ldcf;->a:Ljava/lang/Long;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v6, Ldcf;->a:Ljava/lang/Long;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, p3, v10

    iget-wide v12, v6, Ldcf;->b:J

    add-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    rem-long v14, v10, v12

    iput-wide v14, v6, Ldcf;->b:J

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v3, v1, Lr020;->h:Ls020;

    iget-object v3, v3, Ls020;->b:Ls120;

    if-nez v3, :cond_7

    const-wide/16 p3, 0x0

    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_7
    iget-object v6, v0, Lo120;->m:Lb120;

    const v14, 0x1fe21d49

    sget-object v14, Lb120;->c:Lb120;

    if-ne v6, v14, :cond_b

    iget-object v6, v3, Ls120;->c:Lr120;

    sget-object v14, Lr120;->a:Lr120;

    if-eq v6, v14, :cond_8

    goto :goto_5

    :cond_8
    iget-object v6, v0, Lo120;->h:La120;

    if-eqz v6, :cond_b

    iget-object v6, v6, La120;->b:Luqk;

    invoke-virtual {v6}, Luqk;->g()J

    move-result-wide v14

    const-wide/16 p3, 0x0

    iget-wide v12, v3, Ls120;->a:J

    sub-long/2addr v14, v12

    cmp-long v6, v14, p3

    if-gez v6, :cond_9

    move-wide/from16 v14, p3

    :cond_9
    invoke-virtual {v3}, Ls120;->a()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v14, v12

    if-lez v3, :cond_a

    move-wide v14, v12

    :cond_a
    iget-wide v12, v1, Lr020;->d:J

    sub-long/2addr v14, v12

    cmp-long v3, v14, p3

    if-gez v3, :cond_c

    :goto_4
    move-wide/from16 v14, p3

    goto :goto_6

    :cond_b
    :goto_5
    const-wide/16 p3, 0x0

    goto :goto_4

    :cond_c
    :goto_6
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v3, v0, Lo120;->c:Lpza;

    iget-object v6, v3, Lpza;->c:Ljava/lang/Object;

    check-cast v6, Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lr020;

    if-nez v13, :cond_d

    goto :goto_9

    :cond_d
    iget-boolean v12, v13, Lr020;->f:Z

    if-eqz v12, :cond_e

    goto :goto_9

    :cond_e
    iget-object v12, v13, Lr020;->h:Ls020;

    invoke-virtual {v12}, Ls020;->b()Ljava/lang/Long;

    move-result-object v12

    iget-wide v14, v13, Lr020;->d:J

    cmp-long v16, v10, p3

    if-gez v16, :cond_f

    move-wide/from16 v10, p3

    :cond_f
    add-long/2addr v14, v10

    if-nez v12, :cond_11

    :cond_10
    :goto_7
    move-wide v15, v14

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v16, v14, v10

    if-lez v16, :cond_10

    move-wide v14, v10

    goto :goto_7

    :goto_8
    const/16 v21, 0x0

    const/16 v22, 0xff7

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object v10

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v15, v11

    if-ltz v11, :cond_12

    invoke-virtual {v3, v10}, Lpza;->i(Lr020;)Lr020;

    move-result-object v10

    invoke-virtual {v3, v10}, Lpza;->R(Lr020;)Lr020;

    move-result-object v10

    :cond_12
    invoke-virtual {v6, v9, v10}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    iget-object v3, v3, Lpza;->d:Ljava/lang/Object;

    check-cast v3, Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr020;

    if-nez v3, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-wide v10, v3, Lr020;->g:J

    iget-object v6, v0, Lo120;->l:Ljava/lang/Long;

    if-nez v6, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-eqz v6, :cond_20

    :goto_a
    iget v6, v1, Lr020;->a:I

    iget v7, v3, Lr020;->a:I

    if-ne v6, v7, :cond_1e

    iget v6, v1, Lr020;->c:I

    add-int/2addr v6, v8

    iget v7, v3, Lr020;->c:I

    if-ne v6, v7, :cond_1e

    iget-object v6, v1, Lr020;->e:Lzy10;

    sget-object v7, Lzy10;->a:Lzy10;

    if-ne v6, v7, :cond_1e

    iget-object v6, v3, Lr020;->e:Lzy10;

    if-ne v6, v7, :cond_1e

    iget-boolean v6, v3, Lr020;->f:Z

    if-nez v6, :cond_1e

    iget-object v1, v1, Lr020;->h:Ls020;

    iget-object v1, v1, Ls020;->b:Ls120;

    if-nez v1, :cond_15

    goto/16 :goto_d

    :cond_15
    iget-object v6, v3, Lr020;->h:Ls020;

    iget-object v6, v6, Ls020;->b:Ls120;

    if-nez v6, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v7, v1, Ls120;->c:Lr120;

    sget-object v10, Lr120;->a:Lr120;

    if-ne v7, v10, :cond_1e

    iget-object v7, v6, Ls120;->c:Lr120;

    if-ne v7, v10, :cond_1e

    iget-object v1, v1, Ls120;->b:Ljava/lang/Long;

    iget-wide v6, v6, Ls120;->a:J

    if-nez v1, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v6

    if-nez v1, :cond_1e

    iget-object v1, v2, Lgw00;->c:Lqd3;

    invoke-virtual {v3, v1}, Lr020;->a(Lqd3;)Lqd3;

    move-result-object v1

    sget-object v6, Lpd3;->a:Lpd3;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, Lt1w;

    invoke-direct {v6, v1, v9, v9, v9}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    instance-of v6, v1, Lnd3;

    if-eqz v6, :cond_19

    new-instance v6, Lt1w;

    move-object v7, v1

    check-cast v7, Lnd3;

    iget-object v7, v7, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v6, v1, v9, v7, v7}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    instance-of v6, v1, Lod3;

    if-eqz v6, :cond_1d

    new-instance v6, Lt1w;

    move-object v7, v1

    check-cast v7, Lod3;

    iget-object v10, v7, Lod3;->b:Ljava/lang/String;

    iget-object v11, v7, Lod3;->j:Ljava/lang/String;

    invoke-direct {v6, v1, v7, v10, v11}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v1, v0, Lo120;->j:Lt1w;

    iget-object v1, v1, Lt1w;->d:Ljava/lang/Object;

    check-cast v1, Lod3;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lod3;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1a
    move-object v1, v9

    :goto_c
    iget-object v6, v6, Lt1w;->d:Ljava/lang/Object;

    check-cast v6, Lod3;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lod3;->d()Ljava/lang/String;

    move-result-object v9

    :cond_1b
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lo120;->h:La120;

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v6, v0, Lo120;->m:Lb120;

    sget-object v7, Lb120;->c:Lb120;

    if-ne v6, v7, :cond_1e

    iget-boolean v6, v1, La120;->f:Z

    if-eqz v6, :cond_1e

    iget-object v1, v1, La120;->d:Lx020;

    iget-object v1, v1, Lx020;->b:Lq120;

    iget-boolean v1, v1, Lq120;->c:Z

    if-nez v1, :cond_1e

    invoke-virtual {v0, v3, v2}, Lo120;->m(Lr020;Lgw00;)V

    goto :goto_e

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_1e
    :goto_d
    iget-object v1, v0, Lo120;->h:La120;

    if-eqz v1, :cond_1f

    iput v8, v4, Ld120;->l:I

    invoke-virtual {v1, v4}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1f

    goto :goto_f

    :cond_1f
    :goto_e
    invoke-virtual {v0}, Lo120;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    iput v7, v4, Ld120;->l:I

    invoke-virtual {v0, v3, v2, v4}, Lo120;->e(Lr020;Lgw00;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    :goto_f
    return-object v5

    :cond_21
    :goto_10
    invoke-virtual {v0}, Lo120;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lgw00;)La120;
    .locals 14

    invoke-static {p1}, Lmds;->O(Lgw00;)Ltim;

    move-result-object v8

    const/4 v0, 0x0

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo120;->b:Lwqk;

    invoke-interface {v1}, Lwqk;->r()Lvqk;

    move-result-object v9

    if-nez v9, :cond_1

    :goto_0
    return-object v0

    :cond_1
    new-instance v10, La120;

    move-object v1, v9

    check-cast v1, Lyqk;

    invoke-virtual {v1}, Lyqk;->b()Luqk;

    move-result-object v11

    iget-object v1, p1, Lgw00;->c:Lqd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpd3;->a:Lpd3;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lt1w;

    invoke-direct {v3, v1, v0, v0, v0}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v3, v1, Lnd3;

    if-eqz v3, :cond_3

    new-instance v3, Lt1w;

    move-object v4, v1

    check-cast v4, Lnd3;

    iget-object v4, v4, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v4, v4}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v3, v1, Lod3;

    if-eqz v3, :cond_5

    new-instance v3, Lt1w;

    move-object v0, v1

    check-cast v0, Lod3;

    iget-object v4, v0, Lod3;->b:Ljava/lang/String;

    iget-object v5, v0, Lod3;->j:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v4, v5}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lod3;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lod3;->e:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    move v12, v3

    goto :goto_2

    :cond_4
    move v12, v1

    :goto_2
    new-instance v0, Lxx10;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lo120;

    const-string v4, "onPlayerStatusChanged"

    const-string v5, "onPlayerStatusChanged(Lcom/yandex/music/shared/slides/ui/music/logic/impl/stories/background/StoryVideoBackgroundPlayer;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v0

    const v0, 0x2a31783b

    shr-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x1a

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lxx10;

    const/16 v7, 0x9

    const-class v3, Lo120;

    const-string v4, "onPlayerFocusLost"

    const-string v5, "onPlayerFocusLost(Lcom/yandex/music/shared/slides/ui/music/logic/impl/stories/background/StoryVideoBackgroundPlayer;)V"

    invoke-direct/range {v0 .. v7}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lo120;->a:Landroid/content/Context;

    move-object v7, v0

    move-object v4, v8

    move-object v2, v9

    move-object v0, v10

    move-object v3, v11

    move v5, v12

    move-object v6, v13

    invoke-direct/range {v0 .. v7}, La120;-><init>(Landroid/content/Context;Lvqk;Luqk;Ltim;ZLxx10;Lxx10;)V

    return-object v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public final c(ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Le120;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le120;

    iget v1, v0, Le120;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le120;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Le120;

    invoke-direct {v0, p0, p2}, Le120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le120;->n:Ljava/lang/Object;

    const/16 v1, 0x165a

    or-int/lit8 v1, v1, 0x71

    xor-int/lit16 v1, v1, 0x659c

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le120;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Le120;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Le120;->m:I

    iget p1, v0, Le120;->l:I

    iget-boolean v2, v0, Le120;->j:Z

    iget-object v5, v0, Le120;->k:Lz6o;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v5

    goto/16 :goto_7

    :cond_3
    iget p1, v0, Le120;->l:I

    iget-boolean v2, v0, Le120;->j:Z

    iget-object v6, v0, Le120;->k:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lo120;->n:Z

    iget-object p2, p0, Lo120;->g:Lb7o;

    iput-object p2, v0, Le120;->k:Lz6o;

    iput-boolean p1, v0, Le120;->j:Z

    iput v3, v0, Le120;->l:I

    iput v6, v0, Le120;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iget-boolean v6, p0, Lo120;->n:Z

    if-nez v6, :cond_9

    iget-object v6, p0, Lo120;->h:La120;

    if-eqz v6, :cond_7

    iput-object p2, v0, Le120;->k:Lz6o;

    iput-boolean p1, v0, Le120;->j:Z

    iput v2, v0, Le120;->l:I

    iput v3, v0, Le120;->m:I

    iput v5, v0, Le120;->p:I

    invoke-virtual {v6, v0}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    move v5, v2

    move v2, p1

    move p1, v5

    move-object v5, p2

    :goto_2
    move p2, p1

    move-object p1, v5

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object p1, p2

    goto :goto_7

    :cond_7
    move v8, v2

    move v2, p1

    move-object p1, p2

    move p2, v8

    :goto_3
    :try_start_3
    iput-object p1, v0, Le120;->k:Lz6o;

    iput-boolean v2, v0, Le120;->j:Z

    iput p2, v0, Le120;->l:I

    iput v3, v0, Le120;->m:I

    iput v4, v0, Le120;->p:I

    invoke-virtual {p0, v0}, Lo120;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lo120;->i()V

    goto :goto_6

    :cond_9
    move-object p1, p2

    :goto_6
    iget-object p2, p0, Lo120;->f:Ldcf;

    iput-object v7, p2, Ldcf;->a:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Ldcf;->b:J

    iput-object v7, p0, Lo120;->q:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JLlx00;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lf120;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lf120;

    iget v1, v0, Lf120;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf120;->q:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf120;

    invoke-direct {v0, p0, p5}, Lf120;-><init>(Lo120;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lf120;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p5, Lf120;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p5, Lf120;->l:Lz6o;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, p5, Lf120;->n:I

    iget-boolean p4, p5, Lf120;->m:Z

    iget-wide p2, p5, Lf120;->j:J

    iget-object v2, p5, Lf120;->l:Lz6o;

    iget-object v4, p5, Lf120;->k:Llx00;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v7, p2

    move p3, p1

    move-wide p1, v7

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lo120;->b:Lwqk;

    invoke-interface {v0}, Lwqk;->b()Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v6, p5, Lf120;->k:Llx00;

    iput-wide p1, p5, Lf120;->j:J

    iput-boolean p4, p5, Lf120;->m:Z

    iput v5, p5, Lf120;->q:I

    invoke-interface {v0, p5}, Lwqk;->q(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p3, p5, Lf120;->k:Llx00;

    iget-object v0, p0, Lo120;->g:Lb7o;

    iput-object v0, p5, Lf120;->l:Lz6o;

    iput-wide p1, p5, Lf120;->j:J

    iput-boolean p4, p5, Lf120;->m:Z

    const/4 v2, 0x0

    iput v2, p5, Lf120;->n:I

    iput v4, p5, Lf120;->q:I

    invoke-virtual {v0, p5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, p3

    move p3, v2

    move-object v2, v0

    :goto_3
    :try_start_1
    iget-boolean v0, p0, Lo120;->o:Z

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    iput-object v6, p5, Lf120;->k:Llx00;

    iput-object v2, p5, Lf120;->l:Lz6o;

    iput-wide p1, p5, Lf120;->j:J

    iput-boolean p4, p5, Lf120;->m:Z

    iput p3, p5, Lf120;->n:I

    iput v3, p5, Lf120;->q:I

    move-object p3, v4

    invoke-virtual/range {p0 .. p5}, Lo120;->n(JLlx00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, v2

    :goto_5
    move-object v2, p0

    :goto_6
    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x2ce

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    :goto_7
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lr020;Lgw00;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lg120;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg120;

    iget v1, v0, Lg120;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg120;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg120;

    invoke-direct {v0, p0, p3}, Lg120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lg120;->l:Ljava/lang/Object;

    nop

    const/high16 v1, 0x7b390000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg120;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lg120;->k:Lgw00;

    iget-object p1, v0, Lg120;->j:Lr020;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lr020;->h:Ls020;

    iget-object p3, p3, Ls020;->b:Ls120;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ls120;->a()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean p3, p0, Lo120;->p:Z

    if-nez p3, :cond_6

    iget-wide v6, p1, Lr020;->d:J

    cmp-long p3, v6, v4

    if-gez p3, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v3, p0, Lo120;->p:Z

    iget-object p3, p0, Lo120;->h:La120;

    if-eqz p3, :cond_4

    iput-object p1, v0, Lg120;->j:Lr020;

    iput-object p2, v0, Lg120;->k:Lgw00;

    iput v3, v0, Lg120;->n:I

    invoke-virtual {p3, v0}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lr020;->d()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p2, p2, Lgw00;->c:Lqd3;

    invoke-virtual {p1, p2}, Lr020;->e(Lqd3;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lo120;->h:La120;

    if-eqz p0, :cond_5

    iget-object p0, p0, La120;->b:Luqk;

    invoke-virtual {p0, p1, p2}, Luqk;->m(J)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Llx00;Lr020;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lh120;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh120;

    iget v1, v0, Lh120;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh120;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh120;

    invoke-direct {v0, p0, p3}, Lh120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh120;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh120;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lh120;->l:I

    iget-object p2, v0, Lh120;->k:Ls120;

    iget-object v0, v0, Lh120;->j:Lgw00;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lo120;->n:Z

    if-eqz p3, :cond_10

    iget-object p3, p0, Lo120;->m:Lb120;

    sget-object v2, Lb120;->b:Lb120;

    if-ne p3, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    iget p2, p2, Lr020;->a:I

    add-int/2addr p2, v4

    iget-object p3, p1, Llx00;->b:Ljava/util/List;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgw00;

    iget-object p1, p1, Llx00;->e:Ljava/util/List;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lay10;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lay10;->a:Lxmk;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln020;

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p1, Ln020;->c:Ls120;

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-eqz p3, :cond_7

    invoke-static {p3}, Lmds;->O(Lgw00;)Ltim;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_e

    if-eqz p1, :cond_e

    iget-object v6, p1, Ls120;->c:Lr120;

    sget-object v7, Lr120;->a:Lr120;

    if-ne v6, v7, :cond_e

    invoke-virtual {p1}, Ls120;->a()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_e

    :goto_4
    iget-object v6, p0, Lo120;->h:La120;

    if-eqz v6, :cond_9

    iget-object v6, v6, La120;->b:Luqk;

    invoke-virtual {v6}, Luqk;->f()Ltim;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, p0, Lo120;->i:Lc120;

    if-eqz v5, :cond_b

    iget-wide v6, p1, Ls120;->a:J

    invoke-virtual {v5, p2, v6, v7, v2}, Lc120;->a(IJLtim;)Z

    move-result v2

    if-ne v2, v4, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iput-object p3, v0, Lh120;->j:Lgw00;

    iput-object p1, v0, Lh120;->k:Ls120;

    iput p2, v0, Lh120;->l:I

    iput v3, v0, Lh120;->o:I

    invoke-virtual {p0, v0}, Lo120;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    goto :goto_8

    :cond_c
    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p3

    :goto_6
    invoke-virtual {p0, v0}, Lo120;->b(Lgw00;)La120;

    move-result-object p3

    if-nez p3, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    new-instance v0, Lc120;

    iget-wide v1, p2, Ls120;->a:J

    invoke-direct {v0, p1, v1, v2, p3}, Lc120;-><init>(IJLa120;)V

    iput-object v0, p0, Lo120;->i:Lc120;

    iget-object p0, p3, La120;->b:Luqk;

    iget-object p1, p3, La120;->d:Lx020;

    invoke-virtual {p0, p1}, Luqk;->c(Lgok;)V

    iget-object p1, p3, La120;->c:Ltim;

    new-instance p2, Lxyr;

    nop

    const/4 p3, 0x3

    not-int p3, p3

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, v1, v2, p3, v4}, Lxyr;-><init>(JZZ)V

    invoke-virtual {p0, p1, p2}, Luqk;->o(Ltim;Lxyr;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    :goto_7
    iput-object v5, v0, Lh120;->j:Lgw00;

    iput-object v5, v0, Lh120;->k:Ls120;

    iput p2, v0, Lh120;->l:I

    iput v4, v0, Lh120;->o:I

    invoke-virtual {p0, v0}, Lo120;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lr020;Lgw00;Ljava/util/List;JZLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    instance-of v5, v4, Li120;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Li120;

    iget v6, v5, Li120;->o:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Li120;->o:I

    goto :goto_0

    :cond_0
    new-instance v5, Li120;

    invoke-direct {v5, v0, v4}, Li120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object v4, v5, Li120;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Li120;->o:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v1, v5, Li120;->l:Z

    iget-wide v2, v5, Li120;->k:J

    iget-object v5, v5, Li120;->j:Lgw00;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v5

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmds;->O(Lgw00;)Ltim;

    move-result-object v4

    iget-object v7, v0, Lo120;->b:Lwqk;

    invoke-interface {v7}, Lwqk;->r()Lvqk;

    move-result-object v7

    if-eqz v4, :cond_b

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Iterable;

    iget v12, v1, Lr020;->a:I

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :cond_4
    :goto_1
    if-ge v15, v14, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Lgw00;

    invoke-static/range {v16 .. v16}, Lmds;->O(Lgw00;)Ltim;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v7, Lyqk;

    invoke-virtual {v7, v8}, Lyqk;->j(Ljava/util/List;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyqk;->k(Ljava/util/List;)V

    iget-object v7, v0, Lo120;->i:Lc120;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v12, v2, v3, v4}, Lc120;->a(IJLtim;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v7, Lc120;->c:La120;

    iget-object v7, v4, La120;->d:Lx020;

    iget-object v7, v7, Lx020;->b:Lq120;

    iget-boolean v7, v7, Lq120;->d:Z

    if-nez v7, :cond_6

    iget-object v7, v1, Lr020;->e:Lzy10;

    sget-object v8, Lzy10;->a:Lzy10;

    if-ne v7, v8, :cond_6

    iget v7, v1, Lr020;->c:I

    if-nez v7, :cond_6

    iget-boolean v1, v1, Lr020;->f:Z

    if-nez v1, :cond_6

    iput-object v10, v0, Lo120;->i:Lc120;

    iput-object v4, v0, Lo120;->h:La120;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v1, p2

    iput-object v1, v5, Li120;->j:Lgw00;

    iput-wide v2, v5, Li120;->k:J

    move/from16 v4, p6

    iput-boolean v4, v5, Li120;->l:Z

    iput v9, v5, Li120;->o:I

    invoke-virtual {v0, v5}, Lo120;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Lo120;->b(Lgw00;)La120;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Lb120;->d:Lb120;

    iput-object v1, v0, Lo120;->m:Lb120;

    const v0, 0x2ee4b961

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object v1, v0, Lo120;->h:La120;

    iget-object v0, v0, Lo120;->j:Lt1w;

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lod3;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lod3;->e:Z

    if-ne v0, v9, :cond_a

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :cond_a
    :goto_3
    iget-object v0, v1, La120;->b:Luqk;

    iget-object v4, v1, La120;->d:Lx020;

    invoke-virtual {v0, v4}, Luqk;->c(Lgok;)V

    iget-object v1, v1, La120;->c:Ltim;

    new-instance v4, Lxyr;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5, v9}, Lxyr;-><init>(JZZ)V

    invoke-virtual {v0, v1, v4}, Luqk;->o(Ltim;Lxyr;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    :goto_4
    sget-object v1, Lb120;->d:Lb120;

    iput-object v1, v0, Lo120;->m:Lb120;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lr020;Lgw00;Ljava/util/List;ZLbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lj120;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lj120;

    iget v6, v5, Lj120;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lj120;->p:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lj120;

    invoke-direct {v5, v0, v4}, Lj120;-><init>(Lo120;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v4, v7, Lj120;->n:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v5, v7, Lj120;->p:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v7, Lj120;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v7, Lj120;->m:Z

    iget-object v2, v7, Lj120;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lj120;->k:Lgw00;

    iget-object v5, v7, Lj120;->j:Lr020;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move v4, v1

    move-object v1, v5

    goto/16 :goto_6

    :cond_3
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lo120;->l:Ljava/lang/Long;

    iget-wide v12, v1, Lr020;->g:J

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-nez v4, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    :goto_2
    iget-object v4, v0, Lo120;->k:Ljava/lang/Integer;

    iget v5, v1, Lr020;->a:I

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_9

    iget-object v4, v0, Lo120;->h:La120;

    if-eqz v4, :cond_7

    iget-object v5, v4, La120;->d:Lx020;

    iget-object v5, v5, Lx020;->b:Lq120;

    iget-boolean v5, v5, Lq120;->d:Z

    if-ne v5, v11, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iput-object v1, v7, Lj120;->j:Lr020;

    iput-object v2, v7, Lj120;->k:Lgw00;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Lj120;->l:Ljava/util/List;

    iput-boolean v3, v7, Lj120;->m:Z

    iput v9, v7, Lj120;->p:I

    invoke-virtual {v4, v7}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    goto/16 :goto_d

    :cond_8
    move v4, v3

    move-object/from16 v3, p3

    goto :goto_6

    :cond_9
    :goto_3
    iput-object v1, v7, Lj120;->j:Lr020;

    iput-object v2, v7, Lj120;->k:Lgw00;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lj120;->l:Ljava/util/List;

    iput-boolean v3, v7, Lj120;->m:Z

    iput v11, v7, Lj120;->p:I

    iget-object v4, v0, Lo120;->h:La120;

    iput-object v10, v0, Lo120;->h:La120;

    if-eqz v4, :cond_c

    sget-object v5, Lc5p;->c:Lc5p;

    new-instance v9, Lxux;

    const/4 v12, 0x6

    move v12, v12

    move v12, v12

    const/16 v12, 0x1b

    invoke-direct {v9, v4, v10, v12}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v9, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    goto :goto_4

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v4, v8, :cond_b

    goto :goto_5

    :cond_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v4, v8, :cond_8

    goto/16 :goto_d

    :goto_6
    iget-object v5, v0, Lo120;->c:Lpza;

    iget-object v5, v5, Lpza;->d:Ljava/lang/Object;

    check-cast v5, Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr020;

    if-eqz v5, :cond_1a

    iget-wide v12, v5, Lr020;->g:J

    iget-wide v14, v1, Lr020;->g:J

    cmp-long v5, v12, v14

    if-nez v5, :cond_1a

    invoke-virtual {v0, v1, v2}, Lo120;->m(Lr020;Lgw00;)V

    iget-object v5, v0, Lo120;->j:Lt1w;

    iget-object v5, v5, Lt1w;->d:Ljava/lang/Object;

    check-cast v5, Lod3;

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lr020;->d()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, Lb120;->b:Lb120;

    goto :goto_7

    :cond_d
    sget-object v5, Lb120;->a:Lb120;

    :goto_7
    iput-object v5, v0, Lo120;->m:Lb120;

    sget-object v9, Lb120;->b:Lb120;

    if-ne v5, v9, :cond_19

    iput-object v10, v7, Lj120;->j:Lr020;

    iput-object v10, v7, Lj120;->k:Lgw00;

    iput-object v10, v7, Lj120;->l:Ljava/util/List;

    iput-boolean v4, v7, Lj120;->m:Z

    iput v6, v7, Lj120;->p:I

    iget-object v5, v2, Lgw00;->c:Lqd3;

    invoke-virtual {v1, v5}, Lr020;->e(Lqd3;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v1, Lb120;->d:Lb120;

    iput-object v1, v0, Lo120;->m:Lb120;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_e
    iget-object v6, v0, Lo120;->h:La120;

    if-eqz v6, :cond_16

    iget-object v2, v6, La120;->b:Luqk;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v3, v1, Lr020;->h:Ls020;

    iget-object v3, v3, Ls020;->b:Ls120;

    if-eqz v3, :cond_f

    iget-object v10, v3, Ls120;->c:Lr120;

    :cond_f
    sget-object v3, Lr120;->b:Lr120;

    const/4 v5, 0x0

    if-ne v10, v3, :cond_10

    move v3, v11

    goto :goto_8

    :cond_10
    move v3, v5

    :goto_8
    iget-object v7, v6, La120;->d:Lx020;

    invoke-virtual {v2}, Luqk;->g()J

    move-result-wide v9

    cmp-long v9, v9, v12

    if-eqz v9, :cond_14

    iget-object v1, v1, Lr020;->e:Lzy10;

    sget-object v9, Lzy10;->b:Lzy10;

    if-eq v1, v9, :cond_11

    if-eqz v3, :cond_14

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq120;

    invoke-direct {v1}, Lq120;-><init>()V

    invoke-virtual {v7, v1}, Lx020;->c(Lq120;)V

    iget-object v0, v0, Lo120;->j:Lt1w;

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lod3;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lod3;->e:Z

    if-ne v0, v11, :cond_13

    if-nez v4, :cond_12

    goto :goto_9

    :cond_12
    move v11, v5

    :cond_13
    :goto_9
    iget-object v0, v6, La120;->c:Ltim;

    new-instance v1, Lxyr;

    invoke-direct {v1, v12, v13, v5, v11}, Lxyr;-><init>(JZZ)V

    invoke-virtual {v2, v0, v1}, Luqk;->o(Ltim;Lxyr;)V

    goto :goto_b

    :cond_14
    iget-object v14, v7, Lx020;->b:Lq120;

    if-eqz v3, :cond_15

    iget-boolean v0, v14, Lq120;->e:Z

    if-eqz v0, :cond_15

    move/from16 v19, v11

    goto :goto_a

    :cond_15
    move/from16 v19, v5

    :goto_a
    const/16 v18, 0x0

    const/16 v20, 0x9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {v7, v0}, Lx020;->c(Lq120;)V

    invoke-virtual {v2, v12, v13}, Luqk;->m(J)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v21, v5

    move v6, v4

    move-wide/from16 v4, v21

    invoke-virtual/range {v0 .. v7}, Lo120;->g(Lr020;Lgw00;Ljava/util/List;JZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    goto :goto_c

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v8, :cond_18

    :goto_d
    return-object v8

    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final i()V
    .locals 13

    iget-object v0, p0, Lo120;->c:Lpza;

    iget-object v0, v0, Lpza;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr020;

    if-eqz v0, :cond_b

    iget-wide v1, v0, Lr020;->g:J

    iget-object v3, p0, Lo120;->l:Ljava/lang/Long;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v1, p0, Lo120;->h:La120;

    invoke-virtual {v0}, Lr020;->d()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lo120;->m:Lb120;

    sget-object v5, Lb120;->d:Lb120;

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_3
    move v12, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v3

    :goto_3
    iget-object v0, p0, Lo120;->m:Lb120;

    sget-object v5, Lb120;->a:Lb120;

    if-eq v0, v5, :cond_6

    const/high16 v5, 0x55b40000

    ushr-int/lit8 v5, v5, 0x74

    rsub-int v5, v5, 0x675c

    rsub-int v5, v5, 0x5a77

    sget-object v5, Lb120;->d:Lb120;

    if-eq v0, v5, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v1, La120;->d:Lx020;

    iget-object v0, v0, Lx020;->b:Lq120;

    iget-boolean v0, v0, Lq120;->e:Z

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v0, v3

    :goto_5
    iget-object v5, p0, Lo120;->j:Lt1w;

    iget-object v5, v5, Lt1w;->c:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lqd3;

    if-eqz v1, :cond_7

    iget-object v5, v1, La120;->b:Luqk;

    move-object v8, v5

    goto :goto_6

    :cond_7
    move-object v8, v4

    :goto_6
    iget-object v5, p0, Lo120;->i:Lc120;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lc120;->c:La120;

    iget-object v5, v5, La120;->b:Luqk;

    move-object v9, v5

    goto :goto_7

    :cond_8
    move-object v9, v4

    :goto_7
    if-eqz v1, :cond_9

    iget-object v1, v1, La120;->d:Lx020;

    iget-object v1, v1, Lx020;->b:Lq120;

    iget-boolean v1, v1, Lq120;->e:Z

    if-ne v1, v3, :cond_9

    if-nez v12, :cond_9

    move v10, v3

    goto :goto_8

    :cond_9
    move v10, v2

    :goto_8
    iget-object v1, p0, Lo120;->l:Ljava/lang/Long;

    if-eqz v0, :cond_a

    move-object v11, v1

    goto :goto_9

    :cond_a
    move-object v11, v4

    :goto_9
    new-instance v6, Lp120;

    invoke-direct/range {v6 .. v12}, Lp120;-><init>(Lqd3;Lpxi;Lpxi;ZLjava/lang/Long;Z)V

    iget-object p0, p0, Lo120;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    :goto_a
    return-void
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpd3;->a:Lpd3;

    instance-of v1, p1, Lk120;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lk120;

    iget v2, v1, Lk120;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk120;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk120;

    invoke-direct {v1, p0, p1}, Lk120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lk120;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lk120;->p:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const/high16 p0, 0x2d160000

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object p0, v1, Lk120;->k:Ljava/lang/Throwable;

    iget-object v0, v1, Lk120;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_2
    iget-object v1, v1, Lk120;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto/16 :goto_b

    :cond_3
    iget v3, v1, Lk120;->m:I

    iget v6, v1, Lk120;->l:I

    iget-object v7, v1, Lk120;->j:Lz6o;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    move v8, v3

    :goto_1
    move-object v0, v7

    goto/16 :goto_8

    :cond_4
    iget v3, v1, Lk120;->l:I

    iget-object v7, v1, Lk120;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo120;->g:Lb7o;

    iput-object p1, v1, Lk120;->j:Lz6o;

    iput v8, v1, Lk120;->l:I

    iput v7, v1, Lk120;->p:I

    invoke-virtual {p1, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v7, p1

    move v3, v8

    :goto_2
    :try_start_3
    iput-object v7, v1, Lk120;->j:Lz6o;

    iput v3, v1, Lk120;->l:I

    iput v8, v1, Lk120;->m:I

    iput v6, v1, Lk120;->p:I

    iget-object p1, p0, Lo120;->h:La120;

    iput-object v9, p0, Lo120;->h:La120;

    if-eqz p1, :cond_9

    sget-object v6, Lc5p;->c:Lc5p;

    new-instance v10, Lxux;

    const/16 v11, 0x1b

    invoke-direct {v10, p1, v9, v11}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v10, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    if-ne p1, v2, :cond_a

    goto :goto_9

    :cond_a
    move v6, v3

    move v3, v8

    :goto_5
    :try_start_4
    iput-object v7, v1, Lk120;->j:Lz6o;

    iput v6, v1, Lk120;->l:I

    iput v3, v1, Lk120;->m:I

    iput v5, v1, Lk120;->p:I

    invoke-virtual {p0, v1}, Lo120;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v1, v7

    :goto_6
    :try_start_5
    invoke-virtual {v0, v0}, Lpd3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lt1w;

    invoke-direct {p1, v0, v9, v9, v9}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lo120;->j:Lt1w;

    iput-object v9, p0, Lo120;->k:Ljava/lang/Integer;

    iput-object v9, p0, Lo120;->l:Ljava/lang/Long;

    sget-object p1, Lb120;->a:Lb120;

    iput-object p1, p0, Lo120;->m:Lb120;

    iput-boolean v8, p0, Lo120;->o:Z

    iput-object v9, p0, Lo120;->q:Ljava/lang/Long;

    iget-object p1, p0, Lo120;->f:Ldcf;

    iput-object v9, p1, Ldcf;->a:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Ldcf;->b:J

    iget-object p0, p0, Lo120;->d:Llp10;

    new-instance p1, Lp120;

    invoke-direct {p1}, Lp120;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    :try_start_6
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_3
    move-exception p0

    move-object v0, v7

    goto :goto_b

    :goto_7
    move v6, v3

    goto/16 :goto_1

    :catchall_4
    move-exception p1

    goto :goto_7

    :goto_8
    :try_start_7
    iput-object v0, v1, Lk120;->j:Lz6o;

    iput-object p1, v1, Lk120;->k:Ljava/lang/Throwable;

    iput v6, v1, Lk120;->l:I

    iput v8, v1, Lk120;->m:I

    iput v4, v1, Lk120;->p:I

    invoke-virtual {p0, v1}, Lo120;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    move-object p0, p1

    :goto_a
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    invoke-interface {v0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo120;->i:Lc120;

    const/4 v1, 0x0

    iput-object v1, p0, Lo120;->i:Lc120;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lc120;->c:La120;

    const/16 v0, 0x1709

    or-int/lit16 v0, v0, 0x2ae9

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x7f

    const/high16 v0, 0x23200000

    sget-object v0, Lc5p;->c:Lc5p;

    new-instance v2, Lxux;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v1, v3}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lr020;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ll120;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll120;

    iget v4, v3, Ll120;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll120;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll120;

    invoke-direct {v3, v0, v2}, Ll120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ll120;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ll120;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-boolean v1, v3, Ll120;->l:Z

    iget-object v5, v3, Ll120;->k:La120;

    iget-object v9, v3, Ll120;->j:Lr020;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lo120;->h:La120;

    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v2, v0, Lo120;->n:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lo120;->o:Z

    if-nez v2, :cond_8

    iget-boolean v2, v1, Lr020;->f:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lr020;->d()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lo120;->m:Lb120;

    sget-object v12, Lb120;->d:Lb120;

    if-eq v2, v12, :cond_8

    iget-object v2, v1, Lr020;->h:Ls020;

    iget-object v2, v2, Ls020;->b:Ls120;

    if-eqz v2, :cond_7

    iget-object v2, v2, Ls120;->c:Lr120;

    goto :goto_1

    :cond_7
    move-object v2, v11

    :goto_1
    sget-object v12, Lr120;->a:Lr120;

    if-ne v2, v12, :cond_8

    move v2, v10

    goto :goto_2

    :cond_8
    move v2, v6

    :goto_2
    iget-boolean v12, v5, La120;->f:Z

    if-ne v12, v2, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-nez v2, :cond_c

    iget-boolean v0, v0, Lo120;->o:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, La120;->b:Luqk;

    invoke-virtual {v0}, Luqk;->j()V

    iput-boolean v6, v5, La120;->f:Z

    goto :goto_3

    :cond_a
    iput-object v11, v3, Ll120;->j:Lr020;

    iput-object v11, v3, Ll120;->k:La120;

    iput-boolean v2, v3, Ll120;->l:Z

    iput v10, v3, Ll120;->o:I

    invoke-virtual {v5, v3}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-object v1, v3, Ll120;->j:Lr020;

    iput-object v5, v3, Ll120;->k:La120;

    iput-boolean v2, v3, Ll120;->l:Z

    iput v9, v3, Ll120;->o:I

    invoke-virtual {v5, v3}, La120;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    goto/16 :goto_7

    :cond_d
    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lo120;->h:La120;

    if-ne v10, v5, :cond_12

    iget-object v10, v0, Lo120;->l:Ljava/lang/Long;

    iget-wide v12, v1, Lr020;->g:J

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v10, v14, v12

    if-nez v10, :cond_12

    iget-object v10, v0, Lo120;->c:Lpza;

    iget-object v10, v10, Lpza;->d:Ljava/lang/Object;

    check-cast v10, Llp10;

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr020;

    if-eqz v10, :cond_12

    iget-wide v12, v10, Lr020;->g:J

    iget-wide v14, v1, Lr020;->g:J

    cmp-long v1, v12, v14

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lo120;->n:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lo120;->m:Lb120;

    sget-object v10, Lb120;->d:Lb120;

    if-eq v1, v10, :cond_12

    iget-boolean v1, v0, Lo120;->o:Z

    if-eqz v1, :cond_f

    iget-object v0, v5, La120;->b:Luqk;

    invoke-virtual {v0}, Luqk;->j()V

    iput-boolean v6, v5, La120;->f:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-eqz v9, :cond_10

    iget-object v0, v5, La120;->b:Luqk;

    invoke-virtual {v0}, Luqk;->k()V

    const v0, 0x7641c975

    shr-int/lit8 v0, v0, 0x9

    or-int/lit16 v0, v0, 0x3334

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput-object v10, v0, Lo120;->m:Lb120;

    iput-object v11, v3, Ll120;->j:Lr020;

    iput-object v11, v3, Ll120;->k:La120;

    iput-boolean v2, v3, Ll120;->l:Z

    iput v7, v3, Ll120;->o:I

    invoke-virtual {v5, v3}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_7

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    :goto_6
    iput-object v11, v3, Ll120;->j:Lr020;

    iput-object v11, v3, Ll120;->k:La120;

    iput-boolean v2, v3, Ll120;->l:Z

    iput v8, v3, Ll120;->o:I

    invoke-virtual {v5, v3}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_7
    return-object v4

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lr020;Lgw00;)V
    .locals 5

    iget v0, p1, Lr020;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lo120;->k:Ljava/lang/Integer;

    iget-wide v0, p1, Lr020;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lo120;->l:Ljava/lang/Long;

    iget-object p2, p2, Lgw00;->c:Lqd3;

    invoke-virtual {p1, p2}, Lr020;->a(Lqd3;)Lqd3;

    move-result-object p2

    sget-object v0, Lpd3;->a:Lpd3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lt1w;

    invoke-direct {v0, p2, v1, v1, v1}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lnd3;

    if-eqz v0, :cond_1

    const/16 v0, 0x4dde

    const/4 v0, 0x1

    new-instance v0, Lt1w;

    move-object v2, p2

    check-cast v2, Lnd3;

    iget-object v2, v2, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2, v2}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lod3;

    if-eqz v0, :cond_2

    new-instance v0, Lt1w;

    move-object v2, p2

    check-cast v2, Lod3;

    iget-object v3, v2, Lod3;->b:Ljava/lang/String;

    iget-object v4, v2, Lod3;->j:Ljava/lang/String;

    invoke-direct {v0, p2, v2, v3, v4}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lo120;->j:Lt1w;

    invoke-virtual {p1}, Lr020;->d()Z

    move-result p1

    iput-boolean p1, p0, Lo120;->p:Z

    iput-object v1, p0, Lo120;->q:Ljava/lang/Long;

    iget-object p0, p0, Lo120;->f:Ldcf;

    iput-object v1, p0, Ldcf;->a:Ljava/lang/Long;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ldcf;->b:J

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final n(JLlx00;ZLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lm120;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm120;

    iget v3, v2, Lm120;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm120;->r:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm120;

    invoke-direct {v2, v0, v1}, Lm120;-><init>(Lo120;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lm120;->p:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v5, Lm120;->r:I

    const/4 v8, 0x4

    const/16 v9, 0x6aac

    ushr-int/lit8 v9, v9, 0x1f

    and-int/lit8 v9, v9, 0x52

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v2, v5, Lm120;->o:Z

    iget-wide v3, v5, Lm120;->j:J

    iget-object v6, v5, Lm120;->n:Lr020;

    iget-object v9, v5, Lm120;->m:Lgw00;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v6

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v5, Lm120;->o:Z

    iget-wide v3, v5, Lm120;->j:J

    iget-object v6, v5, Lm120;->m:Lgw00;

    iget-object v10, v5, Lm120;->k:Llx00;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v2, v5, Lm120;->o:Z

    iget-wide v3, v5, Lm120;->j:J

    iget-object v6, v5, Lm120;->m:Lgw00;

    iget-object v12, v5, Lm120;->l:Lr020;

    iget-object v13, v5, Lm120;->k:Llx00;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v15, v3

    move v4, v2

    move-wide v2, v15

    move-object v1, v12

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lo120;->c:Lpza;

    iget-object v1, v1, Lpza;->d:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr020;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v6, Llx00;->b:Ljava/util/List;

    iget v4, v1, Lr020;->a:I

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw00;

    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v4, v6, Llx00;->b:Ljava/util/List;

    iput-object v6, v5, Lm120;->k:Llx00;

    iput-object v1, v5, Lm120;->l:Lr020;

    iput-object v2, v5, Lm120;->m:Lgw00;

    move-wide/from16 v12, p1

    iput-wide v12, v5, Lm120;->j:J

    move/from16 v14, p4

    iput-boolean v14, v5, Lm120;->o:Z

    iput v3, v5, Lm120;->r:I

    move-object v3, v4

    move v4, v14

    invoke-virtual/range {v0 .. v5}, Lo120;->h(Lr020;Lgw00;Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v6

    move-object v6, v2

    move-wide v2, v12

    move-object v13, v4

    move/from16 v4, p4

    :goto_2
    iput-object v13, v5, Lm120;->k:Llx00;

    iput-object v11, v5, Lm120;->l:Lr020;

    iput-object v6, v5, Lm120;->m:Lgw00;

    iput-wide v2, v5, Lm120;->j:J

    iput-boolean v4, v5, Lm120;->o:Z

    iput v10, v5, Lm120;->r:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lo120;->p(Lr020;JZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    move-wide v15, v2

    move v2, v4

    move-wide v3, v15

    move-object v10, v13

    :goto_3
    check-cast v1, Lr020;

    if-nez v1, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v11, v5, Lm120;->k:Llx00;

    iput-object v11, v5, Lm120;->l:Lr020;

    iput-object v6, v5, Lm120;->m:Lgw00;

    iput-object v1, v5, Lm120;->n:Lr020;

    iput-wide v3, v5, Lm120;->j:J

    iput-boolean v2, v5, Lm120;->o:Z

    iput v9, v5, Lm120;->r:I

    invoke-virtual {v0, v10, v1, v5}, Lo120;->f(Llx00;Lr020;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, v6

    :goto_4
    invoke-virtual {v0}, Lo120;->i()V

    iput-object v11, v5, Lm120;->k:Llx00;

    iput-object v11, v5, Lm120;->l:Lr020;

    iput-object v11, v5, Lm120;->m:Lgw00;

    iput-object v11, v5, Lm120;->n:Lr020;

    iput-wide v3, v5, Lm120;->j:J

    iput-boolean v2, v5, Lm120;->o:Z

    iput v8, v5, Lm120;->r:I

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lo120;->a(Lr020;Lgw00;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_5
    return-object v7

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final o(Lr020;J)V
    .locals 7

    iget-object v0, p0, Lo120;->m:Lb120;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x1a

    sget-object v1, Lb120;->d:Lb120;

    if-ne v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lo120;->j:Lt1w;

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lod3;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lr020;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v0, p0, Lo120;->h:La120;

    if-eqz v0, :cond_2

    iget-object v0, v0, La120;->d:Lx020;

    iget-object v0, v0, Lx020;->b:Lq120;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_d

    iget-boolean v3, v0, Lq120;->d:Z

    if-eqz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object p1, p1, Lr020;->h:Ls020;

    iget-object p1, p1, Ls020;->b:Ls120;

    if-eqz p1, :cond_4

    iget-object v3, p1, Ls120;->c:Lr120;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    sget-object v4, Lr120;->b:Lr120;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    if-eqz p1, :cond_6

    if-nez v3, :cond_6

    iget-object p1, p1, Ls120;->b:Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    iget-boolean p1, v0, Lq120;->a:Z

    if-eqz p1, :cond_8

    iget-boolean p1, v0, Lq120;->e:Z

    if-eqz p1, :cond_8

    if-nez v5, :cond_8

    if-nez v3, :cond_7

    iget-boolean p1, v0, Lq120;->b:Z

    if-nez p1, :cond_7

    iget-boolean p1, v0, Lq120;->c:Z

    if-eqz p1, :cond_8

    :cond_7
    sget-object p1, Lb120;->c:Lb120;

    goto :goto_4

    :cond_8
    sget-object p1, Lb120;->b:Lb120;

    :goto_4
    iput-object p1, p0, Lo120;->m:Lb120;

    iget-boolean v0, p0, Lo120;->n:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lo120;->o:Z

    if-nez v0, :cond_c

    sget-object v0, Lb120;->c:Lb120;

    if-ne p1, v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lo120;->q:Ljava/lang/Long;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_a
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo120;->q:Ljava/lang/Long;

    move-wide v2, p2

    :goto_5
    sub-long/2addr p2, v2

    const-wide v2, 0x12a05f200L

    cmp-long p1, p2, v2

    if-ltz p1, :cond_b

    iput-object v1, p0, Lo120;->m:Lb120;

    :cond_b
    :goto_6
    return-void

    :cond_c
    :goto_7
    iput-object v2, p0, Lo120;->q:Ljava/lang/Long;

    return-void

    :cond_d
    :goto_8
    iput-object v1, p0, Lo120;->m:Lb120;

    return-void

    :cond_e
    :goto_9
    sget-object p1, Lb120;->a:Lb120;

    iput-object p1, p0, Lo120;->m:Lb120;

    iput-object v2, p0, Lo120;->q:Ljava/lang/Long;

    return-void
.end method

.method public final p(Lr020;JZLbn8;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Ln120;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ln120;

    iget v5, v4, Ln120;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln120;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Ln120;

    invoke-direct {v4, v0, v3}, Ln120;-><init>(Lo120;Lbn8;)V

    :goto_0
    iget-object v3, v4, Ln120;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Ln120;->p:I

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v12, v0, Lo120;->c:Lpza;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Ln120;->k:Lr020;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v18, 0x0

    goto/16 :goto_10

    :cond_3
    iget-boolean v1, v4, Ln120;->m:Z

    const-wide/16 v15, 0x0

    iget-wide v7, v4, Ln120;->l:J

    iget-object v2, v4, Ln120;->j:Lr020;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-wide v6, v7

    goto :goto_3

    :cond_4
    const-wide/16 v15, 0x0

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v12, Lpza;->d:Ljava/lang/Object;

    check-cast v3, Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr020;

    if-eqz v3, :cond_1e

    iget-wide v6, v3, Lr020;->g:J

    iget-wide v10, v1, Lr020;->g:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_1e

    iget-object v6, v0, Lo120;->h:La120;

    if-eqz v6, :cond_7

    iget-object v6, v6, La120;->b:Luqk;

    iget-object v7, v0, Lo120;->j:Lt1w;

    iget-object v7, v7, Lt1w;->d:Ljava/lang/Object;

    check-cast v7, Lod3;

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Lod3;->e:Z

    if-ne v7, v13, :cond_6

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v7, v9

    goto :goto_2

    :cond_6
    :goto_1
    move v7, v13

    :goto_2
    invoke-virtual {v6, v7}, Luqk;->n(Z)V

    :cond_7
    invoke-virtual/range {p0 .. p3}, Lo120;->o(Lr020;J)V

    iput-object v1, v4, Ln120;->j:Lr020;

    move-wide/from16 v6, p2

    iput-wide v6, v4, Ln120;->l:J

    iput-boolean v2, v4, Ln120;->m:Z

    iput v13, v4, Ln120;->p:I

    invoke-virtual {v0, v1, v4}, Lo120;->l(Lr020;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    move-object v10, v5

    goto/16 :goto_f

    :cond_8
    :goto_3
    iget-object v8, v12, Lpza;->d:Ljava/lang/Object;

    check-cast v8, Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr020;

    if-eqz v8, :cond_1c

    iget-wide v10, v8, Lr020;->g:J

    move-object v8, v4

    iget-wide v3, v1, Lr020;->g:J

    cmp-long v10, v10, v3

    if-nez v10, :cond_1b

    iget-object v10, v1, Lr020;->h:Ls020;

    iget-object v10, v10, Ls020;->b:Ls120;

    if-eqz v10, :cond_14

    iget-object v10, v10, Ls120;->b:Ljava/lang/Long;

    if-nez v10, :cond_14

    iget-boolean v1, v1, Lr020;->f:Z

    if-nez v1, :cond_14

    iget-object v1, v0, Lo120;->h:La120;

    if-eqz v1, :cond_c

    iget-object v10, v1, La120;->d:Lx020;

    iget-object v10, v10, Lx020;->b:Lq120;

    iget-boolean v11, v10, Lq120;->a:Z

    if-nez v11, :cond_a

    iget-boolean v10, v10, Lq120;->c:Z

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v14

    :cond_a
    :goto_4
    if-eqz v1, :cond_c

    iget-object v1, v1, La120;->b:Luqk;

    iget-object v10, v1, Luqk;->a:Lrks;

    invoke-static {v10, v9}, Lozr;->P(Lrks;Z)V

    iget-object v1, v1, Luqk;->n:Lpy80;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lpy80;->r()J

    move-result-wide v9

    goto :goto_5

    :cond_b
    move-wide v9, v15

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v14

    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v15

    if-lez v9, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v12, Lpza;->c:Ljava/lang/Object;

    check-cast v11, Llp10;

    invoke-virtual {v11}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, Lr020;

    if-nez v15, :cond_d

    goto :goto_7

    :cond_d
    iget-object v13, v15, Lr020;->h:Ls020;

    iget-object v14, v13, Ls020;->b:Ls120;

    if-nez v14, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 p1, v8

    move-wide/from16 p2, v9

    iget-wide v8, v14, Ls120;->a:J

    move-object v10, v5

    move-wide/from16 v28, v6

    iget-wide v5, v15, Lr020;->g:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_12

    iget-boolean v5, v15, Lr020;->f:Z

    if-nez v5, :cond_12

    iget-object v5, v14, Ls120;->b:Ljava/lang/Long;

    if-nez v5, :cond_12

    cmp-long v5, p2, v18

    if-gtz v5, :cond_f

    goto :goto_8

    :cond_f
    cmp-long v5, p2, v8

    if-gez v5, :cond_10

    invoke-virtual {v12, v3, v4}, Lpza;->P(J)V

    goto :goto_8

    :cond_10
    iget-object v5, v14, Ls120;->c:Lr120;

    new-instance v6, Ls120;

    invoke-direct {v6, v8, v9, v1, v5}, Ls120;-><init>(JLjava/lang/Long;Lr120;)V

    invoke-static {v13, v6}, Ls020;->a(Ls020;Ls120;)Ls020;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0xf7f

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v27}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object v1

    invoke-virtual {v12, v1}, Lpza;->R(Lr020;)Lr020;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_7
    move-object v10, v5

    move-wide/from16 v28, v6

    move-object/from16 p1, v8

    :cond_12
    :goto_8
    iget-object v1, v0, Lo120;->h:La120;

    if-eqz v1, :cond_13

    iget-object v1, v1, La120;->d:Lx020;

    iget-object v1, v1, Lx020;->b:Lq120;

    iget-boolean v1, v1, Lq120;->c:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_13

    goto :goto_9

    :cond_13
    iget-object v1, v0, Lo120;->m:Lb120;

    sget-object v5, Lb120;->d:Lb120;

    if-ne v1, v5, :cond_15

    :goto_9
    invoke-virtual {v12, v3, v4}, Lpza;->P(J)V

    goto :goto_a

    :cond_14
    move-object v10, v5

    move-wide/from16 v28, v6

    move-object/from16 p1, v8

    :cond_15
    :goto_a
    iget-object v1, v12, Lpza;->d:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr020;

    if-eqz v1, :cond_16

    iget-wide v5, v1, Lr020;->g:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_17

    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    move-wide/from16 v6, v28

    invoke-virtual {v0, v1, v6, v7}, Lo120;->o(Lr020;J)V

    iget-object v3, v0, Lo120;->m:Lb120;

    sget-object v4, Lb120;->a:Lb120;

    if-eq v3, v4, :cond_18

    sget-object v4, Lb120;->d:Lb120;

    if-ne v3, v4, :cond_1a

    :cond_18
    iget-object v0, v0, Lo120;->h:La120;

    if-eqz v0, :cond_1a

    iget-boolean v3, v0, La120;->f:Z

    if-eqz v3, :cond_19

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_1a

    move-object/from16 v8, p1

    const/4 v5, 0x0

    iput-object v5, v8, Ln120;->j:Lr020;

    iput-object v1, v8, Ln120;->k:Lr020;

    iput-wide v6, v8, Ln120;->l:J

    iput-boolean v2, v8, Ln120;->m:Z

    const/4 v2, 0x3

    iput v2, v8, Ln120;->p:I

    invoke-virtual {v0, v8}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    goto :goto_f

    :cond_1a
    return-object v1

    :cond_1b
    :goto_d
    move-object v10, v5

    move-wide/from16 v18, v15

    goto :goto_e

    :cond_1c
    move-object v8, v4

    goto :goto_d

    :goto_e
    iget-object v1, v0, Lo120;->h:La120;

    if-eqz v1, :cond_1d

    const/16 v5, 0x3c6c

    and-int/lit8 v5, v5, 0x7

    rsub-int/lit8 v5, v5, 0xb

    const v5, 0x6d06b683

    const/4 v5, 0x0

    iput-object v5, v8, Ln120;->j:Lr020;

    iput-wide v6, v8, Ln120;->l:J

    iput-boolean v2, v8, Ln120;->m:Z

    const/4 v3, 0x2

    iput v3, v8, Ln120;->p:I

    invoke-virtual {v1, v8}, La120;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1d

    :goto_f
    return-object v10

    :cond_1d
    :goto_10
    iget-object v0, v0, Lo120;->f:Ldcf;

    const/4 v5, 0x0

    iput-object v5, v0, Ldcf;->a:Ljava/lang/Long;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Ldcf;->b:J

    return-object v5

    :cond_1e
    move-object v5, v14

    :goto_11
    return-object v5
.end method
