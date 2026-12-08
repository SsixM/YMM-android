.class public final synthetic Lgs50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liy50;

.field public final synthetic c:Leoi;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Liy50;Leoi;ZI)V
    .locals 0

    iput p4, p0, Lgs50;->a:I

    iput-object p1, p0, Lgs50;->b:Liy50;

    iput-object p2, p0, Lgs50;->c:Leoi;

    iput-boolean p3, p0, Lgs50;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lgs50;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/16 v3, 0x12

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-boolean v9, v0, Lgs50;->d:Z

    iget-object v10, v0, Lgs50;->c:Leoi;

    iget-object v0, v0, Lgs50;->b:Liy50;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v11, p2

    check-cast v11, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    move-object v13, v11

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    or-int/2addr v12, v4

    :cond_1
    and-int/lit8 v4, v12, 0x13

    if-eq v4, v3, :cond_2

    move v5, v8

    :cond_2
    and-int/lit8 v3, v12, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v12, Lr41;

    iget-object v0, v0, Liy50;->e:Ljava/lang/String;

    invoke-direct {v12, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->a:J

    filled-new-array {v10}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v27

    if-eqz v9, :cond_3

    filled-new-array {v10}, [Leoi;

    move-result-object v0

    invoke-static {v1, v0}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v6

    :cond_3
    move-object/from16 v30, v6

    const-string v0, "clip_title"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const v34, 0x8000c30

    const v35, 0x957f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v11

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_1

    :cond_4
    move-object/from16 v32, v11

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v11, p2

    check-cast v11, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_6

    move-object v13, v11

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    or-int/2addr v12, v4

    :cond_6
    and-int/lit8 v4, v12, 0x13

    if-eq v4, v3, :cond_7

    move v5, v8

    :cond_7
    and-int/lit8 v3, v12, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v12, Lr41;

    iget-object v0, v0, Liy50;->e:Ljava/lang/String;

    invoke-direct {v12, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->a:J

    filled-new-array {v10}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v27

    if-eqz v9, :cond_8

    filled-new-array {v10}, [Leoi;

    move-result-object v0

    invoke-static {v1, v0}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v6

    :cond_8
    move-object/from16 v30, v6

    const-string v0, "video_clip_title"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const v34, 0x8000c30

    const v35, 0x957f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x10f3

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v11

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_3

    :cond_9
    move-object/from16 v32, v11

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
