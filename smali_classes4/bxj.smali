.class public final Lbxj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lbxj;->a:I

    iput p1, p0, Lbxj;->b:F

    int-to-float p3, p3

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x509c

    rsub-int/lit8 v0, v0, 0xd

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p3, v0

    add-float/2addr v1, p2

    iput v1, p0, Lbxj;->c:F

    int-to-float p2, p4

    div-float/2addr p2, v0

    sub-float p2, v1, p2

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-gez v3, :cond_0

    move p2, v2

    :cond_0
    iput p2, p0, Lbxj;->d:F

    sub-float/2addr p3, v1

    int-to-float p2, p4

    div-float/2addr p2, v0

    sub-float/2addr p3, p2

    cmpg-float p2, p3, v2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p3

    :goto_0
    iput v2, p0, Lbxj;->e:F

    mul-float/2addr v1, v1

    mul-float p2, p1, p1

    add-float/2addr p2, v1

    mul-float/2addr p1, v0

    div-float/2addr p2, p1

    iput p2, p0, Lbxj;->f:F

    return-void
.end method
