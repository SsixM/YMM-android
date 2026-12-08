.class public final Lpk20;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbxl;

.field public final synthetic c:I

.field public final synthetic d:Lz2f;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbxl;ILz2f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk20;->a:Ljava/util/List;

    iput-object p2, p0, Lpk20;->b:Lbxl;

    iput p3, p0, Lpk20;->c:I

    iput-object p4, p0, Lpk20;->d:Lz2f;

    iput-object p5, p0, Lpk20;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpk20;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpk20;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    move-object v13, v3

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lpk20;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk20;

    const v4, -0x286d75d6

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    sget-object v4, Lbxl;->a:Lbxl;

    iget v6, v0, Lpk20;->c:I

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v10, v0, Lpk20;->b:Lbxl;

    if-ne v10, v4, :cond_5

    :goto_4
    move v4, v9

    goto :goto_5

    :cond_5
    if-ge v2, v6, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v6, 0x1

    if-ne v2, v4, :cond_8

    const v4, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v6, 0x2

    if-ne v2, v4, :cond_9

    const v4, 0x3dcccccd    # 0.1f

    goto :goto_5

    :cond_9
    const v4, 0x3d4ccccd    # 0.05f

    :goto_5
    const/4 v14, 0x0

    const/16 v15, 0x1e

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move v7, v9

    move v9, v4

    move v4, v7

    move-object/from16 v7, v16

    invoke-static/range {v9 .. v15}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v9

    iget-object v10, v0, Lpk20;->d:Lz2f;

    iget v10, v10, Lz2f;->d:F

    const/high16 v11, 0x43080000    # 136.0f

    sub-float v11, v10, v11

    div-float/2addr v10, v11

    sget-object v11, Lbxl;->b:Lbxl;

    if-ne v7, v11, :cond_b

    if-ne v2, v6, :cond_b

    const v12, 0x3faa3d71    # 1.33f

    cmpl-float v14, v12, v10

    if-lez v14, :cond_a

    move v12, v10

    :cond_a
    move-object v10, v9

    move v9, v12

    goto :goto_6

    :cond_b
    move-object v10, v9

    move v9, v4

    :goto_6
    const/4 v14, 0x0

    const/16 v15, 0x1e

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v33, v16

    move-object/from16 v32, v17

    invoke-static/range {v9 .. v15}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v9

    iget-object v10, v3, Ltk20;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v27

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v13, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    iget-object v14, v0, Lpk20;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    iget-object v5, v0, Lpk20;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move/from16 v16, v1

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez v15, :cond_d

    if-ne v8, v1, :cond_c

    goto :goto_7

    :cond_c
    const/4 v15, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v8, Lmk20;

    const/4 v15, 0x1

    invoke-direct {v8, v14, v3, v5, v15}, Lmk20;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v3, v14, v8}, Lrh20;->c(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v3

    iget-object v0, v0, Lpk20;->g:Ljava/util/List;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v16, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v8, 0x20

    if-le v5, v8, :cond_e

    invoke-virtual {v13, v2}, Lgk7;->e(I)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    and-int/lit8 v5, v16, 0x30

    if-ne v5, v8, :cond_10

    :cond_f
    move v5, v15

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v4, v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v1, :cond_12

    :cond_11
    new-instance v5, Lui0;

    invoke-direct {v5, v0, v2}, Lui0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/high16 v3, 0x42880000    # 68.0f

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x6b

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v0, v3, v4}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v32

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-ne v5, v1, :cond_14

    :cond_13
    new-instance v5, Ljvj;

    const/16 v1, 0x11

    invoke-direct {v5, v9, v4, v1}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v1, "lyric"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    if-ne v2, v6, :cond_15

    move-object/from16 v1, v33

    if-ne v7, v1, :cond_15

    move v8, v15

    goto :goto_a

    :cond_15
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "focused_lyric"

    invoke-static {v0, v3, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v1

    move-object v9, v10

    move-object v10, v0

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v28

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
