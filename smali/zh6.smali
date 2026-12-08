.class public final synthetic Lzh6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget v0, v0, Lzh6;->a:I

    const-class v1, Lta50;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const-class v5, Ln6f;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrg20;->g:Lrg20;

    if-ne v0, v1, :cond_0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;->RU:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    goto :goto_0

    :cond_0
    invoke-static {}, Lk37;->s()Lrg20;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;->RU:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    goto :goto_0

    :cond_1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;->RU:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v1, Lazd;

    invoke-direct {v1, v4}, Lazd;-><init>(I)V

    new-instance v2, Lazd;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Lazd;-><init>(I)V

    new-instance v0, Lazd;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lazd;-><init>(I)V

    new-instance v4, Lazd;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lazd;-><init>(I)V

    const/4 v5, 0x5

    xor-int/lit8 v5, v5, 0x3d

    new-instance v5, Lazd;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lazd;-><init>(I)V

    new-instance v6, Lazd;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lazd;-><init>(I)V

    new-instance v7, Lazd;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lazd;-><init>(I)V

    new-instance v8, Lazd;

    invoke-direct {v8, v3}, Lazd;-><init>(I)V

    new-instance v9, Lazd;

    const/16 v3, 0x9

    invoke-direct {v9, v3}, Lazd;-><init>(I)V

    new-instance v10, Lazd;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, Lazd;-><init>(I)V

    move-object v3, v0

    filled-new-array/range {v1 .. v10}, [Lazd;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lmsd;->a:Lan20;

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Locp;

    invoke-direct {v0, v2, v4, v2}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_3
    new-instance v0, Lghp;

    invoke-direct {v0}, Lghp;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, La9d;

    invoke-direct {v0}, La9d;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lt310;

    invoke-direct {v0}, Lt310;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lz0b;

    invoke-direct {v0}, Lz0b;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lcqa;

    invoke-direct {v0}, Lcqa;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Ldqa;

    invoke-direct {v0}, Ldqa;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lxfz;->e:Lq6x;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lyvv;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lyvv;

    iget-object v1, v1, Lyvv;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6o;

    new-instance v2, Lod;

    invoke-direct {v2, v3}, Lod;-><init>(I)V

    invoke-static {v0, v1, v2}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lb6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lwcj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcj;

    sget-object v1, Ldn8;->d:Lhcj;

    sget-object v2, Lfb1;->a:Lfb1;

    sget-object v3, Lhxo;->f:Lj$/time/Duration;

    new-instance v3, Ly4;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Ly4;-><init>(I)V

    invoke-virtual {v0, v1, v2, v3}, Lwcj;->a(Lhcj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Ldn8;->e:Lhcj;

    sget-object v2, Lgb1;->a:Lgb1;

    new-instance v3, Lfg10;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lfg10;-><init>(I)V

    invoke-virtual {v0, v1, v2, v3}, Lwcj;->a(Lhcj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Ldn8;->f:Lhcj;

    sget-object v2, Lhb1;->a:Lhb1;

    new-instance v3, Lfg10;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lfg10;-><init>(I)V

    invoke-virtual {v0, v1, v2, v3}, Lwcj;->a(Lhcj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lxs90;->k:Lvbh;

    sget-object v0, Lwt0;->i:Lvbh;

    sget-object v0, Lw09;->n:Lvbh;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lr0e;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0e;

    invoke-interface {v0}, Lr0e;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->e()Ljp10;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    return-object v0

    :pswitch_10
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lcom/yandex/21/passport/api/e;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/e;

    return-object v0

    :pswitch_11
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {}, Lhv8;->a()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lrs80;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lxh8;->a:Lvv7;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lk68;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lk68;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Latj;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_16
    sget-object v0, Lwj7;->e:Lan20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lwj7;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lwj7;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Ljj7;->e:Lan20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ljj7;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ljj7;

    return-object v0

    :pswitch_18
    const-wide/16 v9, 0x0

    const/16 v11, 0xfff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v11}, Lnx6;->c(JJJJJI)Llx6;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lsv6;->a:Lct10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    const/16 v73, -0x1

    const v74, 0xffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    invoke-static/range {v1 .. v74}, Lsv6;->d(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lqv6;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    return-object v0

    :pswitch_1c
    new-instance v0, Lbe20;

    invoke-direct {v0}, Lbe20;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
