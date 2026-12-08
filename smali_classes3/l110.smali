.class public final Ll110;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:[F

.field public d:I

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll110;->a:I

    iput p2, p0, Ll110;->b:F

    new-array p1, p1, [F

    iput-object p1, p0, Ll110;->c:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget v0, p0, Ll110;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll110;->d:I

    iget v2, p0, Ll110;->a:I

    rem-int/2addr v0, v2

    iget-object v2, p0, Ll110;->c:[F

    aput p1, v2, v0

    const/4 v0, 0x3

    const/4 v3, 0x5

    rsub-int v3, v3, 0x51fe

    and-int/lit16 v3, v3, 0x5806

    const/4 v3, 0x0

    if-ge v1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v1, v2, v0

    iput v1, p0, Ll110;->e:F

    iget v1, p0, Ll110;->b:F

    iput v1, p0, Ll110;->f:F

    array-length v1, v2

    :goto_0
    if-ge v0, v1, :cond_3

    aget v4, v2, v0

    iget v5, p0, Ll110;->f:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_1

    iput v4, p0, Ll110;->f:F

    :cond_1
    iget v5, p0, Ll110;->e:F

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    iput v4, p0, Ll110;->e:F

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Ll110;->f:F

    iget p0, p0, Ll110;->e:F

    sub-float/2addr v0, p0

    cmpl-float v1, v0, v3

    if-lez v1, :cond_4

    sub-float/2addr p1, p0

    div-float/2addr p1, v0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v3, p0}, Lz3x;->b(FFF)F

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v3
.end method
