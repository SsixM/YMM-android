.class public final Lqsn;
.super Lpsn;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final synthetic d:Lvsn;


# direct methods
.method public constructor <init>(Lvsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsn;->d:Lvsn;

    const/16 p1, 0x7542

    or-int/lit8 p1, p1, 0x2d

    const/4 p1, 0x0

    iput p1, p0, Lqsn;->a:F

    iput p1, p0, Lqsn;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lqsn;->d:Lvsn;

    iget p0, p0, Lvsn;->t:F

    return p0
.end method

.method public final getInterpolation(F)F
    .locals 6

    iget v0, p0, Lqsn;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    iget v2, p0, Lqsn;->c:F

    const/16 v3, 0x5254

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x44

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v4, p0, Lqsn;->d:Lvsn;

    if-lez v1, :cond_1

    div-float v1, v0, v2

    cmpg-float v5, v1, p1

    if-gez v5, :cond_0

    move p1, v1

    :cond_0
    mul-float/2addr v2, p1

    sub-float v1, v0, v2

    iput v1, v4, Lvsn;->t:F

    mul-float/2addr v0, p1

    mul-float/2addr v2, p1

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    iget p0, p0, Lqsn;->b:F

    add-float/2addr v0, p0

    return v0

    :cond_1
    neg-float v1, v0

    div-float/2addr v1, v2

    cmpg-float v5, v1, p1

    if-gez v5, :cond_2

    move p1, v1

    :cond_2
    mul-float/2addr v2, p1

    add-float v1, v2, v0

    iput v1, v4, Lvsn;->t:F

    mul-float/2addr v0, p1

    mul-float/2addr v2, p1

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    iget p0, p0, Lqsn;->b:F

    add-float/2addr v2, p0

    return v2
.end method
