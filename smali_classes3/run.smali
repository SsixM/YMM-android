.class public final Lrun;
.super Laoc;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/view/View;

.field public final d:Lc9f;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lc9f;I)V
    .locals 0

    iput p3, p0, Lrun;->b:I

    invoke-direct {p0}, Laoc;-><init>()V

    iput-object p1, p0, Lrun;->c:Landroid/view/View;

    iput-object p2, p0, Lrun;->d:Lc9f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div/core/util/text/DivBackgroundSpan;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p7

    iget v5, v0, Lrun;->b:I

    iget-object v6, v0, Lrun;->c:Landroid/view/View;

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0, v1, v2, v4, v7}, Laoc;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lznc;

    move-result-object v1

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v5, Liv30;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget-object v7, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lqmc;

    iget-object v4, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Ljmc;

    iget-object v0, v0, Lrun;->d:Lc9f;

    move-object/from16 p6, p1

    move-object/from16 p7, v0

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {p2 .. p7}, Liv30;-><init>(Landroid/util/DisplayMetrics;Lqmc;Ljmc;Landroid/graphics/Canvas;Lc9f;)V

    move-object/from16 v0, p2

    int-to-float v2, v2

    iget v4, v1, Lznc;->a:I

    int-to-float v4, v4

    int-to-float v3, v3

    iget v1, v1, Lznc;->b:I

    int-to-float v1, v1

    iget-object v5, v0, Liv30;->h:Ljava/lang/Object;

    check-cast v5, [F

    move-object/from16 p0, v0

    move/from16 p4, v1

    move/from16 p1, v2

    move/from16 p3, v3

    move/from16 p2, v4

    move-object/from16 p5, v5

    invoke-virtual/range {p0 .. p5}, Liv30;->y(FFFF[F)V

    return-void

    :pswitch_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v5

    const/4 v14, -0x1

    if-ne v5, v14, :cond_0

    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v8

    :goto_0
    float-to-int v15, v8

    invoke-virtual {v0, v1, v2, v4, v7}, Laoc;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lznc;

    move-result-object v8

    new-instance v16, Liv30;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget-object v10, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lqmc;

    iget-object v11, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Ljmc;

    iget-object v13, v0, Lrun;->d:Lc9f;

    move-object/from16 v12, p1

    move-object v6, v8

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v13}, Liv30;-><init>(Landroid/util/DisplayMetrics;Lqmc;Ljmc;Landroid/graphics/Canvas;Lc9f;)V

    iget-object v9, v8, Liv30;->h:Ljava/lang/Object;

    check-cast v9, [F

    move/from16 v10, p5

    int-to-float v10, v10

    iget v11, v6, Lznc;->a:I

    int-to-float v11, v11

    int-to-float v12, v15

    iget v6, v6, Lznc;->b:I

    int-to-float v6, v6

    const/16 v13, 0x8

    new-array v15, v13, [F

    const/16 v22, 0x5

    const/16 v23, 0x4

    const/16 v24, 0x3

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v28, 0x7

    move/from16 v29, v7

    const/4 v7, 0x6

    nop

    xor-int/lit16 v7, v7, 0x5c6f

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    aget v16, v9, v7

    aput v16, v15, v7

    aget v16, v9, v29

    aput v16, v15, v29

    aput v26, v15, v25

    aput v26, v15, v24

    aput v26, v15, v23

    aput v26, v15, v22

    aget v16, v9, v27

    aput v16, v15, v27

    aget v16, v9, v28

    aput v16, v15, v28

    :cond_1
    move/from16 v20, v6

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Liv30;->y(FFFF[F)V

    move-object/from16 v8, v16

    add-int/lit8 v6, v2, 0x1

    :goto_1
    if-ge v6, v3, :cond_2

    invoke-virtual {v0, v1, v6, v4, v7}, Laoc;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lznc;

    move-result-object v10

    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v11

    float-to-int v11, v11

    int-to-float v11, v11

    iget v12, v10, Lznc;->a:I

    int-to-float v12, v12

    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v15

    float-to-int v15, v15

    int-to-float v15, v15

    iget v10, v10, Lznc;->b:I

    int-to-float v10, v10

    new-array v7, v13, [F

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move/from16 v20, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, Liv30;->y(FFFF[F)V

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    if-ne v5, v14, :cond_3

    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    :goto_2
    float-to-int v2, v2

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v4, v5}, Laoc;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lznc;

    move-result-object v0

    int-to-float v1, v2

    iget v2, v0, Lznc;->a:I

    int-to-float v2, v2

    move/from16 v3, p6

    int-to-float v3, v3

    iget v0, v0, Lznc;->b:I

    int-to-float v0, v0

    new-array v4, v13, [F

    if-eqz v9, :cond_4

    aput v26, v4, v5

    aput v26, v4, v29

    aget v5, v9, v25

    aput v5, v4, v25

    aget v5, v9, v24

    aput v5, v4, v24

    aget v5, v9, v23

    aput v5, v4, v23

    aget v5, v9, v22

    aput v5, v4, v22

    aput v26, v4, v27

    aput v26, v4, v28

    :cond_4
    move/from16 p4, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Liv30;->y(FFFF[F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
