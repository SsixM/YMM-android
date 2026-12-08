.class public final Lvi40;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lek8;

.field public final synthetic f:Lih0;

.field public final synthetic g:Landroid/view/TextureView;

.field public final synthetic h:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lek8;Lih0;Landroid/view/TextureView;Landroid/view/TextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi40;->e:Lek8;

    iput-object p2, p0, Lvi40;->f:Lih0;

    iput-object p3, p0, Lvi40;->g:Landroid/view/TextureView;

    iput-object p4, p0, Lvi40;->h:Landroid/view/TextureView;

    const p1, 0x577d6082

    rsub-int/lit8 p1, p1, 0x5f

    neg-int p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lvi40;->a:I

    iput p1, p0, Lvi40;->b:I

    iput p1, p0, Lvi40;->c:I

    iput p1, p0, Lvi40;->d:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lvi40;->a:I

    if-lez v1, :cond_2

    iget v2, v0, Lvi40;->b:I

    if-lez v2, :cond_2

    iget v3, v0, Lvi40;->c:I

    if-lez v3, :cond_2

    iget v3, v0, Lvi40;->d:I

    if-gtz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-long v3, v1

    const/high16 v1, 0x24e0000

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v2, v3, v5

    invoke-static {v2, v3}, Lm6y;->x(J)J

    move-result-wide v4

    iget v6, v0, Lvi40;->c:I

    iget v9, v0, Lvi40;->d:I

    int-to-long v10, v6

    shl-long/2addr v10, v1

    int-to-long v12, v9

    and-long/2addr v12, v7

    or-long v17, v10, v12

    invoke-static/range {v17 .. v18}, Lm6y;->x(J)J

    move-result-wide v9

    invoke-static {v4, v5}, Lko00;->g(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v10}, Lko00;->g(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "TextureView: videoSize "

    const-string v13, " dstSize "

    invoke-static {v12, v6, v13, v11}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v11, v12, v6, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, Lvi40;->e:Lek8;

    invoke-interface {v6, v4, v5, v9, v10}, Lek8;->h(JJ)J

    move-result-wide v4

    shr-long v9, v2, v1

    long-to-int v6, v9

    int-to-float v6, v6

    shr-long v9, v4, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v6

    float-to-int v6, v10

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-float v2, v2

    and-long v3, v4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    int-to-long v4, v6

    shl-long/2addr v4, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    or-long v15, v4, v13

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lvi40;->g:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    sget-object v2, Lc0k;->b:Lc0k;

    :goto_0
    move-object/from16 v19, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lc0k;->a:Lc0k;

    goto :goto_0

    :goto_1
    iget-object v14, v0, Lvi40;->f:Lih0;

    invoke-interface/range {v14 .. v19}, Lih0;->a(JJLc0k;)J

    move-result-wide v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v5}, Lsri;->e(J)Ljava/lang/String;

    move-result-object v10

    const-string v13, " scale y "

    const-string v14, " offset "

    const-string v15, "TextureView: scale x "

    invoke-static {v15, v2, v13, v6, v14}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v10, v11, v12, v12}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, Lvi40;->c:I

    int-to-float v2, v2

    iget v6, v0, Lvi40;->a:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    iget v6, v0, Lvi40;->d:I

    int-to-float v6, v6

    iget v10, v0, Lvi40;->b:I

    int-to-float v10, v10

    div-float/2addr v6, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v9, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v9, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    shr-long v1, v4, v1

    long-to-int v1, v1

    int-to-float v1, v1

    and-long/2addr v4, v7

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v0, Lvi40;->h:Landroid/view/TextureView;

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final i(II)V
    .locals 3

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x1cc8

    rsub-int/lit8 v0, v0, 0x39

    mul-int/lit8 v0, v0, 0x4a

    const-string v0, "TextureView: onSurfaceSizeChanged "

    const-string v1, " "

    invoke-static {p1, p2, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lvi40;->c:I

    iput p2, p0, Lvi40;->d:I

    invoke-virtual {p0}, Lvi40;->c()V

    return-void
.end method

.method public final j(Le160;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Le160;->a:I

    iget v1, p1, Le160;->b:I

    iget v2, p1, Le160;->c:F

    const-string v3, "TextureView: onVideoSizeChanged "

    const-string v4, " "

    invoke-static {v3, v0, v1, v4, v4}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49aa

    shr-int/lit8 v3, v3, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget p1, p1, Le160;->a:I

    iput p1, p0, Lvi40;->a:I

    int-to-float p1, v1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lvi40;->b:I

    invoke-virtual {p0}, Lvi40;->c()V

    return-void
.end method
