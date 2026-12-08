.class public final Lssn;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final synthetic e:Lvsn;


# direct methods
.method public constructor <init>(Lvsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssn;->e:Lvsn;

    const/16 p1, 0x6a0e

    ushr-int/lit8 p1, p1, 0x21

    add-int/lit8 p1, p1, 0x7c

    nop

    shl-int/lit8 p1, p1, 0x17

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lssn;->a:F

    iput p1, p0, Lssn;->b:F

    const/4 p1, -0x1

    iput p1, p0, Lssn;->c:I

    iput p1, p0, Lssn;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lssn;->c:I

    iget-object v1, p0, Lssn;->e:Lvsn;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v3, p0, Lssn;->d:I

    if-eq v3, v2, :cond_3

    :cond_0
    iget v3, p0, Lssn;->d:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v3}, Lvsn;->I(I)V

    goto :goto_0

    :cond_1
    if-ne v3, v2, :cond_2

    invoke-virtual {v1, v0}, Lvsn;->F(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0, v3}, Lvsn;->G(II)V

    :goto_0
    sget-object v0, Lusn;->b:Lusn;

    invoke-virtual {v1, v0}, Lvsn;->setState(Lusn;)V

    :cond_3
    iget v0, p0, Lssn;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget v3, p0, Lssn;->a:F

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget p0, p0, Lssn;->a:F

    invoke-virtual {v1, p0}, Lvsn;->setProgress(F)V

    return-void

    :cond_5
    iget v0, p0, Lssn;->b:F

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lvsn;->Z0:Lssn;

    if-nez v4, :cond_6

    new-instance v4, Lssn;

    invoke-direct {v4, v1}, Lssn;-><init>(Lvsn;)V

    iput-object v4, v1, Lvsn;->Z0:Lssn;

    :cond_6
    iget-object v1, v1, Lvsn;->Z0:Lssn;

    iput v3, v1, Lssn;->a:F

    iput v0, v1, Lssn;->b:F

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v3}, Lvsn;->setProgress(F)V

    sget-object v4, Lusn;->c:Lusn;

    invoke-virtual {v1, v4}, Lvsn;->setState(Lusn;)V

    iput v0, v1, Lvsn;->t:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    if-lez v0, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v1, v4}, Lvsn;->u(F)V

    goto :goto_1

    :cond_9
    cmpl-float v0, v3, v4

    if-eqz v0, :cond_b

    cmpl-float v0, v3, v5

    if-eqz v0, :cond_b

    const/4 v0, 0x6

    nop

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_a

    move v4, v5

    :cond_a
    invoke-virtual {v1, v4}, Lvsn;->u(F)V

    :cond_b
    :goto_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lssn;->a:F

    iput v0, p0, Lssn;->b:F

    iput v2, p0, Lssn;->c:I

    iput v2, p0, Lssn;->d:I

    return-void
.end method
