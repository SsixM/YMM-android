.class public final Lrfc;
.super Ljga0;


# instance fields
.field public final b:Lg5b;

.field public final c:Lrsc;

.field public final d:Llq40;

.field public final e:Lyie;

.field public final f:F

.field public final g:Z

.field public h:Lxie;


# direct methods
.method public constructor <init>(Lyib;Lg5b;Lrsc;Llq40;Lyie;FZ)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrfc;->b:Lg5b;

    iput-object p3, p0, Lrfc;->c:Lrsc;

    iput-object p4, p0, Lrfc;->d:Llq40;

    iput-object p5, p0, Lrfc;->e:Lyie;

    iput p6, p0, Lrfc;->f:F

    iput-boolean p7, p0, Lrfc;->g:Z

    return-void
.end method


# virtual methods
.method public final a0(Legc;)V
    .locals 2

    iget-boolean v0, p0, Lrfc;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrfc;->h:Lxie;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lpe1;

    const/16 v1, 0x627e

    add-int/lit8 v1, v1, 0x2f

    add-int/lit16 v1, v1, 0x7c1b

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p1, p0}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Llvp;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    check-cast v2, Legc;

    move-object/from16 v7, p3

    check-cast v7, Lhfc;

    move-object/from16 v0, p4

    check-cast v0, Lhfc;

    iget-object v3, v6, Ld64;->b:Lc9f;

    iget-object v0, v6, Ld64;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getDataTag()Laqb;

    move-result-object v4

    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    iget-object v5, v1, Lrfc;->e:Lyie;

    invoke-virtual {v5, v0, v4}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v0

    iput-object v0, v1, Lrfc;->h:Lxie;

    iget v0, v1, Lrfc;->f:F

    invoke-virtual {v2, v0}, Lcz00;->setInterceptionAngle(F)V

    iget-object v8, v7, Lhfc;->s:Lw8f;

    iget-object v9, v7, Lhfc;->J:Lyqb;

    iget-object v10, v7, Lhfc;->I:Lyqb;

    iget-object v4, v7, Lhfc;->C:Lyqb;

    new-instance v0, Lifc;

    const/4 v11, 0x0

    invoke-direct {v0, v2, v1, v11}, Lifc;-><init>(Legc;Lrfc;I)V

    invoke-virtual {v8, v3, v0}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    iget-object v12, v7, Lhfc;->r:Lw8f;

    new-instance v0, Lifc;

    const/4 v13, 0x1

    invoke-direct {v0, v2, v1, v13}, Lifc;-><init>(Legc;Lrfc;I)V

    invoke-virtual {v12, v3, v0}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    iget-object v0, v7, Lhfc;->o:Lw8f;

    new-instance v5, Lq5c;

    invoke-direct {v5, v13, v2}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    iget-object v0, v2, Lcz00;->b:Lsip;

    invoke-virtual {v0}, Lsip;->clear()V

    iget-object v0, v7, Lhfc;->E:Ljava/lang/String;

    iget-object v14, v1, Lrfc;->d:Llq40;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, La5a;

    invoke-direct {v5, v2, v1, v6}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6, v0, v5}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcz00;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljfc;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ljfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    move-object v15, v4

    invoke-static {v2, v15, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, Lhfc;->D:Lgfc;

    iget-object v0, v1, Lrfc;->c:Lrsc;

    if-eqz v4, :cond_1

    new-instance v5, Lo930;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v4, v11, v0, v3}, Lu69;->W(Lgfc;Landroid/util/DisplayMetrics;Lrsc;Lc9f;)Lwy00;

    move-result-object v11

    invoke-direct {v5, v11}, Lo930;-><init>(Lwy00;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2, v5}, Lcz00;->setThumbTextDrawable(Lo930;)V

    if-nez v4, :cond_2

    move-object/from16 v17, v0

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    iget-object v11, v4, Lgfc;->i:Lw8f;

    move-object v5, v0

    new-instance v0, Lkfc;

    move-object/from16 v16, v5

    const/4 v5, 0x1

    move-object/from16 v17, v16

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v5}, Lkfc;-><init>(Lrfc;Legc;Lc9f;Lgfc;I)V

    invoke-virtual {v11, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    :goto_2
    iget-object v0, v7, Lhfc;->B:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v2, v13}, Lcz00;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x5cae

    shr-int/lit8 v0, v0, 0x72

    xor-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v13, v4, v0}, Lcz00;->t(Ljava/lang/Float;ZZ)V

    goto/16 :goto_5

    :cond_3
    new-instance v4, Llpm;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v2, v1, v6}, Llpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6, v0, v4}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    iget-object v4, v7, Lhfc;->z:Lyqb;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcz00;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljfc;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    invoke-static {v2, v4, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    move-object v5, v13

    :goto_3
    if-nez v5, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v15, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcz00;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljfc;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Ljfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    invoke-static {v2, v4, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v4, v7, Lhfc;->A:Lgfc;

    if-eqz v4, :cond_6

    new-instance v5, Lo930;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v3}, Lu69;->W(Lgfc;Landroid/util/DisplayMetrics;Lrsc;Lc9f;)Lwy00;

    move-result-object v0

    invoke-direct {v5, v0}, Lo930;-><init>(Lwy00;)V

    goto :goto_4

    :cond_6
    move-object v5, v13

    :goto_4
    invoke-virtual {v2, v5}, Lcz00;->setThumbSecondTextDrawable(Lo930;)V

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v6, v4, Lgfc;->i:Lw8f;

    new-instance v0, Lkfc;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lkfc;-><init>(Lrfc;Legc;Lc9f;Lgfc;I)V

    invoke-virtual {v6, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Legc;->i(Lp3b;)V

    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcz00;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljfc;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ljfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    invoke-static {v2, v10, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcz00;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljfc;

    const/4 v5, 0x3

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Ljfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    invoke-static {v2, v9, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, Lhfc;->F:Lyqb;

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v13

    :goto_6
    invoke-virtual {v2, v5}, Lcz00;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lrfc;->a0(Legc;)V

    new-instance v0, Lnfc;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lnfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    invoke-static {v2, v4, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, Lhfc;->G:Lyqb;

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v13

    :goto_7
    invoke-virtual {v2, v5}, Lcz00;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lrfc;->a0(Legc;)V

    new-instance v0, Lnfc;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lnfc;-><init>(Lrfc;Legc;Lc9f;Lyqb;I)V

    invoke-static {v2, v4, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcz00;->getRanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, Lhfc;->u:Ljava/util/List;

    if-nez v0, :cond_a

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lffc;

    new-instance v0, Laz00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcz00;->getRanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, Lffc;->c:Lw8f;

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    new-instance v5, Lofc;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v0, v6}, Lofc;-><init>(Legc;Laz00;I)V

    invoke-virtual {v1, v3, v5}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Legc;->i(Lp3b;)V

    iget-object v1, v13, Lffc;->a:Lw8f;

    if-nez v1, :cond_c

    move-object v1, v12

    :cond_c
    new-instance v5, Lofc;

    const/4 v14, 0x1

    invoke-direct {v5, v2, v0, v14}, Lofc;-><init>(Legc;Laz00;I)V

    invoke-virtual {v1, v3, v5}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Legc;->i(Lp3b;)V

    move-object v5, v3

    iget-object v3, v13, Lffc;->b:Ldrb;

    const/4 v15, 0x0

    if-nez v3, :cond_d

    iput v15, v0, Laz00;->c:I

    iput v15, v0, Laz00;->d:I

    move-object v3, v5

    goto/16 :goto_f

    :cond_d
    iget-object v1, v3, Ldrb;->b:Lw8f;

    iget-object v6, v3, Ldrb;->e:Lw8f;

    if-nez v6, :cond_f

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    move v7, v15

    goto :goto_a

    :cond_f
    :goto_9
    move v7, v14

    :goto_a
    if-eqz v7, :cond_10

    goto :goto_b

    :cond_10
    iget-object v6, v3, Ldrb;->c:Lw8f;

    :goto_b
    if-eqz v7, :cond_11

    :goto_c
    move-object v7, v1

    goto :goto_d

    :cond_11
    iget-object v1, v3, Ldrb;->d:Lw8f;

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_12

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lpfc;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v14, v5

    move-object v5, v4

    move-object v4, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v6}, Lpfc;-><init>(Legc;Laz00;Ldrb;Lc9f;Landroid/util/DisplayMetrics;I)V

    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-virtual {v14, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Legc;->i(Lp3b;)V

    goto :goto_e

    :cond_12
    move-object v1, v3

    move-object v3, v5

    move-object v14, v6

    :goto_e
    if-eqz v7, :cond_13

    move-object v5, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lpfc;

    const/4 v6, 0x1

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v6}, Lpfc;-><init>(Legc;Laz00;Ldrb;Lc9f;Landroid/util/DisplayMetrics;I)V

    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-virtual {v7, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Legc;->i(Lp3b;)V

    :cond_13
    iget-object v1, v1, Ldrb;->g:Lw8f;

    move-object v5, v4

    move-object v4, v0

    new-instance v0, Ldib;

    move-object v6, v5

    move-object v5, v3

    move-object v3, v7

    const/4 v7, 0x3

    move-object/from16 v18, v14

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v7}, Ldib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v1

    move-object v3, v5

    move-object v1, v0

    move-object v0, v4

    move-object v4, v6

    invoke-virtual {v14, v3, v1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :goto_f
    iget-object v1, v13, Lffc;->d:Lyqb;

    if-nez v1, :cond_14

    move-object v1, v10

    :cond_14
    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lqfc;

    const/4 v6, 0x0

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lqfc;-><init>(Legc;Laz00;Lyqb;Landroid/util/DisplayMetrics;Lc9f;I)V

    move-object v5, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v18

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v7}, Lqfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v3, v5}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v13, Lffc;->e:Lyqb;

    if-nez v1, :cond_15

    move-object v1, v9

    :cond_15
    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lqfc;

    const/4 v6, 0x1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lqfc;-><init>(Legc;Laz00;Lyqb;Landroid/util/DisplayMetrics;Lc9f;I)V

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    invoke-virtual {v0, v7}, Lqfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_16
    :goto_10
    return-void
.end method
