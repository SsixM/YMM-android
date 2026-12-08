.class public final synthetic Lknw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Lknw;->a:I

    iput-object p1, p0, Lknw;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lknw;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const v0, 0xfc22a96

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lknw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lknw;->c:Z

    iput-object p2, p0, Lknw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lknw;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lknw;->b:Ljava/lang/String;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-boolean v7, v0, Lknw;->c:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v7, :cond_2

    const v0, -0x5fefa58d

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_1

    new-instance v1, Lqkw;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lqkw;-><init>(I)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v9, v0, Le81;->e:J

    const/16 v17, 0x180

    const/16 v18, 0x38

    const/high16 v11, 0x40000000    # 2.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x78a9

    move v15, v15

    and-int/lit16 v15, v15, 0x7c72

    ushr-int/lit8 v15, v15, 0x4

    const v15, 0x5285f4fd

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    const v1, -0x5fe97bf1

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v26

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v10, v1, Le81;->e:J

    new-instance v1, Li630;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Li630;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbfa

    iget-object v8, v0, Lknw;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v1

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    and-int/lit8 v4, v8, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1, v2, v3, v7}, Lmts;->a(ILak7;Lyqn;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    and-int/lit8 v4, v8, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1, v2, v3, v7}, Lmts;->a(ILak7;Lyqn;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
