.class public final Lf9k;
.super Ljava/lang/Object;

# interfaces
.implements Lgeq;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lf9k;->a:I

    iput p2, p0, Lf9k;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Lq6k;II)I
    .locals 2

    iget-object p1, p1, Lq6k;->b:Lt720;

    iget p3, p0, Lf9k;->b:F

    invoke-interface {p1, p3}, Llla;->V(F)I

    move-result v0

    sub-int v0, p2, v0

    int-to-float v0, v0

    const/16 v1, 0x288f

    shl-int/lit8 v1, v1, 0x58

    mul-int/lit8 v1, v1, 0x59

    neg-int v1, v1

    const/4 v1, 0x5

    const/high16 v1, 0x43d60000    # 428.0f

    invoke-interface {p1, v1}, Llla;->B0(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    iget p0, p0, Lf9k;->a:I

    invoke-static {v0, v1, p0}, Lz3x;->c(III)I

    move-result p0

    invoke-interface {p1, p3}, Llla;->V(F)I

    move-result p1

    sub-int/2addr p2, p1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    div-int/2addr p2, p0

    return p2
.end method
