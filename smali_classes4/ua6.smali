.class public final synthetic Lua6;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltf30;

.field public final synthetic c:F

.field public final synthetic d:Lwe30;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FJLwe30;Ltf30;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lua6;->a:Ljava/lang/String;

    iput-object p5, p0, Lua6;->b:Ltf30;

    iput p1, p0, Lua6;->c:F

    iput-object p4, p0, Lua6;->d:Lwe30;

    iput-wide p2, p0, Lua6;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/4 v5, 0x2

    const/4 v5, 0x7

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v1, Lkn4;->b:J

    iget-object v12, v0, Lua6;->a:Ljava/lang/String;

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v0, Lua6;->b:Ltf30;

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget v7, v0, Lua6;->c:F

    invoke-virtual {v2, v7}, Lgk7;->d(F)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2, v3, v4}, Lgk7;->f(J)Z

    move-result v3

    or-int/2addr v3, v5

    iget-object v10, v0, Lua6;->d:Lwe30;

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_7

    :cond_3
    iget-wide v8, v1, Lkn4;->b:J

    invoke-static/range {v7 .. v12}, Lc2a0;->L(FJLwe30;Ltf30;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v11, v7}, Lc2a0;->M(Ltf30;F)Ltf30;

    move-result-object v1

    :goto_2
    move-object v4, v1

    goto :goto_4

    :cond_4
    const/high16 v1, 0x41a00000    # 20.0f

    :cond_5
    move v3, v7

    :goto_3
    sub-float v4, v3, v1

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    add-float v4, v1, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v7, v4, v5

    invoke-static/range {v7 .. v12}, Lc2a0;->L(FJLwe30;Ltf30;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v7

    goto :goto_3

    :cond_6
    invoke-static {v11, v1}, Lc2a0;->M(Ltf30;F)Ltf30;

    move-result-object v1

    goto :goto_2

    :goto_4
    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ltf30;

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    iget-object v3, v4, Ltf30;->b:Ldjq;

    iget-wide v7, v3, Ldjq;->c:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luc7;

    invoke-direct {v3, v7, v8, v6}, Luc7;-><init>(JI)V

    invoke-static {v1, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v8

    const/16 v26, 0xc30

    const v27, 0xd6f8

    iget-wide v9, v0, Lua6;->e:J

    move-object v7, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_5

    :cond_8
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
