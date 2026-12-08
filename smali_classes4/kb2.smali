.class public final synthetic Lkb2;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lkb2;->a:I

    iput-boolean p2, p0, Lkb2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lkb2;->a:I

    iget-boolean v2, v0, Lkb2;->b:Z

    const/high16 v3, 0x42600000    # 56.0f

    sget-object v4, Lvqn;->a:Lvqn;

    const/16 v5, 0x80

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v8, 0x81

    if-eq v1, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/lit8 v1, v8, 0x1

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    invoke-static {v4, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    iget-boolean v8, v0, Lkb2;->b:Z

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v5, :cond_2

    move v7, v6

    :cond_2
    and-int/2addr v2, v6

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v11, 0x0

    iget-boolean v12, v0, Lkb2;->b:Z

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lf1s;->O(IILak7;Lyqn;ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v8, 0x81

    if-eq v1, v5, :cond_4

    move v7, v6

    :cond_4
    and-int/lit8 v1, v8, 0x1

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    invoke-static {v4, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    iget-boolean v8, v0, Lkb2;->b:Z

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v5, :cond_6

    move v7, v6

    :cond_6
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v9, Lfih;->n:Lfih;

    const/high16 v1, 0x431c0000    # 156.0f

    invoke-static {v4, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    iget-boolean v8, v0, Lkb2;->b:Z

    invoke-static/range {v8 .. v13}, Lu69;->c(ZLfih;Lyqn;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Lwb80;

    move-object/from16 v3, p3

    check-cast v3, Lini;

    move-object/from16 v4, p4

    check-cast v4, Lhni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    const/16 v3, 0x207

    iget-object v1, v1, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v3}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lkpi;->b:I

    if-eqz v2, :cond_9

    iget v7, v1, Lkpi;->d:I

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v4, Lhni;->a:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v4, Lhni;->b:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v4, Lhni;->c:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, v4, Lhni;->d:I

    add-int/2addr v2, v7

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v3, 0x81

    if-eq v1, v5, :cond_b

    move v1, v6

    goto :goto_5

    :cond_b
    move v1, v7

    :goto_5
    and-int/2addr v3, v6

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x42000000    # 32.0f

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    iget-boolean v8, v0, Lkb2;->b:Z

    invoke-static {v7, v7, v11, v1, v8}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v3, v1, v0, v2}, Lt2z;->d(ILak7;Lyqn;Z)V

    const/high16 v0, 0xf480000

    and-int/lit8 v0, v0, 0x4e

    rsub-int/lit8 v0, v0, 0x43

    nop

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
