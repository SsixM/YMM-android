.class public final Lnf3;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final d:Lo94;

.field public final e:Lan20;

.field public final f:Lbf3;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lqb4;Lo94;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnf3;->d:Lo94;

    new-instance p2, Lk23;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lk23;-><init>(I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lnf3;->e:Lan20;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lbf3;

    iput-object p1, p0, Lnf3;->f:Lbf3;

    new-instance p1, Ltv40;

    const/4 p2, 0x6

    not-int p2, p2

    const/high16 p2, 0x52340000

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ltv40;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnf3;->g:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnf3;->h:Llp10;

    new-instance p1, Lk23;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lk23;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnf3;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lnf3;->f:Lbf3;

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lnf3;->h:Llp10;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lnf3;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lgw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lnf3;->g:Llp10;

    iget-object v3, v0, Lnf3;->f:Lbf3;

    instance-of v4, v1, Lmf3;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lmf3;

    iget v5, v4, Lmf3;->n:I

    const/4 v6, 0x4

    shl-int/lit8 v6, v6, 0x4b

    nop

    rsub-int/lit8 v6, v6, 0x49

    and-int/lit16 v6, v6, 0x77bb

    const/high16 v6, 0x26250000

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmf3;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmf3;

    check-cast v1, Lbn8;

    invoke-direct {v4, v0, v1}, Lmf3;-><init>(Lnf3;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lmf3;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lmf3;->n:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v6, v4, Lmf3;->k:I

    iget-boolean v8, v4, Lmf3;->j:Z

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v6, v4, Lmf3;->j:Z

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lnf3;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp00;

    move/from16 v6, p1

    iput-boolean v6, v4, Lmf3;->j:Z

    iput v10, v4, Lmf3;->n:I

    iget-object v1, v1, Lpp00;->a:Lob4;

    invoke-virtual {v1, v3, v4}, Lob4;->c(Lp9v;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    new-instance v0, Lgc4;

    invoke-direct {v0, v3}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lnf3;->m()Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Ltv40;

    invoke-direct {v12, v10}, Ltv40;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v12}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iget-object v12, v0, Lnf3;->e:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;

    iget-object v13, v3, Lbf3;->b:Lsp00;

    iget-object v13, v13, Lsp00;->a:Ljava/lang/String;

    iget-object v14, v3, Lbf3;->a:Lf4k;

    invoke-static {v14}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v14

    if-eqz v6, :cond_9

    const-string v15, "no-cache"

    goto :goto_3

    :cond_9
    move-object v15, v11

    :goto_3
    invoke-interface {v12, v13, v14, v15}, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v12

    iput-boolean v6, v4, Lmf3;->j:Z

    iput v1, v4, Lmf3;->k:I

    iput v8, v4, Lmf3;->n:I

    invoke-static {v12, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    goto/16 :goto_8

    :cond_a
    move/from16 v20, v6

    move v6, v1

    move-object v1, v8

    move/from16 v8, v20

    :goto_4
    check-cast v1, Ldxn;

    instance-of v12, v1, Lcxn;

    if-eqz v12, :cond_c

    check-cast v1, Lcxn;

    iget-object v1, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lpf3;

    sget-object v12, Lbra;->b:Lbra;

    const-class v13, Landroid/content/Context;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lpf3;->a(Landroid/content/Context;)Lof3;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Luq8;

    invoke-direct {v1, v11}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_6

    :cond_b
    new-instance v12, Lxq8;

    invoke-direct {v12, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object v1, v12

    goto :goto_6

    :cond_c
    instance-of v12, v1, Lzwn;

    if-eqz v12, :cond_f

    new-instance v13, Lrq8;

    check-cast v1, Lzwn;

    iget-object v12, v1, Lzwn;->c:Luwn;

    iget v14, v1, Lzwn;->b:I

    invoke-virtual {v12}, Luwn;->c()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    if-nez v15, :cond_d

    move-object/from16 v15, v16

    :cond_d
    invoke-virtual {v12}, Luwn;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    move-object/from16 v17, v16

    :cond_e
    iget-object v1, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v12}, Luwn;->a()Lfje;

    move-result-object v12

    move-object/from16 v18, v1

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-direct/range {v13 .. v18}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_6

    :cond_f
    instance-of v12, v1, Laxn;

    if-eqz v12, :cond_10

    new-instance v12, Lsq8;

    check-cast v1, Laxn;

    iget v13, v1, Laxn;->b:I

    iget-object v14, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v14, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    instance-of v12, v1, Lbxn;

    if-eqz v12, :cond_16

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    :goto_6
    instance-of v12, v1, Lxq8;

    if-eqz v12, :cond_13

    iget-object v12, v0, Lnf3;->d:Lo94;

    iget-object v13, v12, Lo94;->a:Lqb4;

    invoke-virtual {v12, v13, v10, v11, v11}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lof3;

    new-instance v12, Lgw40;

    iget-object v10, v1, Lof3;->a:Ljava/lang/String;

    iget-object v13, v1, Lof3;->d:Ljava/lang/String;

    iget v14, v1, Lof3;->c:I

    invoke-static {v14}, Lsg00;->b(I)J

    move-result-wide v14

    iget v9, v1, Lof3;->b:I

    invoke-static {v9}, Lsg00;->b(I)J

    move-result-wide v16

    iget-object v1, v1, Lof3;->e:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v18, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v19}, Lgw40;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v12}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v8, v4, Lmf3;->j:Z

    iput v6, v4, Lmf3;->k:I

    iput v7, v4, Lmf3;->n:I

    iget-object v1, v0, Lnf3;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp00;

    iget-object v0, v0, Lnf3;->f:Lbf3;

    iget-object v1, v1, Lpp00;->a:Lob4;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v4}, Lob4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto :goto_7

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v5, :cond_12

    :goto_8
    return-object v5

    :cond_12
    :goto_9
    new-instance v0, Lic4;

    invoke-direct {v0, v3}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_13
    instance-of v4, v1, Lwq8;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lnf3;->m()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ltv40;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ltv40;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, Lhc4;

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v3}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method
