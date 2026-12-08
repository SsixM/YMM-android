.class public final synthetic Low1;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Low1;->a:I

    iput-object p1, p0, Low1;->c:Ljava/lang/Object;

    iput p2, p0, Low1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget v1, v0, Low1;->a:I

    const/4 v3, 0x0

    iget-object v4, v0, Low1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v7, v7, 0x40

    if-nez v7, :cond_2

    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_5

    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v7, v5, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ltkd;

    iget v0, v0, Low1;->b:F

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v4

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lvw1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Lg5d;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v5, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    invoke-interface {v4, v1}, Lvw1;->d(Lg5d;)Lk5d;

    move-result-object v6

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v6

    check-cast v14, Lk5d;

    invoke-interface {v14}, Lk5d;->getState()Ljp10;

    move-result-object v1

    invoke-static {v1, v2, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ln5d;

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    new-instance v12, Lyl0;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v13, 0x0

    const-class v15, Lk5d;

    const-string v16, "onDonationClick"

    const-string v17, "onDonationClick()V"

    invoke-direct/range {v12 .. v19}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_a
    check-cast v2, Lfjj;

    sget-object v1, Lvqn;->a:Lvqn;

    const/16 v3, 0x1639

    add-int/lit8 v3, v3, 0x4c

    mul-int/lit8 v3, v3, 0x7c

    rsub-int v3, v3, 0x1945

    const/4 v3, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v12, 0x6c00

    iget v7, v0, Low1;->b:F

    invoke-static/range {v6 .. v12}, Lk39;->f(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
