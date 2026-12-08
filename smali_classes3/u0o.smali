.class public final synthetic Lu0o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lu0o;->a:I

    iput-object p1, p0, Lu0o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lu0o;->a:I

    iput-object p1, p0, Lu0o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lu0o;->a:I

    const/16 v2, 0x31

    sget-object v3, Lvqn;->a:Lvqn;

    sget-object v4, Lyj7;->a:Ldqh;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lu0o;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu0o;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llz8;

    move-object v12, v9

    check-cast v12, La480;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v8

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f080461

    const v2, 0x7f080417

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :goto_1
    :pswitch_0
    move v10, v6

    goto :goto_2

    :pswitch_1
    move v10, v2

    goto :goto_2

    :pswitch_2
    const v6, 0x7f0802aa

    goto :goto_1

    :pswitch_3
    move v10, v1

    goto :goto_2

    :pswitch_4
    const v6, 0x7f08040e

    goto :goto_1

    :pswitch_5
    const v6, 0x7f080458

    goto :goto_1

    :pswitch_6
    const v6, 0x7f080405

    goto :goto_1

    :pswitch_7
    const v6, 0x7f08025b

    goto :goto_1

    :pswitch_8
    const v6, 0x7f080235

    goto :goto_1

    :goto_2
    new-instance v0, Ll980;

    new-instance v1, Lkua;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {v1, v2}, Lkua;-><init>(F)V

    invoke-direct {v0, v1}, Ll980;-><init>(Lrua;)V

    invoke-static {v0, v2}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lx870;->d(ILy8h;La480;ZLak7;II)V

    goto :goto_3

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_9
    check-cast v0, Lohg;

    check-cast v9, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lx69;->v(Lohg;Lohg;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lqrq;

    check-cast v9, Lvrq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9, v1, v2}, Lqrq;->g(Lvrq;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lqrq;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lwq9;->m(Lqrq;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lzrq;

    check-cast v9, Lmrq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2

    move v3, v8

    goto :goto_5

    :cond_2
    move v3, v6

    :goto_5
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lprq;

    invoke-direct {v3, v0, v9}, Lprq;-><init>(Lzrq;Lmrq;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lprq;

    invoke-static {v3, v5, v1, v6}, Lwq9;->m(Lqrq;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v2, v0

    check-cast v2, Lkc1;

    check-cast v9, Lyhq;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_6

    move v3, v8

    goto :goto_7

    :cond_6
    move v3, v6

    :goto_7
    and-int/2addr v1, v8

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v6, [Lu6w;

    new-instance v0, Lmzk;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, v9}, Lmzk;-><init>(ILjava/lang/Object;)V

    const v3, -0x5b8be6a8

    invoke-static {v3, v8, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lxdx;

    check-cast v9, Lv7k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lxdx;->a:F

    sub-float/2addr v1, v2

    iget-object v2, v9, Lv7k;->b:Lmpy;

    invoke-interface {v2, v1}, Lmpy;->a(F)F

    move-result v1

    iget v2, v0, Lxdx;->a:F

    add-float/2addr v2, v1

    iput v2, v0, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lraq;

    check-cast v9, Lav0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lraq;->a:Llaq;

    iget-object v10, v2, Llaq;->c:Ljava/lang/String;

    iget-object v13, v2, Llaq;->b:Ljava/lang/String;

    iget-boolean v14, v2, Llaq;->d:Z

    iget v15, v2, Llaq;->e:I

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, Lpaq;

    invoke-direct {v3, v0, v9}, Lpaq;-><init>(Lraq;Lav0;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v3

    check-cast v11, Lpaq;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyq9;->k(Ljava/lang/String;Loaq;Lyqn;Ljava/lang/String;ZILak7;II)V

    goto :goto_9

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lt1q;

    check-cast v9, Lg1q;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lj99;->t(Lt1q;Lg1q;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lx7k;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lk39;->w(Lx7k;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lgnp;

    check-cast v9, Lanp;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0, v9, v1}, Llk9;->X(Lgnp;Lanp;Lak7;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "offline_switcher_message"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v31, 0x0

    const v32, 0x3fffc

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v1

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_a

    :cond_d
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ls9p;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Laap;->b(Ls9p;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ls9p;

    check-cast v9, Lg6p;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_e

    move v3, v8

    goto :goto_b

    :cond_e
    move v3, v6

    :goto_b
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, v9, v1, v6}, Laap;->b(Ls9p;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Le5e;

    check-cast v9, Lopn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v2, v8

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v1, Luum;

    iget-object v2, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lbk4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luum;->a:Ljava/lang/Object;

    check-cast v1, Ln9p;

    iget-object v6, v1, Ln9p;->r:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqya;

    iget-object v7, v1, Ln9p;->s:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvee;

    new-instance v16, Lo9p;

    iget-object v10, v1, Ln9p;->g:Landroid/content/Context;

    iget-object v11, v1, Ln9p;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v12, v1, Ln9p;->k:Lb6d;

    iget-object v13, v1, Ln9p;->l:Lqma;

    iget-object v14, v1, Ln9p;->h:Landroidx/fragment/app/z;

    iget-object v5, v1, Ln9p;->m:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lxv80;

    iget-object v1, v1, Ln9p;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lbk4;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v23}, Lo9p;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lqma;Landroidx/fragment/app/z;Lxv80;Lbk4;)V

    move-object/from16 v1, v16

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v4, :cond_12

    :cond_11
    new-instance v11, Ln10;

    invoke-direct {v11, v5, v2, v6, v7}, Ln10;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lqya;Lvee;)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v5

    if-eqz v5, :cond_15

    const-class v6, Ly9p;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    new-instance v7, Lbl9;

    invoke-direct {v7, v8}, Lbl9;-><init>(I)V

    invoke-static {v6, v7, v11}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v13

    instance-of v6, v5, Lsmh;

    if-eqz v6, :cond_13

    move-object v6, v5

    check-cast v6, Lsmh;

    invoke-interface {v6}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v6

    :goto_d
    move-object v14, v6

    goto :goto_e

    :cond_13
    sget-object v6, Lc49;->b:Lc49;

    goto :goto_d

    :goto_e
    const/4 v12, 0x0

    move-object v11, v5

    invoke-static/range {v10 .. v15}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v5

    check-cast v5, Ly9p;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_14

    new-instance v6, Lp9p;

    invoke-direct {v6, v2, v0, v1, v5}, Lp9p;-><init>(Lru/yandex/music/data/audio/Track;Lbk4;Lo9p;Ly9p;)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lp9p;

    const-string v0, "nonmusic_track_bottom_sheet"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v6, v9, v0, v15, v1}, Lo39;->m(Lp9p;Lopn;Lyqn;Lak7;I)V

    goto :goto_f

    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_10

    :cond_16
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_16
    check-cast v0, Lq8p;

    check-cast v9, Lqnk;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_17

    move v6, v8

    :cond_17
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v10, v0, Lq8p;->a:Ljava/lang/String;

    sget-object v11, Llz8;->g:Llz8;

    invoke-static {v9}, Lwn9;->D(Lqnk;)F

    move-result v0

    invoke-static {v3, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v0, 0x30

    invoke-static {v9, v11, v1, v0}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v17

    const/16 v19, 0x30

    const/16 v20, 0x78

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_11

    :cond_18
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lb7p;

    check-cast v9, Lny1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_19

    move v3, v8

    goto :goto_12

    :cond_19
    move v3, v6

    :goto_12
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v4, :cond_1b

    :cond_1a
    new-instance v3, Le7p;

    invoke-direct {v3, v0, v9}, Le7p;-><init>(Lb7p;Lny1;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Le7p;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v6}, Llk9;->u(Le7p;Lyqn;Lak7;I)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Le7p;

    check-cast v9, Lyv40;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le7p;->a:Lb7p;

    iget-object v8, v0, Lb7p;->e:Lo94;

    new-instance v2, Lhk0;

    iget-object v0, v0, Lb7p;->d:Lv6p;

    iget-object v3, v0, Lv6p;->d:Ljava/lang/String;

    sget-object v4, Lgk0;->c:Lgk0;

    iget-object v5, v9, Lyv40;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Lo94;->h(Lhk0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Le7p;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Llk9;->u(Le7p;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ln3p;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lr99;->k(Ln3p;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lp1p;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lj99;->v(Lp1p;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v1, v0

    check-cast v1, Lm1p;

    check-cast v9, Ll0p;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1d

    move v6, v8

    :cond_1d
    and-int/2addr v2, v8

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v9, Ll0p;->d:Ljava/lang/String;

    iget-object v4, v9, Ll0p;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lb50;->t(Lm1p;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;I)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Luyo;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lp89;->r(Luyo;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v0, Lxyo;

    check-cast v9, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1f

    move v3, v8

    goto :goto_15

    :cond_1f
    move v3, v6

    :goto_15
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v4, :cond_21

    :cond_20
    new-instance v3, Luyo;

    invoke-direct {v3, v0, v9}, Luyo;-><init>(Lxyo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Luyo;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v6}, Lp89;->r(Luyo;Lyqn;Lak7;I)V

    goto :goto_16

    :cond_22
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast v0, Lqc8;

    move-object v11, v9

    check-cast v11, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v7, :cond_23

    move v6, v8

    :cond_23
    and-int/2addr v2, v8

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v15, Lanp;->b:Lanp;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v4, :cond_25

    :cond_24
    new-instance v1, Lb2k;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v2, 0x1

    const-class v4, Lqc8;

    const-string v5, "onRefresh"

    const-string v6, "onRefresh(Z)V"

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_25
    check-cast v2, Lfjj;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v17, 0x301c0

    const/16 v18, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v18}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    goto :goto_17

    :cond_26
    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v0, Laq60;

    check-cast v9, Lmdo;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_27

    move v6, v8

    :cond_27
    and-int/2addr v2, v8

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Lzp60;->b()Ljp10;

    move-result-object v1

    invoke-static {v1, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc60;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v2}, Lgk7;->e(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v4, :cond_29

    :cond_28
    new-instance v3, Ll6m;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v1, v2}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v4, :cond_2b

    :cond_2a
    new-instance v1, Lasv;

    iget v0, v9, Lmdo;->a:I

    iget-object v2, v9, Lmdo;->b:Ljava/lang/String;

    const v3, 0x7f0803d3

    invoke-direct {v1, v3, v0, v2, v11}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v1

    check-cast v10, Lasv;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v0, Lmao;

    check-cast v9, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lj89;->s(Lmao;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v0, Lyda0;

    check-cast v9, Lcb5;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v9, v1, v2}, Lyda0;->E(Lcb5;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast v0, Lg3o;

    check-cast v9, Ladv;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error: response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const-string v5, "MusicMatchRecognitionService"

    invoke-static {v4, v5, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2d

    iget v1, v2, Leux;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_2e

    new-instance v1, Lexi;

    iget v2, v2, Leux;->d:I

    invoke-direct {v1, v2}, Lexi;-><init>(I)V

    goto :goto_1a

    :cond_2e
    new-instance v1, Lfxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1a
    new-instance v2, Lm3o;

    invoke-direct {v2, v1}, Lm3o;-><init>(Lixi;)V

    invoke-virtual {v0, v2, v9}, Lg3o;->a(Lq3o;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x7c

    and-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x11

    const/4 v0, 0x3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast v0, Lm1o;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/ranges/IntRange;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm1o;->u:Le5e;

    invoke-virtual {v0, v2}, Le5e;->U(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)I

    move-result v3

    if-eq v0, v3, :cond_2f

    const-string v0, "Unexpected behaviour, loadedItems.size != loadedItemsCounts"

    const/4 v1, 0x0

    invoke-static {v7, v1, v0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget v2, v1, Lkotlin/ranges/a;->a:I

    iget v1, v1, Lkotlin/ranges/a;->b:I

    if-gt v2, v1, :cond_30

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v1, :cond_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :pswitch_25
    check-cast v0, Lw0o;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lk39;->t(Lw0o;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
