.class public final synthetic Lmi4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    const/4 p3, 0x5

    shl-int/lit8 p3, p3, 0x55

    add-int/lit8 p3, p3, 0x45

    const/4 p3, 0x2

    iput p3, p0, Lmi4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi4;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lmi4;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmi4;->a:I

    iput-boolean p1, p0, Lmi4;->b:Z

    iput-object p2, p0, Lmi4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lmi4;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v5, v0, Lmi4;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    iget-object v0, v0, Lmi4;->c:Ljava/lang/String;

    invoke-static {v0, v5, v1, v2}, Lqz8;->a(Ljava/lang/String;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v6

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_1

    const v1, 0x7f0802e0

    goto :goto_1

    :cond_1
    const v1, 0x7f0802e1

    :goto_1
    invoke-static {v1, v3, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    if-eqz v5, :cond_2

    const v1, 0x152312f3

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    :goto_2
    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    move-wide v9, v1

    goto :goto_3

    :cond_2
    const v1, 0x15231715

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->c:J

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/4 v13, 0x4

    iget-object v7, v0, Lmi4;->c:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr v4, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v8, v3, Le81;->a:J

    if-eqz v5, :cond_5

    new-instance v3, Li630;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Li630;-><init>(I)V

    :goto_5
    move-object/from16 v16, v3

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5, v4}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v3

    invoke-static {v3, v2}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v7

    const/16 v27, 0x6180

    const v28, 0x1abf8

    iget-object v6, v0, Lmi4;->c:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x3bb4

    add-int/lit8 v20, v20, 0x1c

    rsub-int/lit8 v20, v20, 0x24

    shl-int/lit8 v20, v20, 0x55

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_7

    :cond_6
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
