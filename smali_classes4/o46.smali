.class public final Lo46;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lfue;

.field public final f:Lo56;

.field public final g:Li46;

.field public final h:Llp10;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Lo56;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqb4;->a:Lt3k;

    move-object v0, p1

    check-cast v0, Lmkx;

    invoke-static {v0}, Ly69;->C(Lmkx;)Lsrh;

    move-result-object v0

    iput-object v0, p0, Lo46;->d:Lsrh;

    iput-object p2, p0, Lo46;->e:Lfue;

    iput-object p3, p0, Lo46;->f:Lo56;

    check-cast p1, Li46;

    iput-object p1, p0, Lo46;->g:Li46;

    new-instance p2, Lvv40;

    iget-object p1, p1, Li46;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p2, p1}, Lvv40;-><init>(Z)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lo46;->h:Llp10;

    const/16 p1, 0x3dd

    shl-int/lit8 p1, p1, 0x41

    nop

    new-instance p1, Lg85;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lo46;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lo46;->g:Li46;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lo46;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lo46;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Liw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ln46;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln46;

    iget v4, v3, Ln46;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln46;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln46;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Ln46;-><init>(Lo46;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ln46;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ln46;->m:I

    iget-object v6, v0, Lo46;->h:Llp10;

    const/4 v7, 0x2

    iget-object v8, v0, Lo46;->g:Li46;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v3, Ln46;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo46;->m()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lvv40;

    iget-object v5, v8, Li46;->d:Ljava/lang/String;

    invoke-direct {v2, v9}, Lvv40;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Ln46;->j:Z

    iput v9, v3, Ln46;->m:I

    iget-object v2, v0, Lo46;->f:Lo56;

    check-cast v2, Lq56;

    invoke-virtual {v2, v8, v1, v3}, Lq56;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_13

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lr46;

    iget-object v5, v2, Lr46;->a:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v14, v13, :cond_d

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v25, v14, 0x1

    add-int/lit8 v26, v15, 0x1

    if-ltz v15, :cond_c

    move-object/from16 v14, v16

    check-cast v14, Lt46;

    move-object/from16 p2, v10

    iget-object v10, v0, Lo46;->i:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw46;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v14, Lt46;->f:Ljava/util/List;

    if-eqz v11, :cond_6

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Iterable;

    new-instance v11, Lfa5;

    const/16 v9, 0x1b

    invoke-direct {v11, v9}, Lfa5;-><init>(I)V

    const/16 v21, 0x1e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object/from16 v9, p2

    :goto_3
    const-string v11, ""

    if-nez v9, :cond_7

    move-object/from16 v20, v11

    goto :goto_4

    :cond_7
    move-object/from16 v20, v9

    :goto_4
    iget-object v9, v14, Lt46;->d:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x3c

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    rem-long v16, v16, v18

    move-object/from16 v27, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%d:%02d"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v10, Lw46;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp420;

    sget-object v7, Lhsd;->b:Lgsd;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v7, Losd;->e:Losd;

    invoke-static {v9, v10, v7}, Lzu9;->J(JLosd;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ln29;->p0(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f140efe

    invoke-virtual {v5, v9, v7}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v14, Lt46;->g:Ljava/lang/String;

    iget-object v7, v14, Lt46;->a:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v7, :cond_9

    const/16 v9, 0x2d0

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7, v9, v10}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v18, v7

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v18, v11

    :goto_6
    iget-object v7, v14, Lt46;->e:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object/from16 v19, v11

    goto :goto_7

    :cond_a
    move-object/from16 v19, v7

    :goto_7
    iget-object v7, v14, Lt46;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v23, v7

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    :goto_8
    iget-object v7, v14, Lt46;->h:Ln8f;

    new-instance v14, Liy50;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v24}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p2

    move/from16 v14, v25

    move/from16 v15, v26

    move-object/from16 v5, v27

    const/4 v7, 0x7

    nop

    shr-int/lit8 v7, v7, 0x46

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_c
    move-object/from16 p2, v10

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p2

    :cond_d
    move-object/from16 p2, v10

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_f

    invoke-virtual {v0}, Lo46;->m()Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v5, Lvv40;

    iget-object v7, v8, Li46;->d:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lvv40;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object/from16 v7, p2

    goto :goto_9

    :cond_f
    move-object/from16 v7, p2

    if-nez v5, :cond_12

    iget-object v5, v8, Li46;->d:Ljava/lang/String;

    new-instance v9, Liw40;

    invoke-direct {v9, v5, v12}, Liw40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v2, v2, Lr46;->b:Lm94;

    if-eqz v2, :cond_10

    iget-object v10, v2, Lm94;->a:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    iget-object v2, v0, Lo46;->e:Lfue;

    invoke-virtual {v2, v5, v10}, Lfue;->g(ILjava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iput-boolean v1, v3, Ln46;->j:Z

    const/4 v7, 0x2

    iput v7, v3, Ln46;->m:I

    iget-object v0, v0, Lo46;->d:Lsrh;

    invoke-virtual {v0, v2, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_b
    return-object v4

    :cond_11
    :goto_c
    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_12
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    return-object v7

    :cond_13
    move-object v7, v10

    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lo46;->m()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lvv40;

    iget-object v1, v8, Li46;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvv40;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
