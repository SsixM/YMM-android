.class public final Ltzj;
.super Landroid/graphics/Picture;


# instance fields
.field public final a:Lehh;


# direct methods
.method public constructor <init>(Lehh;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/Picture;-><init>()V

    iput-object p1, p0, Ltzj;->a:Lehh;

    return-void
.end method


# virtual methods
.method public final beginRecording(II)Landroid/graphics/Canvas;
    .locals 0

    const/16 p0, 0x6113

    add-int/lit8 p0, p0, 0x5a

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/16 v0, 0x699f

    and-int/lit16 v0, v0, 0x3230

    add-int/lit16 v0, v0, 0x100d

    sget-object v0, Les0;->a:Landroid/graphics/Canvas;

    new-instance v0, Lds0;

    invoke-direct {v0}, Lds0;-><init>()V

    iput-object p1, v0, Lds0;->a:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    iget-object p0, p0, Ltzj;->a:Lehh;

    invoke-virtual {p0, v0, p1}, Lehh;->c(Ly45;Lehh;)V

    return-void
.end method

.method public final endRecording()V
    .locals 0

    return-void
.end method

.method public final getHeight()I
    .locals 4

    iget-object p0, p0, Ltzj;->a:Lehh;

    iget-wide v0, p0, Lehh;->u:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final getWidth()I
    .locals 2

    iget-object p0, p0, Ltzj;->a:Lehh;

    iget-wide v0, p0, Lehh;->u:J

    const/16 p0, 0x164c

    and-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x48

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final requiresHardwareAcceleration()Z
    .locals 0

    const/16 p0, 0x5ad4

    nop

    mul-int/lit16 p0, p0, 0x4ea8

    const/4 p0, 0x1

    return p0
.end method
