.class public Lfn4;
.super Ljava/lang/Object;

# interfaces
.implements Lnb40;
.implements Lwdy;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lw440;

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    const/4 p1, 0x7

    const/4 p1, 0x0

    iput p1, p0, Lfn4;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const v0, 0x4188be6

    neg-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfn4;->b:I

    iput p2, p0, Lfn4;->c:I

    new-instance p1, Lree;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lree;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    new-instance p1, Lrxf;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lrxf;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II[F[F)V
    .locals 6

    const/4 v0, 0x7

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfn4;->b:I

    array-length p1, p3

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p4

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/high16 p1, 0x26ab0000

    and-int/lit16 p1, p1, 0x63fd

    or-int/lit8 p1, p1, 0x4

    const/high16 p1, 0x433f0000    # 191.0f

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lef2;->i(Z)V

    iput-object p3, p0, Lfn4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfn4;->e:Ljava/lang/Object;

    iput p2, p0, Lfn4;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 1

    const/high16 v0, 0x5ae50000

    add-int/lit8 v0, v0, 0x24

    const/high16 v0, 0x658a0000

    const/4 v0, 0x4

    iput v0, p0, Lfn4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfn4;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lfn4;->b:I

    invoke-static {v0}, Ls49;->J([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    iget-object v0, p1, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Ls49;->J([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    iget p1, p1, Lfn4;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x46a60000    # 21248.0f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x121a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Lfn4;->c:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, Lfn4;->c:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    iput p1, p0, Lfn4;->c:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const v0, 0x5d516a53

    add-int/lit8 v0, v0, 0x6e

    const/16 v0, 0xc

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "input start index is outside the CharSequence"

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :goto_1
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lfn4;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lfn4;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lfn4;->c:I

    new-instance p0, Lwq5;

    invoke-direct {p0, p2, p1}, Lwq5;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfn4;->b:I

    iput v0, p0, Lfn4;->c:I

    new-instance v0, Ll5l;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x54

    add-int/lit16 v1, v1, 0x334b

    const/high16 v1, 0x37990000

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll5l;-><init>(I)V

    iput-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lfn4;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x65ac

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    iput p2, p0, Lfn4;->c:I

    iput p3, p0, Lfn4;->b:I

    mul-int/2addr p2, p3

    new-array p1, p2, [B

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    const/4 p0, -0x1

    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    iput v0, p0, Lfn4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    iput p2, p0, Lfn4;->b:I

    iput p3, p0, Lfn4;->c:I

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc10;I)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    iput p2, p0, Lfn4;->b:I

    const-string v0, "a_position"

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lfn4;->c:I

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, Lfn4;->e:Ljava/lang/Object;

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p0, "vTime"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->w:I

    const-string p0, "vAlpha"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->x:I

    iget-boolean p0, p1, Lqc10;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "vBlobsAlpha"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->y:I

    :cond_0
    const-string p0, "vScreenSize"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->z:I

    const-string p0, "vSceneOffsetY"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->A:I

    const-string p0, "vSceneOffsetX"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->B:I

    const-string p0, "vSceneScale"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->C:I

    const-string p0, "vAudio"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->D:I

    const-string p0, "vColorBackground"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->E:I

    const-string p0, "vColorBackgroundGradient"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->F:I

    const-string p0, "vColor"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->G:I

    const-string p0, "vReact"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->H:I

    const-string p0, "vRotation"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->I:I

    const-string p0, "vInteraction"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->J:I

    const-string p0, "vInteractionPoint"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->K:I

    const-string p0, "vGradientHorizontal"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->L:I

    const-string p0, "vVolumeBackgroundEnabled"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->M:I

    const-string p0, "vVolumeBackgroundRectPx"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->N:I

    const-string p0, "vVolumeBackgroundStyle"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->O:I

    const-string p0, "vVolumeBackgroundGradient"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->P:I

    const-string p0, "vPassCount"

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    iput p0, p1, Lqc10;->Q:I

    iget p0, p1, Lqc10;->x:I

    iget p2, p1, Lqc10;->o:F

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-boolean p0, p1, Lqc10;->b:Z

    if-eqz p0, :cond_1

    iget p0, p1, Lqc10;->y:I

    iget p2, p1, Lqc10;->p:F

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1
    iget p0, p1, Lqc10;->A:I

    iget p2, p1, Lqc10;->r:F

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lqc10;->B:I

    iget p2, p1, Lqc10;->s:F

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lqc10;->C:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lqc10;->L:I

    iget p2, p1, Lqc10;->V:F

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lqc10;->E:I

    iget-object p2, p1, Lqc10;->d:Lbcp;

    iget v1, p2, Lbcp;->a:F

    iget v2, p2, Lbcp;->b:F

    iget p2, p2, Lbcp;->c:F

    invoke-static {p0, v1, v2, p2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object p0, p1, Lqc10;->Y:Lic10;

    invoke-virtual {p1, p0}, Lqc10;->d(Lic10;)V

    iget p0, p1, Lqc10;->H:I

    iget-object p2, p1, Lqc10;->u:[F

    const/4 v1, 0x5

    const/4 v1, 0x3

    invoke-static {p0, v1, p2, v0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget p0, p1, Lqc10;->I:I

    iget-object p2, p1, Lqc10;->v:[F

    invoke-static {p0, v1, p2, v0}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iget p0, p1, Lqc10;->K:I

    const/4 p2, 0x0

    invoke-static {p0, p2, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iput p2, p1, Lqc10;->q:F

    iget p0, p1, Lqc10;->J:I

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lqc10;->Q:I

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ly8e;Lk2p;)V
    .locals 1

    const/16 v0, 0x56f8

    const/4 v0, 0x2

    iput v0, p0, Lfn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    iget-object p1, p2, Lk2p;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 p2, 0x1d

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lfn4;->b:I

    const/16 p2, 0x36

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lfn4;->c:I

    return-void
.end method

.method public static z(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x6a1a0000

    add-int/lit16 v0, v0, 0x7189

    not-int v0, v0

    const/4 v0, 0x7

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(IIII)V
    .locals 2

    iget v0, p0, Lfn4;->c:I

    if-gez p1, :cond_0

    iget v1, p0, Lfn4;->b:I

    add-int/2addr p1, v1

    add-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p2, v1

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p2, v0

    add-int/lit8 v1, v0, 0x4

    rem-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p1, v1

    :cond_1
    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    rsub-int/lit8 p4, p4, 0x8

    const/4 v1, 0x1

    rsub-int v1, v1, 0x2681

    const/4 v1, 0x1

    shl-int p4, v1, p4

    and-int/2addr p3, p4

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast p0, [B

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    int-to-byte p2, v1

    aput-byte p2, p0, p1

    return-void
.end method

.method public B(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfn4;->w(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfn4;->B(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public C()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, Lfn4;->b:I

    iget v1, p0, Lfn4;->c:I

    if-ne v0, v1, :cond_0

    const/16 p0, 0x4cec

    rsub-int p0, p0, 0x2b66

    const/high16 p0, 0x4ad10000    # 6848512.0f

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lfn4;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public D()F
    .locals 4

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Ll5l;

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lfn4;->b:I

    iget v3, p0, Lfn4;->c:I

    invoke-virtual {v0, v2, v3, v1}, Ll5l;->j(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, v0, Ll5l;->b:I

    iput v0, p0, Lfn4;->b:I

    :cond_0
    return v1
.end method

.method public E()Lpdy;
    .locals 2

    invoke-virtual {p0}, Lfn4;->D()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfn4;->I()I

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x42cb

    xor-int/lit8 p0, p0, 0x7b

    new-instance p0, Lpdy;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lpdy;-><init>(IF)V

    return-object p0

    :cond_1
    new-instance v1, Lpdy;

    invoke-direct {v1, p0, v0}, Lpdy;-><init>(IF)V

    return-object v1
.end method

.method public F()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lfn4;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lfn4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x1

    const/16 v4, 0x69ec

    const/16 v4, 0x27

    if-eq v3, v4, :cond_1

    const/16 v4, 0x22

    if-eq v3, v4, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lfn4;->i()I

    move-result v4

    :goto_0
    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_2

    invoke-virtual {p0}, Lfn4;->i()I

    move-result v4

    goto :goto_0

    :cond_2
    if-ne v4, v5, :cond_3

    iput v1, p0, Lfn4;->b:I

    return-object v2

    :cond_3
    iget v2, p0, Lfn4;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfn4;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    const v0, 0x514c4238

    mul-int/lit16 v0, v0, 0x4037

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lfn4;->H(CZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public H(CZ)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lfn4;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lfn4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez p2, :cond_1

    invoke-static {v1}, Lfn4;->z(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v1, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget v1, p0, Lfn4;->b:I

    invoke-virtual {p0}, Lfn4;->i()I

    move-result v2

    :goto_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    if-ne v2, p1, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    invoke-static {v2}, Lfn4;->z(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lfn4;->i()I

    move-result v2

    goto :goto_1

    :cond_6
    :goto_2
    iget p0, p0, Lfn4;->b:I

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public I()I
    .locals 5

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lfn4;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lfn4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v3, p0, Lfn4;->b:I

    const/4 v4, 0x5

    shr-int/lit8 v4, v4, 0x70

    add-int/lit8 v4, v4, 0x24

    const/16 v4, 0x25

    if-ne v1, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfn4;->b:I

    const/16 p0, 0x9

    return p0

    :cond_1
    iget v1, p0, Lfn4;->c:I

    add-int/lit8 v1, v1, -0x2

    if-le v3, v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v3, 0x2

    :try_start_0
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsvq;->w(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lfn4;->b:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lfn4;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v2
.end method

.method public J()F
    .locals 4

    invoke-virtual {p0}, Lfn4;->O()Z

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Ll5l;

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lfn4;->b:I

    iget v3, p0, Lfn4;->c:I

    invoke-virtual {v0, v2, v3, v1}, Ll5l;->j(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, v0, Ll5l;->b:I

    iput v0, p0, Lfn4;->b:I

    :cond_0
    return v1
.end method

.method public K(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfn4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfn4;->w(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfn4;->K(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public L(IILjava/lang/String;)V
    .locals 7

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Llkg;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, Llkg;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    invoke-direct {p1, v1}, Llkg;-><init>(I)V

    iput v0, p1, Llkg;->b:I

    iput-object v2, p1, Llkg;->c:[C

    iput p2, p1, Llkg;->d:I

    iput v5, p1, Llkg;->e:I

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    iput v6, p0, Lfn4;->b:I

    iput v3, p0, Lfn4;->c:I

    return-void

    :cond_2
    iget v2, p0, Lfn4;->b:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_8

    iget v4, v0, Llkg;->b:I

    invoke-virtual {v0}, Llkg;->a()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v2, v3

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Llkg;->a()I

    move-result p1

    if-gt p0, p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Llkg;->a()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, Llkg;->b:I

    :goto_2
    mul-int/lit8 p1, p1, 0x2

    iget p2, v0, Llkg;->b:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_5

    goto :goto_2

    :cond_5
    new-array p0, p1, [C

    iget-object p2, v0, Llkg;->c:[C

    iget v4, v0, Llkg;->d:I

    invoke-static {p2, p0, v1, v1, v4}, Lpj1;->g([C[CIII)V

    iget p2, v0, Llkg;->b:I

    iget v4, v0, Llkg;->e:I

    sub-int/2addr p2, v4

    sub-int v5, p1, p2

    iget-object v6, v0, Llkg;->c:[C

    add-int/2addr p2, v4

    invoke-static {v6, p0, v5, v4, p2}, Lpj1;->g([C[CIII)V

    iput-object p0, v0, Llkg;->c:[C

    iput p1, v0, Llkg;->b:I

    iput v5, v0, Llkg;->e:I

    :goto_3
    iget p0, v0, Llkg;->d:I

    if-ge v3, p0, :cond_6

    if-gt v2, p0, :cond_6

    sub-int p1, p0, v2

    iget-object p2, v0, Llkg;->c:[C

    iget v4, v0, Llkg;->e:I

    sub-int/2addr v4, p1

    invoke-static {p2, p2, v4, v2, p0}, Lpj1;->g([C[CIII)V

    iput v3, v0, Llkg;->d:I

    iget p0, v0, Llkg;->e:I

    sub-int/2addr p0, p1

    iput p0, v0, Llkg;->e:I

    goto :goto_4

    :cond_6
    if-ge v3, p0, :cond_7

    if-lt v2, p0, :cond_7

    invoke-virtual {v0}, Llkg;->a()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, Llkg;->e:I

    iput v3, v0, Llkg;->d:I

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Llkg;->a()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, Llkg;->a()I

    move-result p1

    add-int/2addr p1, v2

    iget p2, v0, Llkg;->e:I

    sub-int v2, p0, p2

    iget-object v3, v0, Llkg;->c:[C

    iget v4, v0, Llkg;->d:I

    invoke-static {v3, v3, v4, p2, p0}, Lpj1;->g([C[CIII)V

    iget p0, v0, Llkg;->d:I

    add-int/2addr p0, v2

    iput p0, v0, Llkg;->d:I

    iput p1, v0, Llkg;->e:I

    :goto_4
    iget-object p0, v0, Llkg;->c:[C

    iget p1, v0, Llkg;->d:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, v1, p2, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, Llkg;->d:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, Llkg;->d:I

    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lfn4;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    nop

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lfn4;->b:I

    iput v0, p0, Lfn4;->c:I

    invoke-virtual {p0, p1, p2, p3}, Lfn4;->L(IILjava/lang/String;)V

    return-void
.end method

.method public M(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    return-void
.end method

.method public N(II)V
    .locals 0

    iput p1, p0, Lfn4;->c:I

    iput p2, p0, Lfn4;->b:I

    return-void
.end method

.method public O()Z
    .locals 3

    invoke-virtual {p0}, Lfn4;->P()V

    iget v0, p0, Lfn4;->b:I

    iget v1, p0, Lfn4;->c:I

    const v2, 0x18803c7c

    move v2, v2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lfn4;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfn4;->b:I

    invoke-virtual {p0}, Lfn4;->P()V

    return v1
.end method

.method public P()V
    .locals 2

    :goto_0
    iget v0, p0, Lfn4;->b:I

    iget v1, p0, Lfn4;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lfn4;->z(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lfn4;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfn4;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public Q(III)V
    .locals 4

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p3, v2}, Lfn4;->A(IIII)V

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v2, p3, v3}, Lfn4;->A(IIII)V

    add-int/lit8 v0, p1, -0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v1, p3, v3}, Lfn4;->A(IIII)V

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x42

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v2, p3, v3}, Lfn4;->A(IIII)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0, p2, p3, v3}, Lfn4;->A(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v1, p3, v0}, Lfn4;->A(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v2, p3, v0}, Lfn4;->A(IIII)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, p3, v0}, Lfn4;->A(IIII)V

    return-void
.end method

.method public a(FFFF)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lfn4;->h(B)V

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x3b

    add-int/lit16 v0, v0, 0xda6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lfn4;->p(I)V

    iget-object v1, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lfn4;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfn4;->c:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lfn4;->c:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lfn4;->c:I

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lfn4;->c:I

    aput p4, v1, p2

    return-void
.end method

.method public b(FFFFFZZ)V
    .locals 2

    if-eqz p6, :cond_0

    const/4 p6, 0x2

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    or-int/lit8 p6, p6, 0x4

    or-int/2addr p6, p7

    int-to-byte p6, p6

    invoke-virtual {p0, p6}, Lfn4;->h(B)V

    const/16 p6, 0x3c68

    rsub-int p6, p6, 0x29a1

    or-int/lit8 p6, p6, 0x3c

    shl-int/lit8 p6, p6, 0x7c

    const/4 p6, 0x5

    invoke-virtual {p0, p6}, Lfn4;->p(I)V

    iget-object p7, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast p7, [F

    iget v0, p0, Lfn4;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfn4;->c:I

    aput p1, p7, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lfn4;->c:I

    aput p2, p7, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Lfn4;->c:I

    aput p3, p7, p1

    add-int/lit8 p1, v0, 0x4

    iput p1, p0, Lfn4;->c:I

    aput p4, p7, p2

    add-int/2addr v0, p6

    iput v0, p0, Lfn4;->c:I

    aput p5, p7, p1

    return-void
.end method

.method public c()Lod20;
    .locals 0

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Lree;

    return-object p0
.end method

.method public close()V
    .locals 1

    const/high16 v0, 0x6ad90000

    xor-int/lit16 v0, v0, 0x5282

    neg-int v0, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lfn4;->h(B)V

    return-void
.end method

.method public d()Lod20;
    .locals 0

    iget-object p0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast p0, Lrxf;

    return-object p0
.end method

.method public e(FF)V
    .locals 4

    const v0, 0x28219b4a

    move v0, v0

    xor-int/lit16 v0, v0, 0x4133

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfn4;->h(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfn4;->p(I)V

    iget-object v1, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lfn4;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfn4;->c:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lfn4;->c:I

    aput p2, v1, v3

    return-void
.end method

.method public f(FFFFFF)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfn4;->h(B)V

    const/16 v0, 0x976

    mul-int/lit16 v0, v0, 0x3ac9

    add-int/lit8 v0, v0, 0x29

    neg-int v0, v0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lfn4;->p(I)V

    iget-object v1, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lfn4;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfn4;->c:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lfn4;->c:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lfn4;->c:I

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Lfn4;->c:I

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lfn4;->c:I

    aput p5, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lfn4;->c:I

    aput p6, v1, p2

    return-void
.end method

.method public g(FF)V
    .locals 4

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x7a

    or-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfn4;->h(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfn4;->p(I)V

    iget-object v1, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lfn4;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfn4;->c:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lfn4;->c:I

    aput p2, v1, v3

    return-void
.end method

.method public h(B)V
    .locals 4

    iget v0, p0, Lfn4;->b:I

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    array-length v2, v1

    const v3, 0x412b58f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lfn4;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfn4;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public i()I
    .locals 3

    iget v0, p0, Lfn4;->b:I

    iget v1, p0, Lfn4;->c:I

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x7f

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfn4;->b:I

    if-ge v0, v1, :cond_1

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public j()Landroidx/activity/result/IntentSenderRequest;
    .locals 4

    const/4 v0, 0x6

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/IntentSender;

    iget-object v2, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, p0, Lfn4;->b:I

    iget p0, p0, Lfn4;->c:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method

.method public k(I)V
    .locals 4

    iget v0, p0, Lfn4;->b:I

    iget p0, p0, Lfn4;->c:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ". Valid range is ["

    const-string v2, " , "

    const v3, 0x760520bc

    const-string v3, "Invalid offset: "

    invoke-static {v3, p1, v0, v1, v2}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfn4;->O()Z

    iget p1, p0, Lfn4;->b:I

    iget v0, p0, Lfn4;->c:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    iget v0, p0, Lfn4;->b:I

    const/16 v2, 0x7a50

    or-int/lit16 v2, v2, 0x76b5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lfn4;->b:I

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p0, 0x3468

    or-int/lit8 p0, p0, 0x73

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_0
    invoke-virtual {p0}, Lfn4;->O()Z

    invoke-virtual {p0}, Lfn4;->D()F

    move-result p0

    return p0
.end method

.method public n(C)Z
    .locals 3

    iget v0, p0, Lfn4;->b:I

    iget v1, p0, Lfn4;->c:I

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x5

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v0, p0, Lfn4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lfn4;->b:I

    :cond_1
    return p1
.end method

.method public o(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lfn4;->b:I

    iget v2, p0, Lfn4;->c:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    or-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p0, Lfn4;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lfn4;->b:I

    :cond_1
    return p1
.end method

.method public p(I)V
    .locals 3

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    iget v2, p0, Lfn4;->c:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    array-length v1, v0

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x67

    and-int/lit16 v2, v2, 0x2f9b

    or-int/lit16 v2, v2, 0x59a0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lfn4;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 1

    iget v0, p0, Lfn4;->b:I

    iget p0, p0, Lfn4;->c:I

    if-ne v0, p0, :cond_0

    const/high16 p0, 0x39830000

    rsub-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public r(Lwdy;)V
    .locals 12

    const/4 v8, 0x0

    move v0, v8

    move v9, v0

    :goto_0
    iget v1, p0, Lfn4;->b:I

    if-ge v9, v1, :cond_7

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte v1, v1, v9

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/16 v3, 0x7d37

    const/16 v3, 0x8

    if-eq v1, v3, :cond_2

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v8

    :goto_1
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v8

    :goto_2
    iget-object v1, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v1, [F

    add-int/lit8 v2, v0, 0x1

    move-object v3, v1

    aget v1, v3, v0

    add-int/lit8 v4, v0, 0x2

    aget v2, v3, v2

    add-int/lit8 v5, v0, 0x3

    aget v4, v3, v4

    add-int/lit8 v10, v0, 0x4

    aget v5, v3, v5

    add-int/lit8 v11, v0, 0x5

    aget v0, v3, v10

    move v3, v4

    move v4, v5

    move v5, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lwdy;->b(FFFFFZZ)V

    move v0, v11

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Lwdy;->close()V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v5, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v6, v0, 0x3

    aget v5, v2, v5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v6

    invoke-interface {p1, v4, v3, v5, v2}, Lwdy;->a(FFFF)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v1, v2, v0

    add-int/lit8 v4, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v5, v0, 0x3

    aget v4, v2, v4

    add-int/lit8 v6, v0, 0x4

    aget v5, v2, v5

    add-int/lit8 v7, v0, 0x5

    aget v6, v2, v6

    add-int/lit8 v10, v0, 0x6

    aget v0, v2, v7

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lwdy;->f(FFFFFF)V

    move v0, v10

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lwdy;->g(FF)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lwdy;->e(FF)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public s()I
    .locals 3

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Llkg;

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lfn4;->c:I

    iget p0, p0, Lfn4;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Llkg;->b:I

    invoke-virtual {v0}, Llkg;->a()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public t(I)Z
    .locals 3

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lfn4;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget p0, p0, Lfn4;->c:I

    if-gt p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lk5e;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object p0

    invoke-virtual {p0}, Lk5e;->c()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lk5e;->b(ILjava/lang/CharSequence;)I

    move-result p0

    const/16 p1, 0x8ad

    shl-int/lit8 p1, p1, 0x75

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lfn4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Llkg;

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lfn4;->b:I

    const/4 v4, 0x5

    xor-int/lit16 v4, v4, 0x346d

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Llkg;->c:[C

    iget v3, v0, Llkg;->d:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Llkg;->c:[C

    iget v3, v0, Llkg;->e:I

    iget v0, v0, Llkg;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lfn4;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Z
    .locals 2

    iget v0, p0, Lfn4;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lfn4;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lei70;->d(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public v(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lfn4;->x(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lfn4;->w(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lfn4;->w(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public w(I)Z
    .locals 4

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x7b

    shr-int/lit8 v3, v3, 0x7d

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public x(I)Z
    .locals 3

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lfn4;->b:I

    iget p0, p0, Lfn4;->c:I

    if-ge p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    const/16 v1, 0x375

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x51

    mul-int/lit8 v1, v1, 0x7

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lk5e;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object p0

    invoke-virtual {p0}, Lk5e;->c()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0, p1, v0}, Lk5e;->b(ILjava/lang/CharSequence;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public y(I)Z
    .locals 2

    iget v0, p0, Lfn4;->b:I

    iget v1, p0, Lfn4;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lei70;->d(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
