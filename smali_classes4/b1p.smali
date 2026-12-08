.class public final synthetic Lb1p;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    iput p1, p0, Lb1p;->a:I

    iput-wide p2, p0, Lb1p;->b:J

    iput-wide p4, p0, Lb1p;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lb1p;->a:I

    iget-wide v2, v0, Lb1p;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v23, p2

    check-cast v23, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v22

    sget-object v1, Lg81;->a:Lct10;

    move-object/from16 v2, v23

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v6, v1, Le81;->b:J

    const/16 v25, 0x0

    const v26, 0x1ffea

    const/4 v5, 0x0

    iget-wide v8, v0, Lb1p;->c:J

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6000

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    and-int/2addr v5, v9

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v5

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v1

    div-float/2addr v5, v1

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v5, v6}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v1

    new-instance v5, Lqr6;

    invoke-direct {v5, v2, v3}, Lqr6;-><init>(J)V

    new-instance v2, Lqr6;

    iget-wide v6, v0, Lb1p;->c:J

    invoke-direct {v2, v6, v7}, Lqr6;-><init>(J)V

    filled-new-array {v5, v2}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v9, 0x3f7e

    rsub-int/lit8 v9, v9, 0x48

    new-instance v9, Lbzw;

    const/4 v11, 0x0

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v9 .. v14}, Lbzw;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-static {v1, v9}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v8}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
