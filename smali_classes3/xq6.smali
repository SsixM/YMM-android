.class public final Lxq6;
.super Ljba;

# interfaces
.implements Lrrh;


# instance fields
.field public final d:Luq6;

.field public final e:Lfue;

.field public final f:Lpp00;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Loq6;

.field public final j:Lan20;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Luq6;Lfue;Lpp00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq6;->d:Luq6;

    iput-object p2, p0, Lxq6;->e:Lfue;

    iput-object p3, p0, Lxq6;->f:Lpp00;

    sget-object p1, Lcr6;->a:Lcr6;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxq6;->g:Llp10;

    const/16 p1, 0x554f

    xor-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x48

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxq6;->h:Llp10;

    new-instance p1, Loq6;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Loq6;-><init>(I)V

    iput-object p1, p0, Lxq6;->i:Loq6;

    const-class p1, Lae60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p3, Lbra;->b:Lbra;

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxq6;->j:Lan20;

    sget-object p1, Lvk;->j:Lvk;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxq6;->k:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lxq6;->d:Luq6;

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lxq6;->h:Llp10;

    const v0, 0x1f2bb2bf

    or-int/lit8 v0, v0, 0x2f

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lxq6;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcr6;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e19

    rsub-int/lit8 p0, p0, 0x4c

    const-string p0, "Collection:Skeleton:CollectionWaveBlock"

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lar6;->a:Lar6;

    iget-object v3, v0, Lxq6;->e:Lfue;

    iget-object v4, v0, Lxq6;->d:Luq6;

    iget-object v5, v0, Lxq6;->g:Llp10;

    instance-of v6, v1, Lwq6;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lwq6;

    iget v7, v6, Lwq6;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lwq6;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Lwq6;

    check-cast v1, Lbn8;

    invoke-direct {v6, v0, v1}, Lwq6;-><init>(Lxq6;Lbn8;)V

    :goto_0
    iget-object v1, v6, Lwq6;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Lwq6;->n:I

    const/16 v9, 0x629b

    const/high16 v9, 0x7aa20000

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v10, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v6, Lwq6;->k:Lub60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean v8, v6, Lwq6;->j:Z

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lxq6;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc60;

    move/from16 v8, p1

    iput-boolean v8, v6, Lwq6;->j:Z

    iput v11, v6, Lwq6;->n:I

    check-cast v1, Lwc60;

    invoke-virtual {v1, v6}, Lwc60;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v1, Lyq8;

    instance-of v14, v1, Lxq8;

    if-eqz v14, :cond_11

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lub60;

    iget-object v14, v1, Lub60;->d:Ljt10;

    invoke-virtual {v14}, Ljt10;->j()Ljava/lang/String;

    move-result-object v14

    const-string v15, "personal:collection"

    invoke-static {v15}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v15

    invoke-virtual {v15}, Ljt10;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    iput-object v1, v6, Lwq6;->k:Lub60;

    iput-boolean v8, v6, Lwq6;->j:Z

    iput v12, v6, Lwq6;->n:I

    iget-object v2, v0, Lxq6;->f:Lpp00;

    iget-object v8, v0, Lxq6;->d:Luq6;

    iget-object v2, v2, Lpp00;->a:Lob4;

    invoke-virtual {v2, v8, v9, v6}, Lob4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v2, v1

    :goto_3
    sget-object v1, Lbra;->b:Lbra;

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, Lxq6;->j:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lae60;

    check-cast v6, Lbe60;

    iget-object v6, v6, Lbe60;->b:Loma;

    iget-object v6, v6, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt6r;

    iget-wide v6, v6, Lt6r;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v2, Lub60;->a:Ljava/lang/String;

    iget-object v8, v2, Lub60;->b:Ljava/lang/String;

    iget-object v9, v2, Lub60;->c:Ljava/lang/String;

    invoke-static {v1, v9}, Laa70;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lub60;->d:Ljt10;

    iget-object v9, v2, Lub60;->e:Ljava/util/List;

    new-instance v10, Lqr6;

    invoke-direct {v10, v6, v7}, Lqr6;-><init>(J)V

    const-wide/16 v18, 0x10

    cmp-long v6, v6, v18

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v13

    :goto_4
    if-nez v10, :cond_a

    iget-object v6, v2, Lub60;->f:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance v10, Lqr6;

    invoke-direct {v10, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_5

    :cond_9
    move-object v10, v13

    :cond_a
    :goto_5
    iget-object v2, v2, Lub60;->g:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance v2, Lqr6;

    invoke-direct {v2, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_6

    :cond_b
    move-object v2, v13

    :goto_6
    new-instance v6, Lac60;

    invoke-direct {v6, v10, v2}, Lac60;-><init>(Lqr6;Lqr6;)V

    new-instance v14, Lbc60;

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v20}, Lbc60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt10;Ljava/util/List;Lac60;)V

    new-instance v1, Lbr6;

    iget-object v2, v0, Lxq6;->i:Loq6;

    invoke-direct {v1, v14, v2}, Lbr6;-><init>(Lbc60;Loq6;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v10, :cond_d

    iget-wide v1, v10, Lqr6;->a:J

    iget-object v0, v0, Lxq6;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae60;

    check-cast v0, Lbe60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lx57;->C0(J)Lwu6;

    move-result-object v1

    iget-object v0, v0, Lbe60;->a:Lwd60;

    iget v1, v1, Lwu6;->a:F

    check-cast v0, Lyd60;

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_c

    iget-object v0, v0, Lyd60;->d:Llp10;

    invoke-static {v1, v0, v13}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x4

    const-string v1, "not correct colorHue"

    const-string v2, "WaveColorsCenterImpl"

    invoke-static {v0, v2, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    invoke-static {v3, v11, v12}, Lfue;->h(Lfue;II)V

    new-instance v0, Lic4;

    invoke-direct {v0, v4}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_e
    iput-object v13, v6, Lwq6;->k:Lub60;

    iput-boolean v8, v6, Lwq6;->j:Z

    iput v10, v6, Lwq6;->n:I

    iget-object v1, v0, Lxq6;->f:Lpp00;

    iget-object v0, v0, Lxq6;->d:Luq6;

    iget-object v1, v1, Lpp00;->a:Lob4;

    invoke-virtual {v1, v0, v11, v6}, Lob4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v7, :cond_10

    :goto_9
    return-object v7

    :cond_10
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3, v9, v12}, Lfue;->h(Lfue;II)V

    new-instance v0, Lgc4;

    invoke-direct {v0, v4}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_11
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v13
.end method
