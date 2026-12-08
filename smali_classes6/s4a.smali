.class public final Ls4a;
.super Ljava/lang/Object;

# interfaces
.implements Loy50;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lj8a;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lj8a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Ls4a;->b:Lj8a;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/Surface;)V
    .locals 2

    new-instance v0, Lp4a;

    const/high16 v1, 0x5cff0000

    shl-int/lit8 v1, v1, 0x55

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp4a;-><init>(Ls4a;Landroid/view/Surface;I)V

    iget-object p0, p0, Ls4a;->b:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 2

    const/16 v0, 0x32

    shl-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x4a

    new-instance v0, Lp4a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp4a;-><init>(Ls4a;Landroid/view/Surface;I)V

    iget-object p0, p0, Ls4a;->b:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 2

    const/16 v0, 0x3b01

    add-int/lit8 v0, v0, 0x16

    new-instance v0, Lq4a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq4a;-><init>(Ls4a;Landroid/view/SurfaceView;I)V

    iget-object p0, p0, Ls4a;->b:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 2

    const/16 v0, 0x56af

    xor-int/lit8 v0, v0, 0x30

    shr-int/lit8 v0, v0, 0x3

    const/16 v0, 0x49ba

    new-instance v0, Lr4a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr4a;-><init>(Ls4a;Landroid/view/TextureView;I)V

    iget-object p0, p0, Ls4a;->b:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 2

    const v0, 0x52126e9a

    and-int/lit8 v0, v0, 0x7b

    new-instance v0, Lr4a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr4a;-><init>(Ls4a;Landroid/view/TextureView;I)V

    iget-object p0, p0, Ls4a;->b:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 2

    const/16 v0, 0xe6c

    or-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x34aa

    new-instance v0, Lq4a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq4a;-><init>(Ls4a;Landroid/view/SurfaceView;I)V

    iget-object p0, p0, Ls4a;->b:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
