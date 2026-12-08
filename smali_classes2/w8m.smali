.class public final Lw8m;
.super Led9;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw8m;->a:I

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lx8m;

    iget-object p1, p1, Lx8m;->C:[F

    if-eqz p1, :cond_0

    iget p0, p0, Lw8m;->a:I

    aget p0, p1, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Lx8m;

    iget-object v0, p1, Lx8m;->C:[F

    if-eqz v0, :cond_1

    iget p0, p0, Lw8m;->a:I

    aget v1, v0, p0

    cmpl-float v1, v1, p2

    if-eqz v1, :cond_1

    aput p2, v0, p0

    iget-object p0, p1, Lx8m;->E:Lcbl;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lx8m;->i()F

    move-result p2

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x1524

    or-int/lit16 v0, v0, 0x799a

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->E:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Lcom/google/android/material/button/MaterialButton;->E:I

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->v()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p1}, Lx8m;->invalidateSelf()V

    :cond_1
    return-void
.end method
