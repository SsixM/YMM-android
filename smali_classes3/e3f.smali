.class public final synthetic Le3f;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq8p;ZLeoi;ZLtf30;)V
    .locals 1

    const/high16 v0, 0x7faa0000

    ushr-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    iput v0, p0, Le3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3f;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Le3f;->b:Z

    iput-object p3, p0, Le3f;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Le3f;->c:Z

    iput-object p5, p0, Le3f;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyz50;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x971

    or-int/lit16 v0, v0, 0x9ff

    xor-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    iput v0, p0, Le3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3f;->d:Ljava/lang/Object;

    iput-object p2, p0, Le3f;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Le3f;->b:Z

    iput-boolean p4, p0, Le3f;->c:Z

    iput-object p5, p0, Le3f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Le3f;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Le3f;->f:Ljava/lang/Object;

    iget-boolean v8, v0, Le3f;->c:Z

    iget-object v9, v0, Le3f;->e:Ljava/lang/Object;

    iget-boolean v10, v0, Le3f;->b:Z

    iget-object v0, v0, Le3f;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lq8p;

    check-cast v9, Leoi;

    move-object/from16 v28, v7

    check-cast v28, Ltf30;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v7

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    move v12, v6

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v12, v11, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x1

    if-eq v12, v13, :cond_2

    move v4, v14

    :cond_2
    and-int/2addr v11, v14

    check-cast v7, Lgk7;

    invoke-virtual {v7, v11, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lr41;

    iget-object v0, v0, Lq8p;->b:Ljava/lang/String;

    invoke-direct {v11, v0}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v12, v0, Le81;->a:J

    if-eqz v10, :cond_3

    move/from16 v24, v6

    goto :goto_1

    :cond_3
    move/from16 v24, v14

    :goto_1
    filled-new-array {v9}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v26

    if-eqz v8, :cond_4

    filled-new-array {v9}, [Leoi;

    move-result-object v0

    invoke-static {v1, v0}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v5

    :cond_4
    move-object/from16 v29, v5

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "non_music_list_item_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const v33, 0x8000030

    const v34, 0x957f8

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v7

    move-wide v13, v12

    move-object v12, v0

    invoke-static/range {v11 .. v34}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v31, v7

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v11, v0

    check-cast v11, Lyz50;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v15, p2

    check-cast v15, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_shot"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    instance-of v0, v11, Lxz50;

    if-eqz v0, :cond_a

    check-cast v15, Lgk7;

    const v0, 0x41241acf

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lo31;

    invoke-direct {v1, v9, v5, v6}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v11, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v10, :cond_8

    const v0, 0x4125cc91

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->d:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v3, v0, v1, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    const v0, 0x4127548c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v5, 0x80000000L

    invoke-static {v5, v6}, Lsg00;->d(J)J

    move-result-wide v9

    new-instance v11, Lqr6;

    invoke-direct {v11, v9, v10}, Lqr6;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v10, Lqr6;->m:J

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x74

    and-int/lit8 v1, v1, 0x3b

    const v1, 0x2cd0a754

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v6}, Lsg00;->d(J)J

    move-result-wide v5

    new-instance v11, Lqr6;

    invoke-direct {v11, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v13, v10, v5}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v5, 0xe

    invoke-static {v1, v0, v0, v5}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v0

    invoke-static {v3, v0}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v0

    :goto_3
    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-interface {v1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    if-eqz v8, :cond_9

    const v1, 0x75b744dc

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x6

    invoke-static {v1, v15, v3, v7}, Lmv00;->I(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    :goto_4
    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v1, 0x75b74946

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    goto :goto_4

    :goto_5
    invoke-interface {v0, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v15, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    check-cast v15, Lgk7;

    const v0, 0x41327d64

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
