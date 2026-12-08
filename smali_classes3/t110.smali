.class public final synthetic Lt110;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ln8f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ltf30;


# direct methods
.method public synthetic constructor <init>(ZZLn8f;Ljava/lang/String;ILtf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt110;->a:Z

    iput-boolean p2, p0, Lt110;->b:Z

    iput-object p3, p0, Lt110;->c:Ln8f;

    iput-object p4, p0, Lt110;->d:Ljava/lang/String;

    iput p5, p0, Lt110;->e:I

    iput-object p6, p0, Lt110;->f:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lt110;->a:Z

    if-eqz v3, :cond_3

    const v4, 0x53bf2abe

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->a:J

    :goto_2
    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    move-wide v11, v9

    goto :goto_3

    :cond_3
    const v4, 0x53bf2ee0

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->b:J

    goto :goto_2

    :goto_3
    iget-boolean v4, v0, Lt110;->b:Z

    if-eqz v4, :cond_4

    const v4, 0x24278d47

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    sget-object v4, Lvb1;->c:Lvb1;

    const v13, 0x2ca83710

    nop

    new-instance v13, Leoi;

    iget-wide v9, v4, Lvb1;->a:J

    iget-wide v14, v4, Lvb1;->b:J

    new-instance v4, Ltb1;

    invoke-direct {v4, v11, v12, v8}, Ltb1;-><init>(JI)V

    const v6, -0x5b6adf92

    invoke-static {v6, v7, v4, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    move-wide/from16 v17, v14

    const-string v14, "videoshot"

    move-wide v15, v9

    invoke-direct/range {v13 .. v19}, Leoi;-><init>(Ljava/lang/String;JJLvg7;)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v4, 0x2428a72f

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    const/4 v13, 0x0

    :goto_4
    iget-object v4, v0, Lt110;->c:Ln8f;

    invoke-static {v4, v11, v12, v2, v5}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v4

    new-instance v9, Lr41;

    iget-object v5, v0, Lt110;->d:Ljava/lang/String;

    invoke-direct {v9, v5}, Lr41;-><init>(Ljava/lang/String;)V

    filled-new-array {v13, v4}, [Leoi;

    move-result-object v6

    invoke-static {v6}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v24

    if-nez v13, :cond_6

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    const/16 v27, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    filled-new-array {v13, v4}, [Leoi;

    move-result-object v4

    invoke-static {v1, v4}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v6

    move-object/from16 v27, v6

    :goto_6
    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v4, "track_title"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lpox;

    const/16 v4, 0x9

    invoke-direct {v6, v5, v4}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const-string v4, "enabled"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v10

    const v31, 0x8000030

    const v32, 0x957f8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    iget v1, v0, Lt110;->e:I

    const/16 v23, 0x0

    const/16 v25, 0x0

    iget-object v0, v0, Lt110;->f:Ltf30;

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    move/from16 v22, v1

    move-object/from16 v29, v2

    invoke-static/range {v9 .. v32}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_7

    :cond_9
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
