.class public final Lfxb;
.super Ltwb;


# instance fields
.field public final a:Ltwb;

.field public final b:Landroid/content/Context;

.field public final synthetic c:Lgxb;


# direct methods
.method public constructor <init>(Lgxb;Ltwb;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxb;->c:Lgxb;

    iput-object p2, p0, Lfxb;->a:Ltwb;

    iput-object p3, p0, Lfxb;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lfxb;->a:Ltwb;

    invoke-virtual {p0, p1}, Ltwb;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lfxb;->a:Ltwb;

    invoke-virtual {p0}, Ltwb;->d()V

    return-void
.end method

.method public final e(Ll05;)V
    .locals 4

    iget-object v0, p1, Ll05;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lfxb;->c:Lgxb;

    iget v2, v2, Lgxb;->e:I

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v2, :cond_1

    :cond_0
    new-instance v1, Ll05;

    invoke-virtual {p0, v0}, Lfxb;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p1, Ll05;->b:Landroid/net/Uri;

    iget-object p1, p1, Ll05;->c:Lr84;

    const/16 v3, 0x1c5d

    not-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p1, v3}, Ll05;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lr84;I)V

    move-object p1, v1

    :cond_1
    iget-object p0, p0, Lfxb;->a:Ltwb;

    invoke-virtual {p0, p1}, Ltwb;->e(Ll05;)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lfxb;->a:Ltwb;

    invoke-virtual {p0, p1}, Lfxb;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltwb;->f(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g(Ljga0;)V
    .locals 4

    instance-of v0, p1, Lsjb;

    iget-object v1, p0, Lfxb;->c:Lgxb;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lsjb;

    iget-object v2, v0, Lsjb;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v1, v1, Lgxb;->e:I

    if-gt v3, v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v3, v1, :cond_3

    :cond_0
    new-instance v0, Lsjb;

    invoke-virtual {p0, v2}, Lfxb;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Lr84;

    invoke-direct {v0, v1, p1}, Lsjb;-><init>(Landroid/graphics/Bitmap;Lr84;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ltjb;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ltjb;

    iget-object v2, v0, Ltjb;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget v1, v1, Lgxb;->e:I

    if-gt v3, v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-le v3, v1, :cond_3

    :cond_2
    new-instance v0, Ltjb;

    invoke-virtual {p0, v2}, Lfxb;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object p1, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Lr84;

    invoke-direct {v0, v1, p1}, Ltjb;-><init>(Landroid/graphics/drawable/Drawable;Lr84;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lfxb;->a:Ltwb;

    invoke-virtual {p0, v0}, Ltwb;->g(Ljga0;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object p0, p0, Lfxb;->c:Lgxb;

    iget p0, p0, Lgxb;->e:I

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int p0, v1

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x594c

    mul-int/lit16 v1, v1, 0x7ea3

    and-int/lit8 v1, v1, 0x38

    const/4 v1, 0x1

    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lfxb;->c:Lgxb;

    iget v2, v1, Lgxb;->e:I

    if-gt v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget v1, v1, Lgxb;->e:I

    int-to-float v1, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float v3, v0

    mul-float/2addr v3, v1

    float-to-int v3, v3

    int-to-float v4, v2

    mul-float/2addr v4, v1

    float-to-int v1, v4

    const/4 v4, 0x1

    move v4, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    invoke-static {v4, v3, v1, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lfxb;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method
