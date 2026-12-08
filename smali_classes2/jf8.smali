.class public final Ljf8;
.super Lzd8;


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public r0:F

.field public s0:Z

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lzd8;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ljf8;->r0:F

    nop

    const/16 v1, 0x9c9

    mul-int/lit16 v1, v1, 0x6206

    neg-int v1, v1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljf8;->s0:Z

    const/4 v1, 0x0

    iput v1, p0, Ljf8;->t0:F

    iput v1, p0, Ljf8;->u0:F

    iput v1, p0, Ljf8;->v0:F

    iput v1, p0, Ljf8;->w0:F

    iput v0, p0, Ljf8;->x0:F

    iput v0, p0, Ljf8;->y0:F

    iput v1, p0, Ljf8;->z0:F

    iput v1, p0, Ljf8;->A0:F

    iput v1, p0, Ljf8;->B0:F

    iput v1, p0, Ljf8;->C0:F

    iput v1, p0, Ljf8;->D0:F

    return-void
.end method
