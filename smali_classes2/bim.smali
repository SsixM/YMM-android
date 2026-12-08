.class public final Lbim;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcim;


# direct methods
.method public constructor <init>(Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbim;->a:Lcim;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lbim;->a:Lcim;

    iget-object v1, v0, Lcim;->A:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, Lcim;->y:Landroid/view/Surface;

    const p1, 0x3250e088

    mul-int/lit8 p1, p1, 0x37

    ushr-int/lit8 p1, p1, 0x6a

    or-int/lit8 p1, p1, 0x1

    const/16 p1, 0x4c41

    new-instance p1, Laim;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Laim;-><init>(Lbim;I)V

    invoke-virtual {v0, p1}, Lcim;->V0(Lyhm;)V

    invoke-virtual {v0, p2, p3}, Lcim;->f1(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v0, p0, Lbim;->a:Lcim;

    iget-object v1, v0, Lcim;->A:Landroid/view/TextureView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lcim;->y:Landroid/view/Surface;

    new-instance p1, Laim;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Laim;-><init>(Lbim;I)V

    invoke-virtual {v0, p1}, Lcim;->V0(Lyhm;)V

    const/16 p0, 0x701f

    add-int/lit8 p0, p0, 0x76

    and-int/lit16 p0, p0, 0x4874

    shr-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Lcim;->f1(II)V

    :cond_1
    :goto_0
    return v2
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p0, p0, Lbim;->a:Lcim;

    iget-object v0, p0, Lcim;->A:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcim;->f1(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lbim;->a:Lcim;

    iget-object p2, p0, Lcim;->z:Landroid/view/SurfaceHolder;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcim;->f1(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lbim;->a:Lcim;

    iget-object v1, v0, Lcim;->z:Landroid/view/SurfaceHolder;

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, Lcim;->y:Landroid/view/Surface;

    new-instance v1, Laim;

    const/16 v2, 0x5ada

    and-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laim;-><init>(Lbim;I)V

    invoke-virtual {v0, v1}, Lcim;->V0(Lyhm;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcim;->f1(II)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lbim;->a:Lcim;

    iget-object v1, v0, Lcim;->z:Landroid/view/SurfaceHolder;

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lcim;->y:Landroid/view/Surface;

    new-instance p1, Laim;

    const/high16 v1, 0x8d00000

    mul-int/lit8 v1, v1, 0x3a

    or-int/lit8 v1, v1, 0xf

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Laim;-><init>(Lbim;I)V

    invoke-virtual {v0, p1}, Lcim;->V0(Lyhm;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Lcim;->f1(II)V

    return-void
.end method
