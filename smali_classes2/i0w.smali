.class public final Li0w;
.super Ljava/lang/Object;


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x279a0000

    const/4 v0, 0x4

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Li0w;->i:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Li0w;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Li0w;->k:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0w;->h:Ljava/lang/Object;

    iput-object p2, p0, Li0w;->g:Ljava/lang/Object;

    return-void
.end method

.method public static b(III)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x7c83

    add-int/lit16 v1, v1, 0x3df8

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lh0w;)Z
    .locals 4

    iget-object v0, p0, Lh0w;->a:Lg0w;

    iget-object p0, p0, Lh0w;->b:Lg0w;

    iget-object v0, v0, Lg0w;->a:[Lfn4;

    array-length v1, v0

    const/4 v2, 0x0

    const v3, 0x1eba2506

    add-int/lit8 v3, v3, 0xb

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-object v0, v0, v2

    iget v0, v0, Lfn4;->b:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lg0w;->a:[Lfn4;

    array-length v0, p0

    if-ne v0, v3, :cond_0

    aget-object p0, p0, v2

    iget p0, p0, Lfn4;->b:I

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 4

    :try_start_0
    new-instance v0, Lsb40;

    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lsb40;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Li0w;->h:Ljava/lang/Object;

    const-string v1, "uMvpMatrix"

    iget v0, v0, Lsb40;->b:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Li0w;->b:I

    iget-object v0, p0, Li0w;->h:Ljava/lang/Object;

    check-cast v0, Lsb40;

    const-string v1, "uTexMatrix"

    iget v0, v0, Lsb40;->b:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Li0w;->c:I

    iget-object v0, p0, Li0w;->h:Ljava/lang/Object;

    check-cast v0, Lsb40;

    const-string v1, "aPosition"

    invoke-virtual {v0, v1}, Lsb40;->i(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Li0w;->d:I

    iget-object v0, p0, Li0w;->h:Ljava/lang/Object;

    check-cast v0, Lsb40;

    const-string v1, "aTexCoords"

    invoke-virtual {v0, v1}, Lsb40;->i(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Li0w;->e:I

    iget-object v0, p0, Li0w;->h:Ljava/lang/Object;

    check-cast v0, Lsb40;

    const-string v1, "uTexture"

    iget v0, v0, Lsb40;->b:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Li0w;->f:I
    :try_end_0
    .catch Lozg; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x5

    const-string v0, "ProjectionRenderer"

    const-string v1, "Failed to initialize the program"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public d(Lgf8;Lau3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Li0w;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v4, v1, Lgf8;->L:Lud8;

    iget-object v5, v1, Lgf8;->J:Lud8;

    iget v6, v1, Lgf8;->i0:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    iget-boolean v6, v1, Lgf8;->F:Z

    if-nez v6, :cond_1

    iput v8, v2, Lau3;->e:I

    iput v8, v2, Lau3;->f:I

    iput v8, v2, Lau3;->g:I

    return-void

    :cond_1
    iget-object v6, v1, Lgf8;->V:Lgf8;

    if-nez v6, :cond_2

    goto/16 :goto_12

    :cond_2
    sget-object v6, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Le700;

    iget-object v6, v2, Lau3;->a:Lff8;

    iget-object v7, v2, Lau3;->b:Lff8;

    iget v9, v2, Lau3;->c:I

    iget v10, v2, Lau3;->d:I

    iget v11, v0, Li0w;->a:I

    iget v12, v0, Li0w;->b:I

    add-int/2addr v11, v12

    iget v12, v0, Li0w;->c:I

    iget-object v13, v1, Lgf8;->h0:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v8, 0x2

    const/4 v15, 0x1

    if-eqz v14, :cond_e

    if-eq v14, v15, :cond_d

    if-eq v14, v8, :cond_6

    const/4 v9, 0x3

    if-eq v14, v9, :cond_3

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_3
    iget v9, v0, Li0w;->e:I

    if-eqz v5, :cond_4

    iget v14, v5, Lud8;->g:I

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    :goto_0
    if-eqz v4, :cond_5

    iget v8, v4, Lud8;->g:I

    add-int/2addr v14, v8

    :cond_5
    add-int/2addr v12, v14

    const/4 v8, -0x1

    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    goto :goto_5

    :cond_6
    iget v8, v0, Li0w;->e:I

    const/4 v9, -0x2

    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v9, v1, Lgf8;->r:I

    if-ne v9, v15, :cond_7

    move v9, v15

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    iget v12, v2, Lau3;->j:I

    const/4 v14, 0x2

    if-eq v12, v15, :cond_8

    if-ne v12, v14, :cond_b

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v15

    if-ne v12, v15, :cond_9

    const/4 v12, 0x1

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    :goto_2
    iget v15, v2, Lau3;->j:I

    if-eq v15, v14, :cond_c

    if-eqz v9, :cond_c

    if-eqz v9, :cond_a

    if-nez v12, :cond_c

    :cond_a
    instance-of v9, v13, Lafr;

    if-nez v9, :cond_c

    invoke-virtual {v1}, Lgf8;->B()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    move v9, v8

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v1}, Lgf8;->r()I

    move-result v8

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_3

    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    iget v8, v0, Li0w;->e:I

    const/4 v9, -0x2

    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_3

    :cond_e
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_3

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_19

    const/4 v12, 0x1

    if-eq v8, v12, :cond_18

    const/4 v14, 0x2

    if-eq v8, v14, :cond_12

    const/16 v10, 0x59fe

    xor-int/lit8 v10, v10, 0x11

    const/4 v10, 0x3

    if-eq v8, v10, :cond_f

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_f
    iget v0, v0, Li0w;->f:I

    if-eqz v5, :cond_10

    iget-object v5, v1, Lgf8;->K:Lud8;

    iget v5, v5, Lud8;->g:I

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    :goto_6
    if-eqz v4, :cond_11

    iget-object v4, v1, Lgf8;->M:Lud8;

    iget v4, v4, Lud8;->g:I

    add-int/2addr v5, v4

    :cond_11
    add-int/2addr v11, v5

    const/4 v8, -0x1

    invoke-static {v0, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_9

    :cond_12
    iget v0, v0, Li0w;->f:I

    const/4 v4, -0x2

    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget v4, v1, Lgf8;->s:I

    const/4 v12, 0x1

    if-ne v4, v12, :cond_13

    move v4, v12

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    :goto_7
    iget v5, v2, Lau3;->j:I

    const/4 v14, 0x2

    if-eq v5, v12, :cond_14

    if-ne v5, v14, :cond_1a

    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v8

    if-ne v5, v8, :cond_15

    const/4 v5, 0x1

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    :goto_8
    iget v8, v2, Lau3;->j:I

    if-eq v8, v14, :cond_17

    if-eqz v4, :cond_17

    if-eqz v4, :cond_16

    if-nez v5, :cond_17

    :cond_16
    instance-of v4, v13, Lafr;

    if-nez v4, :cond_17

    invoke-virtual {v1}, Lgf8;->C()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_17
    invoke-virtual {v1}, Lgf8;->l()I

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_9

    :cond_18
    const/high16 v14, 0x40000000    # 2.0f

    iget v0, v0, Li0w;->f:I

    const/4 v4, -0x2

    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_9

    :cond_19
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :cond_1a
    :goto_9
    iget-object v4, v1, Lgf8;->V:Lgf8;

    check-cast v4, Lhf8;

    if-eqz v4, :cond_1b

    iget v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/16 v8, 0x100

    invoke-static {v5, v8}, Lab6;->v(II)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v8

    if-ne v5, v8, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4}, Lgf8;->r()I

    move-result v8

    if-ge v5, v8, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v8

    if-ne v5, v8, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v4}, Lgf8;->l()I

    move-result v4

    if-ge v5, v4, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v5, v1, Lgf8;->c0:I

    if-ne v4, v5, :cond_1b

    invoke-virtual {v1}, Lgf8;->A()Z

    move-result v4

    if-nez v4, :cond_1b

    iget v4, v1, Lgf8;->H:I

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v5

    invoke-static {v4, v9, v5}, Li0w;->b(III)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v1, Lgf8;->I:I

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v5

    invoke-static {v4, v0, v5}, Li0w;->b(III)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v0

    iput v0, v2, Lau3;->e:I

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v0

    iput v0, v2, Lau3;->f:I

    iget v0, v1, Lgf8;->c0:I

    iput v0, v2, Lau3;->g:I

    return-void

    :cond_1b
    sget-object v4, Lff8;->c:Lff8;

    if-ne v6, v4, :cond_1c

    const/4 v5, 0x1

    goto :goto_a

    :cond_1c
    const/4 v5, 0x0

    :goto_a
    if-ne v7, v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_b

    :cond_1d
    const/4 v4, 0x0

    :goto_b
    sget-object v8, Lff8;->a:Lff8;

    sget-object v10, Lff8;->d:Lff8;

    if-eq v7, v10, :cond_1f

    if-ne v7, v8, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v12, 0x0

    goto :goto_d

    :cond_1f
    :goto_c
    const/4 v12, 0x1

    :goto_d
    if-eq v6, v10, :cond_21

    if-ne v6, v8, :cond_20

    goto :goto_e

    :cond_20
    const/4 v6, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v6, 0x1

    :goto_f
    const/4 v7, 0x0

    if-eqz v5, :cond_22

    iget v8, v1, Lgf8;->Y:F

    cmpl-float v8, v8, v7

    if-lez v8, :cond_22

    const/4 v8, 0x1

    goto :goto_10

    :cond_22
    const/4 v8, 0x0

    :goto_10
    if-eqz v4, :cond_23

    iget v10, v1, Lgf8;->Y:F

    cmpl-float v7, v10, v7

    if-lez v7, :cond_23

    const/4 v7, 0x1

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    :goto_11
    if-nez v13, :cond_24

    :goto_12
    return-void

    :cond_24
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lzd8;

    iget v11, v2, Lau3;->j:I

    const/4 v14, 0x1

    if-eq v11, v14, :cond_26

    const/4 v14, 0x2

    if-eq v11, v14, :cond_26

    if-eqz v5, :cond_26

    iget v5, v1, Lgf8;->r:I

    if-nez v5, :cond_26

    if-eqz v4, :cond_26

    iget v4, v1, Lgf8;->s:I

    if-eqz v4, :cond_25

    goto :goto_13

    :cond_25
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_26
    :goto_13
    instance-of v4, v13, Lz660;

    if-eqz v4, :cond_27

    instance-of v4, v1, La760;

    if-eqz v4, :cond_27

    move-object v4, v1

    check-cast v4, La760;

    move-object v5, v13

    check-cast v5, Lz660;

    invoke-virtual {v5, v4, v9, v0}, Lz660;->l(La760;II)V

    goto :goto_14

    :cond_27
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    :goto_14
    iput v9, v1, Lgf8;->H:I

    iput v0, v1, Lgf8;->I:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lgf8;->g:Z

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v11

    iget v14, v1, Lgf8;->u:I

    if-lez v14, :cond_28

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_15

    :cond_28
    move v14, v4

    :goto_15
    iget v15, v1, Lgf8;->v:I

    if-lez v15, :cond_29

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_29
    iget v15, v1, Lgf8;->x:I

    if-lez v15, :cond_2a

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_16
    move/from16 v16, v0

    goto :goto_17

    :cond_2a
    move v15, v5

    goto :goto_16

    :goto_17
    iget v0, v1, Lgf8;->y:I

    if-lez v0, :cond_2b

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_2b
    iget v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lab6;->v(II)Z

    move-result v0

    if-nez v0, :cond_2d

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v8, :cond_2c

    if-eqz v12, :cond_2c

    iget v3, v1, Lgf8;->Y:F

    int-to-float v6, v15

    mul-float/2addr v6, v3

    add-float/2addr v6, v0

    float-to-int v0, v6

    move v14, v0

    goto :goto_18

    :cond_2c
    if-eqz v7, :cond_2d

    if-eqz v6, :cond_2d

    iget v3, v1, Lgf8;->Y:F

    int-to-float v6, v14

    div-float/2addr v6, v3

    add-float/2addr v6, v0

    float-to-int v0, v6

    move v15, v0

    :cond_2d
    :goto_18
    if-ne v4, v14, :cond_2f

    if-eq v5, v15, :cond_2e

    goto :goto_1a

    :cond_2e
    move v5, v11

    const/4 v4, 0x0

    :goto_19
    const/4 v8, -0x1

    goto :goto_1c

    :cond_2f
    :goto_1a
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v4, v14, :cond_30

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :cond_30
    if-eq v5, v15, :cond_31

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1b

    :cond_31
    move/from16 v0, v16

    :goto_1b
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    iput v9, v1, Lgf8;->H:I

    iput v0, v1, Lgf8;->I:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lgf8;->g:Z

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v14, v0

    move v15, v3

    goto :goto_19

    :goto_1c
    if-eq v5, v8, :cond_32

    const/4 v12, 0x1

    goto :goto_1d

    :cond_32
    move v12, v4

    :goto_1d
    iget v0, v2, Lau3;->c:I

    if-ne v14, v0, :cond_34

    iget v0, v2, Lau3;->d:I

    if-eq v15, v0, :cond_33

    goto :goto_1e

    :cond_33
    move v8, v4

    goto :goto_1f

    :cond_34
    :goto_1e
    const/4 v8, 0x1

    :goto_1f
    iput-boolean v8, v2, Lau3;->i:Z

    iget-boolean v0, v10, Lzd8;->c0:Z

    if-eqz v0, :cond_35

    const/4 v12, 0x1

    :cond_35
    if-eqz v12, :cond_36

    const/4 v8, -0x1

    if-eq v5, v8, :cond_36

    iget v0, v1, Lgf8;->c0:I

    if-eq v0, v5, :cond_36

    const/4 v3, 0x1

    iput-boolean v3, v2, Lau3;->i:Z

    :cond_36
    iput v14, v2, Lau3;->e:I

    iput v15, v2, Lau3;->f:I

    iput-boolean v12, v2, Lau3;->h:Z

    iput v5, v2, Lau3;->g:I

    return-void
.end method
