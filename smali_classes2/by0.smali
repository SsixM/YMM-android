.class public final synthetic Lby0;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    iput p3, p0, Lby0;->a:I

    iput-object p1, p0, Lby0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lby0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lby0;->a:I

    iput-boolean p1, p0, Lby0;->b:Z

    iput-object p2, p0, Lby0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lby0;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/16 v3, 0x10

    const/4 v4, 0x1

    sget-object v5, Lyj7;->a:Ldqh;

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lby0;->c:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    iget-boolean v10, v0, Lby0;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Lc2a0;->p:Lhd7;

    invoke-static {v10, v4, v3}, Lc2a0;->P(ZLe66;F)F

    move-result v3

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v4

    mul-int/2addr v4, v7

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v0, v5}, Llla;->V(F)I

    move-result v5

    mul-int/2addr v5, v7

    iget-wide v7, v2, Lmf8;->a:J

    neg-int v9, v4

    neg-int v10, v5

    invoke-static {v7, v8, v9, v10}, Lof8;->i(JII)J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget-wide v7, v2, Lmf8;->a:J

    iget v2, v1, Lwer;->a:I

    add-int/2addr v2, v4

    invoke-static {v2, v7, v8}, Lof8;->g(IJ)I

    move-result v2

    iget v4, v1, Lwer;->b:I

    add-int/2addr v4, v5

    invoke-static {v4, v7, v8}, Lof8;->f(IJ)I

    move-result v4

    new-instance v5, Le28;

    invoke-direct {v5, v1, v3, v6}, Le28;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v2, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, 0x1c6357db

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    if-eqz v10, :cond_0

    const v2, 0x7f14134b

    goto :goto_0

    :cond_0
    const v2, 0x7f14134c

    :goto_0
    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lde4;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v8, v3}, Lde4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v9

    :goto_1
    and-int/lit8 v3, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v10, :cond_4

    const/high16 v1, 0x4b110000    # 9502720.0f

    neg-int v1, v1

    const v1, 0x582e1e9f

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    const-string v1, "sort_by_button"

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    sget-object v16, Lff;->h:Lvg7;

    const v18, 0x180030

    const/16 v19, 0x3c

    iget-object v11, v0, Lby0;->c:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v19}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x5832aa55

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_6

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v9

    :goto_3
    and-int/lit8 v3, v8, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1410fa

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    iget-boolean v12, v0, Lby0;->b:Z

    if-eqz v12, :cond_7

    const v1, -0x2870f655

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->d:J

    :goto_4
    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x2870f253

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->c:J

    goto :goto_4

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v1, v2, v8, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v13

    const/high16 v17, 0x41a00000    # 20.0f

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v11

    new-instance v14, Lb6y;

    invoke-direct {v14, v9}, Lb6y;-><init>(I)V

    const/16 v16, 0xa

    const/4 v13, 0x0

    iget-object v15, v0, Lby0;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v11 .. v16}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    const-string v1, "wave_settings_clear"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    new-instance v0, Li630;

    invoke-direct {v0, v6}, Li630;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v0

    move-wide v12, v3

    move-object/from16 v29, v5

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0xbba9706

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lhf30;->a:Lvv7;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf30;

    iget-wide v2, v2, Lgf30;->a:J

    invoke-virtual {v1, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v10}, Lgk7;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lcy0;

    invoke-direct {v6, v2, v3, v8, v10}, Lcy0;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
