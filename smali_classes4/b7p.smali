.class public final Lb7p;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final d:Lv6p;

.field public final e:Lo94;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lv6p;Lo94;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7p;->d:Lv6p;

    iput-object p2, p0, Lb7p;->e:Lo94;

    new-instance p1, Ljvo;

    const p2, 0x375c2306

    mul-int/lit8 p2, p2, 0x4b

    const p2, 0x6df61183

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Ljvo;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb7p;->f:Lan20;

    const-class p1, Lxv80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb7p;->g:Lan20;

    new-instance p1, Lmv40;

    invoke-direct {p1, v0}, Lmv40;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb7p;->h:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb7p;->i:Llp10;

    new-instance p1, Ljvo;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Ljvo;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb7p;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lb7p;->d:Lv6p;

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lb7p;->i:Llp10;

    const v0, 0x25762fc5

    mul-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lb7p;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lyv40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lb7p;->h:Llp10;

    iget-object v3, v0, Lb7p;->d:Lv6p;

    instance-of v4, v1, La7p;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, La7p;

    iget v5, v4, La7p;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La7p;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, La7p;

    check-cast v1, Lbn8;

    invoke-direct {v4, v0, v1}, La7p;-><init>(Lb7p;Lbn8;)V

    :goto_0
    iget-object v1, v4, La7p;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, La7p;->n:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    and-int/lit8 v9, v9, 0x2c

    shr-int/lit8 v9, v9, 0x71

    const/4 v9, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v6, v4, La7p;->k:I

    iget-boolean v9, v4, La7p;->j:Z

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v6, v4, La7p;->j:Z

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lb7p;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp00;

    move/from16 v6, p1

    iput-boolean v6, v4, La7p;->j:Z

    iput v11, v4, La7p;->n:I

    iget-object v1, v1, Lpp00;->a:Lob4;

    invoke-virtual {v1, v3, v4}, Lob4;->c(Lp9v;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    new-instance v0, Lgc4;

    invoke-direct {v0, v3}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lb7p;->m()Z

    move-result v13

    if-nez v13, :cond_9

    new-instance v13, Lmv40;

    invoke-direct {v13, v11}, Lmv40;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-object v13, v0, Lb7p;->f:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;

    iget-object v14, v3, Lv6p;->b:Lsp00;

    iget-object v14, v14, Lsp00;->a:Ljava/lang/String;

    iget-object v15, v3, Lv6p;->a:Lf4k;

    invoke-static {v15}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v15

    if-eqz v6, :cond_a

    const-string v16, "no-cache"

    move-object/from16 v10, v16

    goto :goto_3

    :cond_a
    move-object v10, v12

    :goto_3
    invoke-interface {v13, v14, v15, v10}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v10

    iput-boolean v6, v4, La7p;->j:Z

    iput v1, v4, La7p;->k:I

    iput v9, v4, La7p;->n:I

    invoke-static {v10, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_b

    goto/16 :goto_a

    :cond_b
    move/from16 v19, v6

    move v6, v1

    move-object v1, v9

    move/from16 v9, v19

    :goto_4
    check-cast v1, Ldxn;

    instance-of v10, v1, Lcxn;

    if-eqz v10, :cond_d

    check-cast v1, Lcxn;

    iget-object v1, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Ld7p;

    sget-object v10, Lbra;->b:Lbra;

    const-class v13, Landroid/content/Context;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1, v10}, Ld7p;->a(Landroid/content/Context;)Lc7p;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Luq8;

    invoke-direct {v1, v12}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_6

    :cond_c
    new-instance v10, Lxq8;

    invoke-direct {v10, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object v1, v10

    goto :goto_6

    :cond_d
    instance-of v10, v1, Lzwn;

    if-eqz v10, :cond_10

    new-instance v13, Lrq8;

    check-cast v1, Lzwn;

    iget-object v10, v1, Lzwn;->c:Luwn;

    iget v14, v1, Lzwn;->b:I

    invoke-virtual {v10}, Luwn;->c()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    if-nez v15, :cond_e

    move-object/from16 v15, v16

    :cond_e
    invoke-virtual {v10}, Luwn;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    move-object/from16 v17, v16

    :cond_f
    iget-object v1, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v10}, Luwn;->a()Lfje;

    move-result-object v10

    move-object/from16 v18, v1

    move-object/from16 v16, v15

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_6

    :cond_10
    instance-of v10, v1, Laxn;

    if-eqz v10, :cond_11

    new-instance v10, Lsq8;

    check-cast v1, Laxn;

    iget v13, v1, Laxn;->b:I

    iget-object v14, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v10, v13, v14, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    instance-of v10, v1, Lbxn;

    if-eqz v10, :cond_1a

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    :goto_6
    instance-of v10, v1, Lxq8;

    if-eqz v10, :cond_17

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lc7p;

    iget-object v10, v0, Lb7p;->g:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxv80;

    check-cast v10, Lzv80;

    iget-object v10, v10, Lzv80;->a:Lta50;

    invoke-static {v10}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v10

    iget-object v10, v10, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    const-string v13, "bookmate"

    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v13, v0, Lb7p;->g:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxv80;

    check-cast v13, Lzv80;

    invoke-virtual {v13}, Lzv80;->d()Z

    move-result v13

    xor-int/lit8 v14, v10, 0x1

    if-eqz v10, :cond_14

    if-eqz v13, :cond_14

    iget-object v10, v1, Lc7p;->c:Ljava/lang/String;

    if-eqz v10, :cond_14

    iput-boolean v9, v4, La7p;->j:Z

    iput v6, v4, La7p;->k:I

    iput v8, v4, La7p;->n:I

    iget-object v1, v0, Lb7p;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp00;

    iget-object v0, v0, Lb7p;->d:Lv6p;

    iget-object v1, v1, Lpp00;->a:Lob4;

    invoke-virtual {v1, v0, v11, v4}, Lob4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_7

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v5, :cond_13

    goto :goto_a

    :cond_13
    :goto_8
    new-instance v0, Lgc4;

    invoke-direct {v0, v3}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_14
    iget-object v8, v1, Lc7p;->b:Ljava/lang/String;

    iget-object v10, v1, Lc7p;->c:Ljava/lang/String;

    iget-object v1, v1, Lc7p;->d:Ljava/lang/String;

    new-instance v13, Lyv40;

    invoke-direct {v13, v8, v10, v1, v14}, Lyv40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v9, v4, La7p;->j:Z

    iput v6, v4, La7p;->k:I

    iput v7, v4, La7p;->n:I

    iget-object v1, v0, Lb7p;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp00;

    iget-object v2, v0, Lb7p;->d:Lv6p;

    iget-object v1, v1, Lpp00;->a:Lob4;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v4}, Lob4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    goto :goto_9

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v1, v5, :cond_16

    :goto_a
    return-object v5

    :cond_16
    :goto_b
    iget-object v0, v0, Lb7p;->e:Lo94;

    iget-object v1, v0, Lo94;->a:Lqb4;

    invoke-virtual {v0, v1, v11, v12, v12}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    new-instance v0, Lic4;

    invoke-direct {v0, v3}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_17
    instance-of v4, v1, Lwq8;

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lb7p;->m()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lmv40;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lmv40;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    new-instance v0, Lhc4;

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v3}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v12
.end method
