.class public final Lvvb;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyib;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lvvb;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvvb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvvb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvvb;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a0(Lvib;Lc9f;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lvib;->h()Lw8f;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, La2c;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, La2c;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const-wide/16 v7, 0x0

    const v5, 0x38bcc1d

    const/high16 v5, -0x80000000

    const v9, 0x7fffffff

    const-wide/16 v10, -0x1

    const/16 v12, 0x1f

    const-wide/16 v13, 0x0

    if-nez v4, :cond_1

    move v15, v1

    move-object/from16 v16, v2

    goto :goto_3

    :cond_1
    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move v15, v1

    move-object/from16 v16, v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v17, v1, v12

    cmp-long v3, v17, v13

    if-eqz v3, :cond_4

    cmp-long v3, v17, v10

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v1, v1, v13

    if-lez v1, :cond_3

    move v1, v9

    goto :goto_2

    :cond_3
    move v1, v5

    goto :goto_2

    :cond_4
    :goto_1
    long-to-int v1, v1

    goto :goto_2

    :cond_5
    move v15, v1

    move-object/from16 v16, v2

    :goto_2
    invoke-virtual {v4}, La2c;->a()I

    move-result v2

    if-eq v2, v1, :cond_7

    iget-object v2, v4, La2c;->e:Ljlm;

    sget-object v3, La2c;->i:[Lqjj;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v3, v7

    if-gtz v3, :cond_6

    move-object/from16 v1, v16

    :cond_6
    iput-object v1, v2, Ljlm;->b:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_3
    invoke-interface/range {p0 .. p0}, Lvib;->k()Lw8f;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, La2c;

    if-eqz v3, :cond_8

    move-object v6, v2

    check-cast v6, La2c;

    :cond_8
    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v2, v0, v12

    cmp-long v4, v2, v13

    if-eqz v4, :cond_b

    cmp-long v2, v2, v10

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    cmp-long v0, v0, v13

    if-lez v0, :cond_d

    move v5, v9

    goto :goto_5

    :cond_b
    :goto_4
    long-to-int v5, v0

    goto :goto_5

    :cond_c
    move v5, v15

    :cond_d
    :goto_5
    invoke-virtual {v6}, La2c;->c()I

    move-result v0

    if-eq v0, v5, :cond_f

    iget-object v0, v6, La2c;->f:Ljlm;

    sget-object v1, La2c;->i:[Lqjj;

    aget-object v1, v1, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v7

    if-gtz v2, :cond_e

    move-object/from16 v2, v16

    goto :goto_6

    :cond_e
    move-object v2, v1

    :goto_6
    iput-object v2, v0, Ljlm;->b:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->requestLayout()V

    :cond_f
    :goto_7
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 12

    iget p0, p0, Lvvb;->b:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lawb;

    move-object p0, p3

    check-cast p0, Luvb;

    move-object/from16 p1, p4

    check-cast p1, Luvb;

    iget-object p1, p2, Ld64;->a:Lr5b;

    invoke-virtual {p1}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object p1

    invoke-virtual {v0, p1}, Lawb;->setReleaseViewVisitor$div_release(Llhx;)V

    iget-object v2, p0, Luvb;->b:Ln6b;

    iget-object v3, p0, Luvb;->d:Ljava/util/List;

    iget-object v4, p0, Luvb;->A:Ljava/util/List;

    iget-object v5, p0, Luvb;->q:Ljava/util/List;

    iget-object v6, p0, Luvb;->w:Ljava/util/List;

    iget-object v7, p0, Luvb;->v:Ljava/util/List;

    iget-object v8, p0, Luvb;->E:Ljava/util/List;

    iget-object v9, p0, Luvb;->D:Ljava/util/List;

    iget-object v10, p0, Luvb;->c:Ligb;

    iget-object v11, p0, Luvb;->k:Lw8f;

    move-object v1, p2

    invoke-static/range {v0 .. v11}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    iget-object p1, p0, Luvb;->l:Lw8f;

    iget-object v3, p2, Ld64;->b:Lc9f;

    new-instance p2, Lph0;

    const/high16 v1, 0x9330000

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x2a

    const/16 v1, 0x1b

    invoke-direct {p2, v1, v0}, Lph0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v3, p2}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lawb;->i(Lp3b;)V

    iget-object v2, p0, Luvb;->n:Lw8f;

    iget-object v4, p0, Luvb;->o:Lw8f;

    invoke-virtual {v2, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfgb;

    invoke-virtual {v4, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggb;

    invoke-static {p0, p1}, Lz99;->y(Lfgb;Lggb;)I

    move-result p0

    invoke-virtual {v0, p0}, Llvc;->setGravity(I)V

    move-object v1, v0

    new-instance v0, Ljeb;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v0

    move-object v0, v1

    invoke-virtual {v2, v3, p0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lawb;->i(Lp3b;)V

    invoke-virtual {v4, v3, p0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lawb;->i(Lp3b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    iget v1, v0, Lvvb;->b:I

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Ljga0;->d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lvcc;

    move-object/from16 v3, p3

    check-cast v3, Llcc;

    move-object/from16 v8, p4

    check-cast v8, Llcc;

    iget-object v1, v5, Ld64;->a:Lr5b;

    iget-object v7, v5, Ld64;->b:Lc9f;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v1}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v1

    invoke-virtual {v2, v1}, La6z;->setFocusTracker(Lwoi;)V

    sget-object v1, Lbh50;->a:Ligb;

    const/4 v9, 0x0

    invoke-static {v2, v5, v1, v9}, Lnm4;->B(Landroid/view/View;Ld64;Ligb;Levb;)Lku0;

    move-result-object v1

    const v10, 0x3680e33e

    add-int/lit8 v10, v10, 0x52

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    new-instance v4, Lp7b;

    invoke-direct {v4, v10, v1}, Lp7b;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Llcc;->A:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    move v6, v11

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v12, Lkcc;

    iget-object v14, v12, Lkcc;->a:Lw8f;

    if-nez v14, :cond_1

    iget-object v14, v12, Lkcc;->b:Lw8f;

    :cond_1
    invoke-virtual {v14, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkeb;

    invoke-direct {v12, v1, v6, v2}, Lkeb;-><init>(Ljava/util/ArrayList;ILvcc;)V

    invoke-virtual {v14, v7, v12}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move v6, v13

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_3
    invoke-virtual {v2, v1}, La6z;->setItems(Ljava/util/List;)V

    move-object v4, v3

    move-object v3, v1

    new-instance v1, Ljeb;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v1

    move-object v1, v5

    invoke-virtual {v2, v3}, La6z;->setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lvvb;->e:Ljava/lang/Object;

    check-cast v3, Lyie;

    iget-object v5, v1, Ld64;->a:Lr5b;

    invoke-virtual {v5}, Lr5b;->getDataTag()Laqb;

    move-result-object v6

    invoke-virtual {v5}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v5

    iget-object v3, v0, Lvvb;->d:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lmq40;

    iget-object v13, v4, Llcc;->N:Ljava/lang/String;

    move-object v3, v4

    move-object v4, v2

    new-instance v2, Ld58;

    move-object v6, v7

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, Ld58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    invoke-virtual {v12, v1, v13, v4}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvcc;->i(Lp3b;)V

    iget-object v1, v3, Llcc;->m:Lw8f;

    iget-object v4, v3, Llcc;->n:Lw8f;

    iget-object v5, v3, Llcc;->x:Lw8f;

    move-object/from16 v23, v6

    iget-object v6, v3, Llcc;->F:Lw8f;

    iget-object v7, v3, Llcc;->y:Lw8f;

    iget-object v12, v3, Llcc;->l:Lw8f;

    move-object v13, v9

    iget-object v9, v3, Llcc;->p:Lw8f;

    move v14, v10

    iget-object v10, v3, Llcc;->q:Lw8f;

    move v15, v11

    iget-object v11, v3, Llcc;->o:Lw8f;

    if-eqz v8, :cond_4

    iget-object v13, v8, Llcc;->m:Lw8f;

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v8, :cond_5

    iget-object v14, v8, Llcc;->n:Lw8f;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget-object v15, v8, Llcc;->x:Lw8f;

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    move-object/from16 v16, v1

    if-eqz v8, :cond_7

    iget-object v1, v8, Llcc;->F:Lw8f;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    move-object/from16 p4, v1

    if-eqz v8, :cond_8

    iget-object v1, v8, Llcc;->y:Lw8f;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    move-object/from16 p5, v1

    if-eqz v8, :cond_9

    iget-object v1, v8, Llcc;->l:Lw8f;

    move-object/from16 v17, v1

    goto :goto_7

    :cond_9
    const/16 v17, 0x0

    :goto_7
    if-eqz v8, :cond_a

    iget-object v1, v8, Llcc;->p:Lw8f;

    move-object/from16 v18, v1

    goto :goto_8

    :cond_a
    const/16 v18, 0x0

    :goto_8
    if-eqz v8, :cond_b

    iget-object v1, v8, Llcc;->q:Lw8f;

    move-object/from16 v19, v1

    goto :goto_9

    :cond_b
    const/16 v19, 0x0

    :goto_9
    if-eqz v8, :cond_c

    iget-object v1, v8, Llcc;->o:Lw8f;

    move-object/from16 v20, v1

    goto :goto_a

    :cond_c
    const/16 v20, 0x0

    :goto_a
    iget-object v0, v0, Lvvb;->c:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lrsc;

    move-object v0, v3

    move-object/from16 v21, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v3, v16

    const/4 v1, 0x1

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    invoke-static/range {v2 .. v23}, Lsqi;->q(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lvib;Lrsc;Lc9f;)V

    move-object/from16 v6, v23

    iget-object v3, v0, Llcc;->u:Lw8f;

    if-nez v3, :cond_d

    goto :goto_b

    :cond_d
    new-instance v4, Lmcc;

    invoke-direct {v4, v2, v1}, Lmcc;-><init>(Lvcc;I)V

    invoke-virtual {v3, v6, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvcc;->i(Lp3b;)V

    :goto_b
    iget-object v0, v0, Llcc;->t:Lw8f;

    new-instance v1, Lmcc;

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15}, Lmcc;-><init>(Lvcc;I)V

    invoke-virtual {v0, v6, v1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvcc;->i(Lp3b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
