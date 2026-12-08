.class public final synthetic Lh080;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lde5;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lde5;FZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh080;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lh080;->b:Lde5;

    iput p3, p0, Lh080;->c:F

    iput-boolean p4, p0, Lh080;->d:Z

    iput-wide p5, p0, Lh080;->e:J

    iput p7, p0, Lh080;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lh080;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v2, 0x1

    check-cast v3, Lkotlin/Pair;

    iget-object v2, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lwer;

    iget-object v4, v0, Lh080;->b:Lde5;

    iget v5, v4, Lde5;->g:F

    iget v6, v4, Lde5;->e:F

    int-to-float v2, v2

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    iget v11, v0, Lh080;->c:F

    sub-float/2addr v2, v11

    iget v11, v4, Lde5;->j:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    neg-float v13, v11

    cmpg-float v13, v2, v13

    if-ltz v13, :cond_7

    iget v13, v4, Lde5;->f:F

    add-float/2addr v13, v11

    cmpl-float v11, v2, v13

    if-lez v11, :cond_0

    goto/16 :goto_6

    :cond_0
    sub-float v5, v2, v5

    iget v11, v4, Lde5;->k:F

    div-float/2addr v5, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v5, v11

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v11, v13}, Lz3x;->b(FFF)F

    move-result v5

    float-to-double v14, v5

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    iget v14, v4, Lde5;->h:F

    const v15, 0x3eb33334    # 0.35000002f

    mul-float/2addr v15, v5

    const/16 v5, 0x4851

    neg-int v5, v5

    xor-int/lit16 v5, v5, 0x9fe

    const v5, 0x3f99999a    # 1.2f

    sub-float/2addr v5, v15

    mul-float/2addr v5, v14

    iget v14, v4, Lde5;->l:F

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v15

    iget v9, v3, Lwer;->a:I

    int-to-float v9, v9

    div-float/2addr v9, v12

    move/from16 v16, v11

    iget v11, v3, Lwer;->b:I

    int-to-float v11, v11

    div-float/2addr v11, v12

    move/from16 v17, v12

    iget-boolean v12, v0, Lh080;->d:Z

    if-eqz v12, :cond_1

    sub-float/2addr v5, v9

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    sub-float v9, v2, v14

    sub-float/2addr v9, v11

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    move v11, v2

    goto :goto_1

    :cond_1
    sub-float v14, v2, v14

    sub-float/2addr v14, v9

    invoke-static {v14}, Lt9m;->b(F)I

    move-result v9

    sub-float/2addr v5, v11

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    neg-float v11, v2

    move/from16 v18, v9

    move v9, v5

    move/from16 v5, v18

    :goto_1
    iget v4, v4, Lde5;->g:F

    sub-float/2addr v2, v4

    div-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v14

    sub-float v4, v13, v4

    cmpg-float v14, v4, v15

    if-gez v14, :cond_2

    goto :goto_2

    :cond_2
    move v15, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v14, v4, v17

    if-gtz v14, :cond_3

    const v13, 0x3d4ccccd    # 0.05f

    mul-float/2addr v13, v4

    mul-float/2addr v13, v4

    mul-float/2addr v13, v6

    goto :goto_3

    :cond_3
    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v14

    sub-float/2addr v4, v14

    mul-float/2addr v4, v13

    mul-float v13, v4, v6

    :goto_3
    cmpl-float v2, v2, v16

    if-ltz v2, :cond_4

    neg-float v13, v13

    :cond_4
    invoke-static {v13}, Lt9m;->b(F)I

    move-result v2

    if-nez v12, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v5, v4

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v12, v0, Lh080;->e:J

    invoke-static {v12, v13}, Lmf8;->h(J)I

    move-result v2

    iget v4, v0, Lh080;->f:I

    sub-int/2addr v2, v4

    :goto_5
    add-int v4, v9, v2

    new-instance v6, Lyw;

    const/16 v2, 0x11

    invoke-direct {v6, v2, v15}, Lyw;-><init>(IF)V

    move-object v2, v3

    move v3, v5

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Lver;->k(Lwer;IIFLkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_6
    move v2, v10

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
