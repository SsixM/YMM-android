.class public final Ledd;
.super Ljava/lang/Object;

# interfaces
.implements Lcih;
.implements Lv9e;
.implements Ls1r;
.implements Lihl;
.implements Lnxm;
.implements Ljl9;
.implements Lgyr;
.implements Le3m;
.implements Lm660;
.implements Leup;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ledd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ledd;->a:I

    iput-object p2, p0, Ledd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ledd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2555

    and-int/lit8 v0, v0, 0x75

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Ledd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ledd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x8fa0000

    new-instance v0, Lz5e;

    invoke-direct {v0, p1}, Lz5e;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ledd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhsf;ZLmpi;)V
    .locals 3

    const/16 v0, 0x10

    iput v0, p0, Ledd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x79b80000

    neg-int v0, v0

    new-instance v0, Lcg2;

    iget-object v1, p1, Lhsf;->c:Landroid/widget/FrameLayout;

    iget-object v2, p1, Lhsf;->d:Landroidx/fragment/app/FragmentContainerView;

    iget-object p1, p1, Lhsf;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p3, v1, v2, p1}, Lcg2;-><init>(Lmpi;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Ledd;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcg2;->j()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ll8n;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1a

    iput v2, v0, Ledd;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Ll8n;->a:Lm8n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, v1, Ll8n;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, -0x2

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v6, v12, :cond_0

    if-eq v6, v8, :cond_0

    if-ne v6, v9, :cond_1

    :cond_0
    invoke-virtual {v1}, Ll8n;->c()I

    move-result v6

    if-eq v6, v11, :cond_1

    new-array v6, v11, [B

    aput-byte v10, v6, v7

    invoke-static {v3, v6}, Ledd;->c(Ljava/util/ArrayList;[B)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    move-object v13, v1

    :goto_1
    move/from16 v16, v10

    const/16 v17, -0x18

    if-eqz v13, :cond_26

    const/16 v18, 0x6

    iget-object v15, v13, Ll8n;->e:Ll8n;

    iget v10, v13, Ll8n;->b:I

    iget v7, v13, Ll8n;->d:I

    iget v14, v13, Ll8n;->c:I

    iget-object v9, v13, Ll8n;->a:Lm8n;

    iget v8, v9, Lesi;->c:I

    invoke-static {v10}, Lqa10;->F(I)I

    move-result v12

    if-eqz v12, :cond_b

    if-eq v12, v11, :cond_a

    const/4 v11, 0x2

    if-eq v12, v11, :cond_9

    const/4 v11, 0x3

    if-eq v12, v11, :cond_8

    const/4 v8, 0x4

    if-eq v12, v8, :cond_4

    const/4 v8, 0x5

    if-eq v12, v8, :cond_2

    const/4 v7, 0x0

    new-array v8, v7, [B

    move/from16 v23, v6

    goto/16 :goto_7

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [B

    aput-byte v8, v11, v7

    :cond_3
    move/from16 v23, v6

    move-object v8, v11

    goto/16 :goto_7

    :cond_4
    int-to-double v11, v7

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    div-double v11, v11, v23

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v8, v11

    mul-int/lit8 v11, v8, 0x3

    new-array v11, v11, [B

    add-int/2addr v7, v14

    const/16 v22, 0x1

    add-int/lit8 v7, v7, -0x1

    iget-object v12, v9, Lesi;->b:[I

    array-length v12, v12

    add-int/lit8 v12, v12, -0x1

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_3

    move/from16 v23, v6

    const/4 v13, 0x4

    new-array v6, v13, [I

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v13, :cond_7

    if-gt v14, v7, :cond_5

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v14

    and-int/lit8 v14, v14, 0x3f

    aput v14, v17, v6

    move v14, v13

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v7, 0x1

    if-ne v14, v13, :cond_6

    const/16 v13, 0x1f

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    aput v13, v17, v6

    :goto_5
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x4

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    aget v6, v17, v19

    shl-int/lit8 v6, v6, 0x12

    const/16 v22, 0x1

    aget v13, v17, v22

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v6, v13

    const/16 v21, 0x2

    aget v13, v17, v21

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v6, v13

    const v20, 0x6978c83e

    and-int/lit8 v20, v20, 0x17

    const/16 v20, 0x7ce7

    const/16 v20, 0x3

    aget v13, v17, v20

    or-int/2addr v6, v13

    shr-int/lit8 v13, v6, 0x10

    move/from16 v17, v7

    const/16 v7, 0xff

    and-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v13, v12, 0x1

    move/from16 v24, v8

    shr-int/lit8 v8, v6, 0x8

    and-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v11, v13

    add-int/lit8 v8, v12, 0x2

    and-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v11, v8

    add-int/lit8 v12, v12, 0x3

    move/from16 v7, v17

    move/from16 v6, v23

    move/from16 v8, v24

    goto :goto_2

    :cond_8
    move/from16 v23, v6

    div-int/lit8 v7, v7, 0x3

    const/4 v11, 0x2

    mul-int/2addr v7, v11

    new-array v8, v7, [B

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_10

    const/4 v12, 0x3

    invoke-static {v6, v11, v12, v14}, Lzll;->a(IIII)I

    move-result v13

    invoke-virtual {v9, v13}, Lesi;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ll8n;->g(C)I

    move-result v12

    move/from16 v21, v11

    add-int/lit8 v11, v13, 0x1

    invoke-virtual {v9, v11}, Lesi;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ll8n;->g(C)I

    move-result v11

    add-int/lit8 v13, v13, 0x2

    invoke-virtual {v9, v13}, Lesi;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ll8n;->g(C)I

    move-result v13

    invoke-static {v8, v6, v12, v11, v13}, Ll8n;->h([BIIII)V

    add-int/lit8 v6, v6, 0x2

    const/4 v11, 0x2

    goto :goto_6

    :cond_9
    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v13, v8, v6}, Ll8n;->b(IZ)[B

    move-result-object v8

    goto/16 :goto_7

    :cond_a
    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v13, v8, v11}, Ll8n;->b(IZ)[B

    move-result-object v8

    goto/16 :goto_7

    :cond_b
    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v9, v14}, Lesi;->a(I)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v9, v14}, Lesi;->b(I)I

    move-result v7

    add-int/2addr v7, v11

    int-to-byte v7, v7

    const/4 v8, 0x2

    new-array v9, v8, [B

    const/16 v8, -0xf

    aput-byte v8, v9, v6

    aput-byte v7, v9, v11

    move-object v8, v9

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v6

    invoke-static {v6, v8}, Lee90;->J(CI)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x7f

    int-to-byte v6, v6

    const/4 v11, 0x2

    new-array v8, v11, [B

    const/16 v7, -0x15

    const/16 v19, 0x0

    aput-byte v7, v8, v19

    const/16 v22, 0x1

    aput-byte v6, v8, v22

    goto :goto_7

    :cond_d
    const/4 v11, 0x2

    if-ne v7, v11, :cond_e

    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    mul-int/lit8 v6, v6, 0xa

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v7

    add-int/2addr v7, v6

    add-int/lit8 v7, v7, 0x52

    int-to-byte v6, v7

    const/4 v11, 0x1

    new-array v8, v11, [B

    const/16 v19, 0x0

    aput-byte v6, v8, v19

    goto :goto_7

    :cond_e
    const/4 v11, 0x1

    const/16 v19, 0x0

    invoke-virtual {v9, v14}, Lesi;->e(I)Z

    move-result v6

    if-eqz v6, :cond_f

    new-array v8, v11, [B

    aput-byte v17, v8, v19

    goto :goto_7

    :cond_f
    invoke-virtual {v9, v14}, Lesi;->charAt(I)C

    move-result v6

    add-int/2addr v6, v11

    int-to-byte v6, v6

    new-array v8, v11, [B

    aput-byte v6, v8, v19

    :cond_10
    :goto_7
    invoke-static {v3, v8}, Ledd;->c(Ljava/util/ArrayList;[B)I

    move-result v6

    add-int v6, v6, v23

    if-eqz v15, :cond_11

    iget v7, v15, Ll8n;->b:I

    if-eq v7, v10, :cond_12

    :cond_11
    move/from16 v7, v18

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_13

    :goto_8
    if-ne v10, v7, :cond_14

    const/16 v7, 0xf9

    if-gt v6, v7, :cond_13

    int-to-byte v7, v6

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    rem-int/lit16 v9, v6, 0xfa

    int-to-byte v9, v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    div-int/lit16 v9, v6, 0xfa

    add-int/2addr v9, v7

    int-to-byte v7, v9

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x2

    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez v15, :cond_15

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual {v15}, Ll8n;->c()I

    move-result v6

    :goto_a
    invoke-static {v6}, Lqa10;->F(I)I

    move-result v6

    if-eqz v6, :cond_16

    const/4 v11, 0x1

    if-eq v6, v11, :cond_18

    const/4 v11, 0x2

    if-eq v6, v11, :cond_18

    const/4 v11, 0x3

    if-eq v6, v11, :cond_18

    const/4 v8, 0x4

    if-eq v6, v8, :cond_17

    const/4 v8, 0x5

    if-eq v6, v8, :cond_16

    const/4 v7, 0x0

    const/4 v8, 0x4

    :goto_b
    const/4 v9, 0x1

    const/4 v11, 0x2

    :goto_c
    const/4 v12, 0x3

    goto/16 :goto_11

    :cond_16
    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x2

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    goto :goto_b

    :cond_18
    if-nez v15, :cond_19

    const/4 v6, 0x1

    goto :goto_d

    :cond_19
    invoke-virtual {v15}, Ll8n;->c()I

    move-result v6

    :goto_d
    if-eq v10, v6, :cond_20

    invoke-static {v10}, Lqa10;->F(I)I

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v11, 0x1

    if-eq v6, v11, :cond_1e

    const/4 v11, 0x2

    if-eq v6, v11, :cond_1d

    const/4 v12, 0x3

    if-eq v6, v12, :cond_1c

    const/4 v8, 0x4

    if-eq v6, v8, :cond_1b

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1a

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    goto :goto_c

    :cond_1a
    new-array v6, v11, [B

    fill-array-data v6, :array_0

    :goto_e
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    :goto_f
    const/4 v12, 0x3

    goto/16 :goto_12

    :cond_1b
    new-array v6, v11, [B

    fill-array-data v6, :array_1

    goto :goto_e

    :cond_1c
    new-array v6, v11, [B

    fill-array-data v6, :array_2

    goto :goto_e

    :cond_1d
    new-array v6, v11, [B

    fill-array-data v6, :array_3

    goto :goto_e

    :cond_1e
    const/4 v11, 0x2

    new-array v6, v11, [B

    fill-array-data v6, :array_4

    goto :goto_e

    :cond_1f
    const/4 v9, 0x1

    const/4 v11, 0x2

    new-array v6, v9, [B

    const/4 v7, 0x0

    aput-byte v16, v6, v7

    const/4 v8, 0x4

    goto :goto_f

    :cond_20
    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v8, 0x4

    goto :goto_c

    :goto_10
    invoke-static {v10}, Lqa10;->F(I)I

    move-result v6

    if-eq v6, v9, :cond_25

    if-eq v6, v11, :cond_24

    const/4 v12, 0x3

    if-eq v6, v12, :cond_23

    const/4 v8, 0x4

    if-eq v6, v8, :cond_22

    const/4 v10, 0x5

    if-eq v6, v10, :cond_21

    :goto_11
    new-array v6, v7, [B

    goto :goto_12

    :cond_21
    new-array v6, v9, [B

    const/16 v10, -0x19

    aput-byte v10, v6, v7

    goto :goto_12

    :cond_22
    new-array v6, v9, [B

    const/16 v10, -0x10

    aput-byte v10, v6, v7

    goto :goto_12

    :cond_23
    const/4 v8, 0x4

    new-array v6, v9, [B

    const/16 v10, -0x12

    aput-byte v10, v6, v7

    goto :goto_12

    :cond_24
    const/4 v8, 0x4

    const/4 v12, 0x3

    new-array v6, v9, [B

    const/16 v10, -0x11

    aput-byte v10, v6, v7

    goto :goto_12

    :cond_25
    const/4 v8, 0x4

    const/4 v12, 0x3

    new-array v6, v9, [B

    const/16 v10, -0x1a

    aput-byte v10, v6, v7

    :goto_12
    invoke-static {v3, v6}, Ledd;->c(Ljava/util/ArrayList;[B)I

    move v6, v7

    :goto_13
    move v10, v9

    move v9, v8

    move v8, v12

    move v12, v11

    move v11, v10

    move-object v13, v15

    move/from16 v10, v16

    goto/16 :goto_1

    :cond_26
    move v9, v11

    iget v6, v2, Lm8n;->e:I

    const/4 v8, 0x5

    if-ne v6, v8, :cond_27

    new-array v6, v9, [B

    const/16 v8, -0x14

    aput-byte v8, v6, v7

    invoke-static {v3, v6}, Ledd;->c(Ljava/util/ArrayList;[B)I

    goto :goto_14

    :cond_27
    const/4 v8, 0x6

    if-ne v6, v8, :cond_28

    new-array v6, v9, [B

    const/16 v8, -0x13

    aput-byte v8, v6, v7

    invoke-static {v3, v6}, Ledd;->c(Ljava/util/ArrayList;[B)I

    :cond_28
    :goto_14
    iget v2, v2, Lesi;->c:I

    if-lez v2, :cond_29

    new-array v2, v9, [B

    aput-byte v17, v2, v7

    invoke-static {v3, v2}, Ledd;->c(Ljava/util/ArrayList;[B)I

    :cond_29
    move v2, v7

    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v9, v7

    :goto_16
    if-ge v9, v8, :cond_2b

    add-int v10, v6, v9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Byte;

    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    move-result v11

    const/16 v12, 0xff

    and-int/2addr v11, v12

    add-int/lit8 v13, v10, 0x1

    mul-int/lit16 v13, v13, 0x95

    rem-int/2addr v13, v12

    const/16 v22, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v11

    if-gt v13, v12, :cond_2a

    goto :goto_17

    :cond_2a
    add-int/lit16 v13, v13, -0x100

    :goto_17
    int-to-byte v11, v13

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_2b
    const/16 v12, 0xff

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ll8n;->e(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v1, :cond_2d

    const/16 v2, -0x7f

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v1, :cond_2f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v2, v2, 0x95

    rem-int/lit16 v2, v2, 0xfd

    add-int/lit16 v4, v2, 0x82

    const/16 v5, 0xfe

    if-gt v4, v5, :cond_2e

    goto :goto_19

    :cond_2e
    add-int/lit8 v4, v2, -0x7c

    :goto_19
    int-to-byte v2, v4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, v0, Ledd;->b:Ljava/lang/Object;

    :goto_1a
    iget-object v1, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ge v7, v2, :cond_30

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    aput-byte v2, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_30
    return-void

    nop

    :array_0
    .array-data 1
        -0x2t
        -0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2t
        -0x10t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x2t
        -0x12t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2t
        -0x11t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x2t
        -0x1at
    .end array-data
.end method

.method public constructor <init>(Lrv8;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x61

    add-int/lit16 v0, v0, 0x1a96

    nop

    const/16 v0, 0x11

    iput v0, p0, Ledd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledd;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;[B)I
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const v2, 0xe969fb3

    xor-int/lit16 v2, v2, 0x698b

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x38

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    array-length p0, p1

    return p0
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lfdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfdd;->b:Lwcd;

    check-cast p0, Lxcd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->q()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    iget-object v1, p0, Lxcd;->a:Landroidx/fragment/app/s;

    const/16 v0, 0x12dd

    xor-int/lit16 v0, v0, 0x6d40

    mul-int/lit8 v0, v0, 0x31

    rsub-int/lit8 v0, v0, 0x37

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v2}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    const/16 v6, 0xb8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v1, v0, p1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public J(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lnae;

    const/high16 v0, 0x287f0000

    shr-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lnae;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lhm70;

    const/16 p1, 0x30d4

    add-int/lit8 p1, p1, 0x7f

    rsub-int p1, p1, 0x413d

    move p1, p1

    const/4 p1, 0x4

    new-array v0, p1, [B

    iput-object v0, p0, Lhm70;->j:[B

    invoke-virtual {p2, p1, v0}, Lyv4;->e(I[B)V

    iput p1, p0, Lhm70;->b:I

    invoke-virtual {p0}, Lhm70;->h()V

    return-void
.end method

.method public a(Lk1r;)V
    .locals 2

    iget-object v0, p1, Lk1r;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lk1r;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x190

    if-lt v0, v1, :cond_3

    :cond_2
    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lwf2;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lykl;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/16 v0, 0x30bf

    and-int/lit8 v0, v0, 0x5d

    new-instance v0, Lse;

    const/4 v6, 0x6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public d(Landroidx/fragment/app/z;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lcg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcg2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcg2;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object v0, p0, Lw2m;->Y:Lnzi;

    iget-object p0, p0, Lw2m;->D:Lnja;

    invoke-virtual {v0, p0, p1}, Ljga0;->R(Ljava/lang/Object;Z)V

    return-void
.end method

.method public f(Lx800;)V
    .locals 1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_0
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_1

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->p(Lru/yandex/music/data/audio/VideoClip;)V

    return-void

    :cond_1
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    invoke-virtual {p0, p1}, Lnng;->b(Lrog;)V

    return-void

    :cond_2
    instance-of p0, p1, Lw800;

    if-nez p0, :cond_4

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Ltef;

    iget-object p0, p0, Ltef;->a:Lm9f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lodj;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    check-cast p0, Lsjj;

    invoke-virtual {v0, p1, p0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lpgf;

    if-nez p0, :cond_1

    const/high16 p0, 0x3d480000    # 0.048828125f

    shl-int/lit8 p0, p0, 0x50

    rsub-int/lit8 p0, p0, 0x5f

    new-instance p0, Logf;

    invoke-direct {p0, p1}, Logf;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public i(Ldt50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->p(Lru/yandex/music/data/audio/VideoClip;)V

    return-void
.end method

.method public j(Lkzz;)V
    .locals 1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-virtual {p0, p1}, Lnng;->b(Lrog;)V

    return-void

    :cond_0
    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_1

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public k(Ll940;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public l(Lrng;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    new-instance v0, Lwgk;

    sget-object v1, Lvgk;->d:Lvgk;

    const/high16 v2, 0x23000000

    and-int/lit16 v2, v2, 0x2d14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwgk;-><init>(Lvgk;Z)V

    invoke-virtual {p0, v0}, Lkhk;->x(Lwgk;)V

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    iget-object p1, p1, Lrng;->a:Lrog;

    invoke-virtual {p0, p1}, Lnng;->b(Lrog;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lh4h;

    invoke-virtual {p0, p1}, Lh4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(Landroid/view/View;Lwb80;Lotk;)Lwb80;
    .locals 0

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1}, Ltb80;->k()Lkpi;

    move-result-object p1

    iget p1, p1, Lkpi;->d:I

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->l:I

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Q()V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ledd;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x7e110e7b

    and-int/lit16 v1, v1, 0x3b0c

    move v1, v1

    const-string v1, "ProviderMetadata{ componentName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lfdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfdd;->b:Lwcd;

    check-cast p0, Lxcd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lxcd;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->q()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method
