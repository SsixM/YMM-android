.class public final Laug;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfro;

.field public final b:Lcsx;

.field public final c:Lt56;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lf500;Lfro;Lcsx;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laug;->a:Lfro;

    iput-object p3, p0, Laug;->b:Lcsx;

    iput-object p4, p0, Laug;->c:Lt56;

    const-class p2, Legs;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    nop

    const/4 p3, 0x2

    ushr-int/lit8 p3, p3, 0x16

    ushr-int/lit8 p3, p3, 0x36

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Laug;->d:Lan20;

    const-class p2, Lt03;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Laug;->e:Lan20;

    new-instance p1, Lytg;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lytg;-><init>(Laug;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Laug;->f:Lan20;

    new-instance p1, Lytg;

    invoke-direct {p1, p0, p3}, Lytg;-><init>(Laug;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Laug;->g:Lan20;

    sget-object p1, Lr76;->b:Lnd30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnd30;->v()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr76;

    invoke-virtual {p3}, Lr76;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Laug;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lo540;Lpew;Lln2;Lbn8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lztg;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lztg;

    iget v4, v3, Lztg;->q:I

    const/4 v5, 0x1

    add-int/lit16 v5, v5, 0x491a

    shr-int/lit8 v5, v5, 0x23

    const/high16 v5, 0x1a3c0000

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lztg;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lztg;

    invoke-direct {v3, v0, v2}, Lztg;-><init>(Laug;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lztg;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lztg;->q:I

    iget-object v6, v0, Laug;->d:Lan20;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Laug;->h:Ljava/util/ArrayList;

    const-string v15, ""

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v3, Lztg;->m:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v11

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v0, v3, Lztg;->m:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v11

    goto/16 :goto_7

    :cond_3
    iget-wide v12, v3, Lztg;->n:J

    iget-boolean v1, v3, Lztg;->m:Z

    iget-object v5, v3, Lztg;->l:Ljava/lang/String;

    iget-object v10, v3, Lztg;->k:Ljava/lang/String;

    iget-object v14, v3, Lztg;->j:Lo540;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legs;

    iget-object v2, v2, Legs;->a:Lsds;

    iget-object v2, v2, Lsds;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v0, Laug;->c:Lt56;

    invoke-interface {v5}, Lt56;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v16, 0x3e8

    div-long v12, v12, v16

    invoke-static/range {p2 .. p3}, Lx69;->k0(Lpew;Lln2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v1, v5, v12, v13}, Lx69;->A(Ljava/util/ArrayList;Lo540;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lpew;->a:Lpew;

    move-object/from16 v7, p2

    if-ne v7, v11, :cond_6

    iget-object v7, v0, Laug;->e:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt03;

    iput-object v1, v3, Lztg;->j:Lo540;

    iput-object v5, v3, Lztg;->k:Ljava/lang/String;

    iput-object v14, v3, Lztg;->l:Ljava/lang/String;

    iput-boolean v2, v3, Lztg;->m:Z

    iput-wide v12, v3, Lztg;->n:J

    iput v10, v3, Lztg;->q:I

    invoke-virtual {v7, v3}, Lt03;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object v10, v5

    move-object v5, v14

    move-object v14, v1

    move v1, v2

    move-object v2, v7

    :goto_1
    check-cast v2, Lq03;

    move-object/from16 v24, v5

    move-object/from16 v21, v10

    :goto_2
    move-wide/from16 v22, v12

    goto :goto_3

    :cond_6
    move-object/from16 v21, v5

    move-object/from16 v24, v14

    move-object v14, v1

    move v1, v2

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Legs;

    invoke-virtual {v5}, Legs;->a()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v0, v0, Laug;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;

    invoke-virtual {v14}, Lo540;->a()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lq03;->c()I

    move-result v0

    invoke-static {v0}, Lx69;->p0(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_4

    :cond_7
    move-object/from16 v25, v5

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lq03;->b()I

    move-result v0

    invoke-static {v0}, Lx69;->p0(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v26, v11

    goto :goto_5

    :cond_8
    move-object/from16 v26, v5

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lq03;->d()Llqo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lx69;->i0(Llqo;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v11

    goto :goto_6

    :cond_9
    move-object/from16 v27, v5

    :goto_6
    const-string v20, "encraw"

    invoke-interface/range {v17 .. v27}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    move-wide/from16 v6, v22

    iput-object v5, v3, Lztg;->j:Lo540;

    iput-object v5, v3, Lztg;->k:Ljava/lang/String;

    iput-object v5, v3, Lztg;->l:Ljava/lang/String;

    iput-boolean v1, v3, Lztg;->m:Z

    iput-wide v6, v3, Lztg;->n:J

    iput v8, v3, Lztg;->q:I

    invoke-static {v0, v3}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_e

    :cond_a
    move v0, v1

    :goto_7
    check-cast v2, Ldxn;

    instance-of v1, v2, Lcxn;

    if-eqz v1, :cond_c

    check-cast v2, Lcxn;

    iget-object v1, v2, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Linf;

    invoke-static {v1, v0}, Lx69;->f0(Linf;Z)Lhnf;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Luq8;

    invoke-direct {v0}, Luq8;-><init>()V

    return-object v0

    :cond_b
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    instance-of v0, v2, Lzwn;

    if-eqz v0, :cond_f

    new-instance v6, Lrq8;

    check-cast v2, Lzwn;

    invoke-virtual {v2}, Lzwn;->a()I

    move-result v7

    invoke-virtual {v2}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v9, v15

    goto :goto_8

    :cond_d
    move-object v9, v0

    :goto_8
    invoke-virtual {v2}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v10, v15

    goto :goto_9

    :cond_e
    move-object v10, v0

    :goto_9
    invoke-virtual {v2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_f
    instance-of v0, v2, Laxn;

    if-eqz v0, :cond_10

    new-instance v0, Lsq8;

    check-cast v2, Laxn;

    invoke-virtual {v2}, Laxn;->a()I

    move-result v1

    invoke-virtual {v2}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Laxn;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    instance-of v0, v2, Lbxn;

    if-eqz v0, :cond_11

    check-cast v2, Lbxn;

    invoke-static {v2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_12
    move-wide/from16 v6, v22

    const/4 v5, 0x0

    iget-object v0, v0, Laug;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/music/shared/player/content/remote/fileinfo/OldFileInfoApi;

    invoke-virtual {v14}, Lo540;->a()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lq03;->c()I

    move-result v0

    invoke-static {v0}, Lx69;->p0(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_a

    :cond_13
    move-object/from16 v25, v5

    :goto_a
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lq03;->b()I

    move-result v0

    invoke-static {v0}, Lx69;->p0(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v26, v11

    goto :goto_b

    :cond_14
    move-object/from16 v26, v5

    :goto_b
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lq03;->d()Llqo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lx69;->i0(Llqo;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v11

    goto :goto_c

    :cond_15
    move-object/from16 v27, v5

    :goto_c
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lq03;->a()Lvm2;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lx69;->j0(Lvm2;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    goto :goto_d

    :cond_16
    move-object/from16 v28, v5

    :goto_d
    const-string v20, "encraw"

    move-wide/from16 v22, v6

    invoke-interface/range {v17 .. v28}, Lcom/yandex/music/shared/player/content/remote/fileinfo/OldFileInfoApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    iput-object v5, v3, Lztg;->j:Lo540;

    iput-object v5, v3, Lztg;->k:Ljava/lang/String;

    iput-object v5, v3, Lztg;->l:Ljava/lang/String;

    iput-boolean v1, v3, Lztg;->m:Z

    iput-wide v6, v3, Lztg;->n:J

    const/4 v2, 0x3

    iput v2, v3, Lztg;->q:I

    invoke-static {v0, v3}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    :goto_e
    return-object v4

    :cond_17
    move v0, v1

    :goto_f
    check-cast v2, Ldxn;

    instance-of v1, v2, Lcxn;

    if-eqz v1, :cond_19

    check-cast v2, Lcxn;

    iget-object v1, v2, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lesp;

    invoke-static {v1, v0}, Lx69;->g0(Lesp;Z)Lhnf;

    move-result-object v0

    if-nez v0, :cond_18

    new-instance v0, Luq8;

    invoke-direct {v0}, Luq8;-><init>()V

    return-object v0

    :cond_18
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_19
    instance-of v0, v2, Lzwn;

    if-eqz v0, :cond_1c

    new-instance v6, Lrq8;

    check-cast v2, Lzwn;

    invoke-virtual {v2}, Lzwn;->a()I

    move-result v7

    invoke-virtual {v2}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v9, v15

    goto :goto_10

    :cond_1a
    move-object v9, v0

    :goto_10
    invoke-virtual {v2}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v10, v15

    goto :goto_11

    :cond_1b
    move-object v10, v0

    :goto_11
    invoke-virtual {v2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1c
    instance-of v0, v2, Laxn;

    if-eqz v0, :cond_1d

    new-instance v0, Lsq8;

    check-cast v2, Laxn;

    invoke-virtual {v2}, Laxn;->a()I

    move-result v1

    invoke-virtual {v2}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Laxn;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1d
    instance-of v0, v2, Lbxn;

    if-eqz v0, :cond_1e

    check-cast v2, Lbxn;

    invoke-static {v2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
