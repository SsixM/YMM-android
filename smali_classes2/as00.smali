.class public final synthetic Las00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Las00;->a:I

    iput-object p2, p0, Las00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Las00;->a:I

    iput-object p1, p0, Las00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Las00;->a:I

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x7

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    sget-object v7, Lyj7;->a:Ldqh;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v0, Las00;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->m:I

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lna60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lqa60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lna60;->a:Lka60;

    iget-object v0, v0, Lka60;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lydx;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    iget v0, v0, Lydx;->a:I

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    move v9, v10

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lfs50;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_3

    move v3, v10

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Lfs50;->c:Z

    if-eqz v0, :cond_4

    const v1, 0x7f08031c

    goto :goto_2

    :cond_4
    const v1, 0x7f08031f

    :goto_2
    invoke-static {v1, v9, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    if-eqz v0, :cond_5

    const v1, -0xb876619

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->g:J

    :goto_3
    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    move-wide v13, v1

    goto :goto_4

    :cond_5
    const v1, -0xb876254

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->c:J

    goto :goto_3

    :goto_4
    const-string v1, "video_clip_like"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v2, "video_clip_is_liked"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v12

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Ln8f;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_7

    move v9, v10

    :cond_7
    and-int/2addr v2, v10

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v3, v0, Ld81;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v0

    check-cast v2, Le640;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_9

    move v9, v10

    :cond_9
    and-int/2addr v1, v10

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    new-instance v1, Lk2z;

    const v0, 0x7f140467

    const-string v3, "dialog_action_video_clip_info"

    const v4, 0x7f08030b

    invoke-direct {v1, v4, v0, v3, v2}, Lk2z;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lk2z;

    const/16 v7, 0x180

    const/16 v8, 0x18

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ly650;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly650;->q:Lnti;

    invoke-virtual {v0, v2}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lv050;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_d

    move v9, v10

    :cond_d
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v9}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lv050;->a:Lt050;

    iget-object v11, v0, Lt050;->d:Ljava/lang/String;

    iget-object v12, v0, Lt050;->e:Ljava/lang/String;

    iget-object v14, v0, Lt050;->c:Lsp00;

    iget-object v0, v0, Lt050;->b:Lkc4;

    iget-object v13, v0, Lkc4;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lhgs;->p(Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp00;Lak7;I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lfh40;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v8, :cond_f

    move v4, v10

    goto :goto_9

    :cond_f
    move v4, v9

    :goto_9
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7f080465

    invoke-static {v1, v9, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v13, v2, Ld81;->a:J

    sget-object v2, Lj96;->m:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v5, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    iget-object v4, v0, Lfh40;->h:Ljava/lang/Float;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget v4, Lqr6;->o:I

    const v4, 0x391ba757

    rsub-int/lit8 v4, v4, 0x6

    neg-int v4, v4

    and-int/lit8 v4, v4, 0x3

    const v4, 0x3ee66666    # 0.45f

    const/16 v5, 0x18

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v0, v6, v4, v3, v5}, Lj96;->t(FFFFI)J

    move-result-wide v3

    new-instance v0, Lqr6;

    invoke-direct {v0, v3, v4}, Lqr6;-><init>(J)V

    goto :goto_a

    :cond_10
    iget-object v0, v0, Lfh40;->e:Lqr6;

    :goto_a
    if-nez v0, :cond_11

    const v0, -0x7813f10a

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->a:J

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_11
    const v1, -0x78140771

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    iget-wide v0, v0, Lqr6;->a:J

    :goto_b
    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v2, v0, v1, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "trailer_icon"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqh40;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ls7s;->w(Lqh40;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lxzn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_13

    move v3, v10

    goto :goto_d

    :cond_13
    move v3, v9

    :goto_d
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    instance-of v2, v0, Lvzn;

    if-eqz v2, :cond_14

    const v2, 0x7f14097e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :cond_14
    instance-of v2, v0, Lwzn;

    if-eqz v2, :cond_15

    const v2, 0x7f14097f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :cond_15
    instance-of v2, v0, Ltzn;

    if-eqz v2, :cond_16

    const v2, 0x7f14097d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :cond_16
    instance-of v2, v0, Luzn;

    if-eqz v2, :cond_1a

    move-object v2, v6

    :goto_e
    if-nez v2, :cond_17

    const v2, -0x575fbc8a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_17
    const v3, -0x575fbc89

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Lxzn;->f()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    :goto_f
    if-nez v6, :cond_18

    invoke-interface {v0}, Lxzn;->f()Ljava/lang/String;

    move-result-object v6

    :cond_18
    move-object v10, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    new-instance v0, Lc430;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lc430;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "music_history_title_day"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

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

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_10

    :cond_1a
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_1b
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

    :pswitch_a
    check-cast v0, Lzk20;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ltcs;->k(Lzk20;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lj93;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw0s;->m(Lj93;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lue30;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lue30;->a(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lsa30;

    move-object/from16 v1, p1

    check-cast v1, Lx46;

    move-object/from16 v3, p2

    check-cast v3, La56;

    invoke-virtual {v0}, Lsa30;->n1()V

    iget-object v3, v0, Lsa30;->s:Lsc30;

    invoke-virtual {v3}, Lsc30;->d()V

    iget-object v1, v1, Lx46;->a:Landroid/content/ClipData;

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    move v4, v9

    move v5, v4

    :goto_12
    if-ge v4, v3, :cond_1e

    if-nez v5, :cond_1d

    invoke-virtual {v1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_1c

    goto :goto_13

    :cond_1c
    move v5, v9

    goto :goto_14

    :cond_1d
    :goto_13
    move v5, v10

    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1e
    if-eqz v5, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    move v5, v9

    move v6, v5

    :goto_15
    if-ge v5, v4, :cond_21

    invoke-virtual {v1, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_20

    if-eqz v6, :cond_1f

    const-string v6, "\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v6, v10

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_22
    invoke-static {v0}, Lxez;->s(Larn;)V

    if-eqz v6, :cond_23

    iget-object v0, v0, Lsa30;->q:Ljj40;

    invoke-static {v0, v6, v9, v2}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lrsr;->e(Landroid/app/RemoteAction;Lak7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lrsr;->c(Landroid/view/textclassifier/TextClassification;Lak7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lcw20;

    iget-object v13, v0, Lcw20;->c:Lsv20;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_24

    move v3, v10

    goto :goto_16

    :cond_24
    move v3, v9

    :goto_16
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-boolean v0, v0, Lcw20;->d:Z

    const-string v2, "tabs_block_container"

    if-ne v0, v10, :cond_27

    const v0, -0x36b45f7

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    if-ne v3, v7, :cond_26

    :cond_25
    new-instance v11, Lxx10;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x1

    const-class v14, Lrv20;

    const-string v15, "selectTab"

    const-string v16, "selectTab(I)V"

    invoke-direct/range {v11 .. v18}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_26
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v13, v3, v0, v1, v2}, Llts;->p(Lsv20;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_27
    if-nez v0, :cond_2a

    const v0, -0x36747b1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v7, :cond_29

    :cond_28
    new-instance v11, Lxx10;

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v12, 0x1

    const-class v14, Lrv20;

    const-string v15, "selectTab"

    const-string v16, "selectTab(I)V"

    invoke-direct/range {v11 .. v18}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_29
    check-cast v3, Lfjj;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v14, v1

    move-object v11, v13

    move-object v13, v0

    invoke-static/range {v11 .. v16}, Lx1s;->q(Lrv20;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;II)V

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_2a
    move-object v14, v1

    const v0, 0x527864d1

    invoke-static {v14, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v14, v1

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ltl20;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v8, :cond_2c

    move v5, v10

    goto :goto_18

    :cond_2c
    move v5, v9

    :goto_18
    and-int/2addr v3, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Ltl20;->k:Lpl20;

    iget-object v3, v0, Ltl20;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2d

    if-ne v8, v7, :cond_2e

    :cond_2d
    new-instance v8, Lnf10;

    invoke-direct {v8, v2, v1}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v12

    if-eqz v12, :cond_34

    const-class v2, Lyl20;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    new-instance v5, Lbl9;

    invoke-direct {v5, v10}, Lbl9;-><init>(I)V

    invoke-static {v2, v5, v8}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v14

    instance-of v2, v12, Lsmh;

    if-eqz v2, :cond_2f

    move-object v2, v12

    check-cast v2, Lsmh;

    invoke-interface {v2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v2

    goto :goto_19

    :cond_2f
    sget-object v2, Lc49;->b:Lc49;

    :goto_19
    const/4 v13, 0x0

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-static/range {v11 .. v16}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v2

    move-object/from16 v15, v16

    check-cast v2, Lyl20;

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_30

    if-ne v8, v7, :cond_31

    :cond_30
    iget-object v1, v1, Lpl20;->a:Lyg10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyg10;->b:Ljava/lang/Object;

    check-cast v1, Lzk20;

    iget-object v1, v1, Lzk20;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu83;

    new-instance v8, Lul20;

    invoke-direct {v8, v2, v1, v3}, Lul20;-><init>(Lyl20;Lu83;Lol20;)V

    invoke-virtual {v15, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lul20;

    invoke-virtual {v15, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v7, :cond_33

    :cond_32
    new-instance v2, Low10;

    invoke-direct {v2, v8, v0, v6, v4}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v8, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array v11, v9, [Lu6w;

    iget-object v12, v0, Ltl20;->j:Lkc1;

    new-instance v0, Las00;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v8}, Las00;-><init>(ILjava/lang/Object;)V

    const v1, -0x70fbb1e5

    invoke-static {v1, v10, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1a

    :cond_34
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_35
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    :pswitch_12
    check-cast v0, Lul20;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_36

    move v3, v10

    goto :goto_1c

    :cond_36
    move v3, v9

    :goto_1c
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v0, v6, v1, v9}, Lfts;->m(Lul20;Lyqn;Lak7;I)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lg920;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lr4s;->q(Lg920;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lr820;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lx1s;->k(Lr820;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lrx10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lr4s;->p(Lrx10;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lpb8;->l:Lvg7;

    check-cast v0, Ld020;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_38

    move v9, v10

    :cond_38
    and-int/2addr v3, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_39
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Ly880;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_3a

    move v3, v10

    goto :goto_1f

    :cond_3a
    move v3, v9

    :goto_1f
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v0, Ly880;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3b

    const v0, -0x32d84003

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_3b
    const v2, -0x32d84002

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v2, Lkv7;->b:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v11, Lm84;

    invoke-direct {v11, v1}, Lm84;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, Lw8h;->a:Lw8h;

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v1

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v7, :cond_3d

    :cond_3c
    new-instance v4, Libx;

    invoke-direct {v4, v0, v2, v10}, Libx;-><init>(Ly880;Landroid/content/Context;I)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v12

    const/16 v16, 0x30

    const/16 v17, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lx69;->j(Lo8i;Ly8h;ILiu6;Lak7;II)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_3e
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lyf10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_3f

    move v3, v10

    goto :goto_21

    :cond_3f
    move v3, v9

    :goto_21
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_40

    new-instance v2, Lkg10;

    invoke-virtual {v0}, Lyf10;->a()Leh10;

    move-result-object v3

    invoke-direct {v2, v3}, Lkg10;-><init>(Leh10;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkg10;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_41

    if-ne v4, v7, :cond_42

    :cond_41
    new-instance v4, Lvf10;

    invoke-direct {v4, v0, v10}, Lvf10;-><init>(Lyf10;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v9}, Llts;->q(Lkg10;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_22

    :cond_43
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lid10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_44

    move v3, v10

    goto :goto_23

    :cond_44
    move v3, v9

    :goto_23
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v10, Llz8;->l:Llz8;

    iget-object v2, v0, Lid10;->k:Lhd10;

    invoke-static {}, Lx57;->Y()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v2, v2, Lhd10;->a:Ljava/lang/String;

    :goto_24
    move-object v11, v2

    goto :goto_25

    :cond_45
    iget-object v2, v2, Lhd10;->b:Ljava/lang/String;

    goto :goto_24

    :goto_25
    if-nez v11, :cond_46

    const v0, -0x15678e38

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_29

    :cond_46
    const v2, -0x15678e37

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "special_image_bg_url"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const-string v3, "/"

    const/4 v4, 0x6

    invoke-static {v3, v11, v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_47

    move-object v3, v11

    goto :goto_26

    :cond_47
    invoke-virtual {v11, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_26
    const-string v4, "color_special_image_bg_url"

    invoke-static {v2, v4, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v12

    iget-object v0, v0, Lid10;->j:Lfd10;

    sget-object v2, Lfd10;->a:Lfd10;

    if-ne v0, v2, :cond_48

    sget-object v0, Lj96;->j:Lg34;

    :goto_27
    move-object v14, v0

    goto :goto_28

    :cond_48
    sget-object v0, Lj96;->h:Lg34;

    goto :goto_27

    :goto_28
    sget-object v15, Lnm4;->o:Lvg7;

    sget-object v16, Lnm4;->p:Lvg7;

    const v19, 0x1b0c06

    const/16 v20, 0x80

    sget-object v13, Lck8;->a:Loa40;

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_29

    :cond_49
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ly8h;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhns;->l(Ly8h;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ltq4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, La810;

    instance-of v2, v1, Lxjy;

    const/4 v3, 0x4

    if-eqz v2, :cond_4d

    move-object v2, v1

    check-cast v2, Lxjy;

    iget-object v2, v2, Lxjy;->a:Ld6o;

    iget-object v5, v2, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v2, Ld6o;->a:[J

    array-length v6, v2

    sub-int/2addr v6, v8

    if-ltz v6, :cond_51

    move v7, v9

    :goto_2a
    aget-wide v10, v2, v7

    not-long v12, v10

    shl-long/2addr v12, v4

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v8, v12, v14

    if-eqz v8, :cond_4c

    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v13, v9

    :goto_2b
    if-ge v13, v8, :cond_4b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v10

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_4a

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    instance-of v15, v14, Lgq10;

    if-eqz v15, :cond_50

    check-cast v14, Lgq10;

    invoke-virtual {v14, v3}, Lgq10;->a(I)Z

    move-result v14

    if-eqz v14, :cond_4a

    goto :goto_2c

    :cond_4a
    shr-long/2addr v10, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_2b

    :cond_4b
    if-ne v8, v12, :cond_51

    :cond_4c
    if-eq v7, v6, :cond_51

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_4d
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_4e

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_2d

    :cond_4e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lgq10;

    if-eqz v5, :cond_50

    check-cast v4, Lgq10;

    invoke-virtual {v4, v3}, Lgq10;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_50
    :goto_2c
    invoke-interface {v0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->k:I

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
