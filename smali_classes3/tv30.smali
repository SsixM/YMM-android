.class public final synthetic Ltv30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p6, p0, Ltv30;->a:I

    iput-object p1, p0, Ltv30;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltv30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltv30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltv30;->e:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x3b4c9d8e

    add-int/lit8 v0, v0, 0x25

    or-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Ltv30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv30;->e:Lyqn;

    iput-object p2, p0, Ltv30;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltv30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltv30;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ltv30;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    iget-object v3, v0, Ltv30;->b:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Ltv30;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Ltv30;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Ltv30;->e:Lyqn;

    invoke-static/range {v3 .. v8}, Lrb70;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, v0, Ltv30;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Ltv30;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Ltv30;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Ltv30;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lrb70;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v2

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, v0, Ltv30;->e:Lyqn;

    invoke-static {v3, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v16, 0x4e40

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/high16 v13, 0x40800000    # 4.0f

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v3, "top_bar_buttons"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v11, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v11, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v10, v11, Lgk7;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v5, v11, v5, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v11, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v10, v7

    iget-object v7, v0, Ltv30;->b:Lkotlin/jvm/functions/Function0;

    sget-object v12, Ljn4;->a:Ljn4;

    if-nez v7, :cond_4

    const v3, 0x654f3336

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    move-object/from16 p1, v5

    move-object v3, v8

    move-object v2, v9

    move-object v0, v10

    move-object v13, v11

    move-object v5, v12

    goto :goto_2

    :cond_4
    const v13, 0x654f3337

    invoke-virtual {v11, v13}, Lgk7;->f0(I)V

    invoke-virtual {v12, v1, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    const-string v13, "top_bar_back"

    invoke-static {v3, v13}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 p1, v8

    move-object v8, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v5, v18

    invoke-static/range {v7 .. v15}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_2
    sget-object v7, Lj96;->g:Lg34;

    invoke-virtual {v5, v1, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    sget-object v7, Lsg00;->a:Lsbl;

    sget-object v8, Lj96;->n:Lf34;

    invoke-static {v7, v8, v13, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v10, v13, Lgk7;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_3
    invoke-static {v13, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v13, Lgk7;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v0, p1

    goto :goto_6

    :cond_7
    :goto_5
    invoke-static {v8, v13, v8, v0}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_4

    :goto_6
    invoke-static {v13, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ltv30;->c:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_8

    const v2, -0x11406853

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    const v3, -0x11406852

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    const-string v3, "top_bar_search"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-wide/16 v9, 0x0

    move-object v11, v13

    move-object v13, v2

    invoke-static/range {v7 .. v13}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v11

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_7
    iget-object v0, v0, Ltv30;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    const v0, -0x113d0bb6

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const v2, -0x113d0bb5

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    const-string v2, "top_bar_overflow"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-wide/16 v9, 0x0

    move-object v11, v13

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lwq9;->j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v11

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_a
    move-object v13, v11

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
