.class public final synthetic Lafa;
.super Ljava/lang/Object;

# interfaces
.implements Lkfa;
.implements Lzf2;
.implements Lsqm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lafa;->a:I

    iput-object p1, p0, Lafa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lafa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvom;Lskm;Ljava/lang/String;Lqkm;)V
    .locals 1

    const v0, 0x486d1b45

    neg-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lafa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lafa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lafa;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Ljava/lang/String;Ljava/lang/String;)Lfyf;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lafa;->a:I

    iget-object v2, v0, Lafa;->e:Ljava/lang/Object;

    iget-object v3, v0, Lafa;->d:Ljava/lang/Object;

    iget-object v4, v0, Lafa;->c:Ljava/lang/Object;

    iget-object v0, v0, Lafa;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v0

    check-cast v5, Lo9e;

    move-object v6, v4

    check-cast v6, Ldjj;

    move-object v7, v3

    check-cast v7, Lyyu;

    check-cast v2, Lcyf;

    iget-object v8, v2, Lcyf;->b:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Lcyf;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llji;

    iget-object v10, v2, Lcyf;->c:Lak;

    iget-object v11, v2, Lcyf;->d:Lgl7;

    iget-object v12, v2, Lcyf;->e:Lvzu;

    iget-object v0, v2, Lcyf;->f:Ljv8;

    iget-object v1, v2, Lcyf;->g:Lsm8;

    iget-object v2, v2, Lcyf;->h:Lz6l;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v5 .. v25}, Lpb9;->y(Lo9e;Ldjj;Ldv40;Lkotlin/jvm/functions/Function2;Llji;Lak;Lgl7;Lvzu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Ljv8;Lsm8;Lz6l;Ljava/lang/String;Ljava/lang/String;)Lfyf;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lo9e;

    check-cast v4, Ldjj;

    check-cast v3, Lii8;

    check-cast v2, Lwwf;

    move-object v0, v4

    iget-object v4, v2, Lwwf;->b:Lkotlin/jvm/functions/Function2;

    iget-object v5, v2, Lwwf;->i:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llji;

    iget-object v6, v2, Lwwf;->c:Lak;

    iget-object v7, v2, Lwwf;->d:Lgl7;

    iget-object v8, v2, Lwwf;->e:Lvzu;

    iget-object v9, v2, Lwwf;->f:Ljv8;

    iget-object v10, v2, Lwwf;->g:Lsm8;

    iget-object v2, v2, Lwwf;->h:Lz6l;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v2, v0

    invoke-static/range {v1 .. v21}, Lpb9;->y(Lo9e;Ldjj;Ldv40;Lkotlin/jvm/functions/Function2;Llji;Lak;Lgl7;Lvzu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Ljv8;Lsm8;Lz6l;Ljava/lang/String;Ljava/lang/String;)Lfyf;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lgrk;
    .locals 8

    iget-object v0, p0, Lafa;->b:Ljava/lang/Object;

    check-cast v0, Lvom;

    iget-object v1, p0, Lafa;->d:Ljava/lang/Object;

    check-cast v1, Lskm;

    iget-object v2, p0, Lafa;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lafa;->e:Ljava/lang/Object;

    check-cast p0, Lqkm;

    check-cast p1, Lbbk;

    iget v3, p1, Lbbk;->a:I

    if-nez v3, :cond_4

    iget-object v3, p1, Lbbk;->c:Ljava/lang/Object;

    if-eqz v3, :cond_4

    check-cast v3, Lyjm;

    iget-object v3, v3, Lyjm;->d:Lhlm;

    iget-object v3, v3, Lhlm;->q:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget p1, v0, Lvom;->b:I

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lskm;->a:Lclm;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p1, Landroidx/media3/session/j;->B:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/media3/session/j;->h()Lvom;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lq0a;

    const v3, 0x7fffffff

    invoke-direct {v1, p1, v2, v3, p0}, Lq0a;-><init>(Lclm;Ljava/lang/String;ILqkm;)V

    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/j;->c(Lvom;Llqm;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    new-instance v0, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v5, 0x7fbfe253

    shr-int/lit8 v5, v5, 0x2d

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget p0, p1, Lbbk;->a:I

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, -0x3

    :goto_2
    invoke-static {p0}, Lbbk;->b(I)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public b(Lvom;)V
    .locals 3

    iget-object v0, p0, Lafa;->b:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v1, p0, Lafa;->c:Ljava/lang/Object;

    check-cast v1, Lrhz;

    iget-object v2, p0, Lafa;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lafa;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    iget-object v0, v0, Ltqm;->h:Landroidx/media3/session/j;

    if-nez v2, :cond_0

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {v0, p1, v1, v2}, Landroidx/media3/session/j;->q(Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    move-result-object p1

    if-eqz p0, :cond_1

    new-instance v0, Llim;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p0, 0x5bcc0000

    add-int/lit8 p0, p0, 0x39

    sget-object p0, Lgva;->a:Lgva;

    iget-object p1, p1, Ljcj;->b:Lxmz;

    invoke-virtual {p1, v0, p0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public g(ILl540;[I)Lzfx;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lafa;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lgfa;

    iget-object v1, v0, Lafa;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lafa;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lafa;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    aget v7, v1, p1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, v4, Lmb40;->i:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v0, v4, Lmb40;->j:I

    :goto_1
    iget-boolean v3, v4, Lmb40;->l:Z

    const v9, 0x7fffffff

    if-eq v1, v9, :cond_9

    if-ne v0, v9, :cond_2

    goto/16 :goto_7

    :cond_2
    move v8, v9

    const/4 v5, 0x0

    :goto_2
    iget v12, v2, Ll540;->a:I

    if-ge v5, v12, :cond_8

    iget-object v12, v2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v12, v12, v5

    iget v13, v12, Landroidx/media3/common/b;->u:I

    iget v14, v12, Landroidx/media3/common/b;->v:I

    if-lez v13, :cond_7

    if-lez v14, :cond_7

    if-eqz v3, :cond_5

    if-le v13, v14, :cond_3

    const v15, 0x3a22f15

    add-int/lit16 v15, v15, 0x4bb2

    const/4 v15, 0x6

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-le v1, v0, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eq v15, v10, :cond_5

    move v15, v0

    move v10, v1

    goto :goto_5

    :cond_5
    move v10, v0

    move v15, v1

    :goto_5
    mul-int v11, v13, v10

    mul-int v9, v14, v15

    if-lt v11, v9, :cond_6

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v9, v13}, Lhg50;->f(II)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :cond_6
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v11, v14}, Lhg50;->f(II)I

    move-result v11

    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v9

    :goto_6
    iget v9, v12, Landroidx/media3/common/b;->u:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_7

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_7

    if-ge v11, v8, :cond_7

    move v8, v11

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const v9, 0x7fffffff

    goto :goto_2

    :cond_8
    move v9, v8

    goto :goto_8

    :cond_9
    :goto_7
    const v9, 0x7fffffff

    :goto_8
    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v10

    const/4 v3, 0x0

    :goto_9
    iget v0, v2, Ll540;->a:I

    if-ge v3, v0, :cond_e

    iget-object v0, v2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v0, v0, v3

    iget v1, v0, Landroidx/media3/common/b;->u:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_b

    iget v0, v0, Landroidx/media3/common/b;->v:I

    if-ne v0, v5, :cond_a

    goto :goto_b

    :cond_a
    mul-int/2addr v1, v0

    :goto_a
    const v11, 0x7fffffff

    goto :goto_c

    :cond_b
    :goto_b
    move v1, v5

    goto :goto_a

    :goto_c
    if-eq v9, v11, :cond_d

    if-eq v1, v5, :cond_c

    if-gt v1, v9, :cond_c

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v8, 0x1

    :goto_e
    new-instance v0, Lmfa;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lmfa;-><init>(ILl540;ILgfa;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Lfai;->f()Lzfx;

    move-result-object v0

    return-object v0
.end method
