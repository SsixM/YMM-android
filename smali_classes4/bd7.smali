.class public final Lbd7;
.super Ljava/lang/Object;

# interfaces
.implements Lgeq;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbd7;->a:I

    return-void
.end method


# virtual methods
.method public final s(Lq6k;II)I
    .locals 12

    iget-object v0, p1, Lq6k;->b:Lt720;

    invoke-interface {v0, p2}, Llla;->p0(I)F

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    add-float v3, v1, v2

    invoke-interface {v0, p3}, Llla;->p0(I)F

    move-result v5

    sget v6, Lob1;->c:F

    const/4 v9, 0x4

    and-int/lit8 v9, v9, 0x53

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v7, 0x1

    iget v8, p0, Lbd7;->a:I

    move-object v11, p1

    invoke-static/range {v3 .. v11}, Loa40;->q(FFFFIIFFLlla;)F

    move-result p1

    invoke-interface {v0, p1}, Llla;->V(F)I

    move-result p1

    iget p0, p0, Lbd7;->a:I

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    sub-int/2addr p2, p3

    const/high16 p0, 0x41800000    # 16.0f

    invoke-interface {v0, p0}, Llla;->V(F)I

    move-result p0

    sub-int/2addr p2, p0

    :cond_0
    if-le p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-ge p1, v1, :cond_2

    return v1

    :cond_2
    return p1
.end method
