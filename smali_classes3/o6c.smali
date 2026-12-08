.class public abstract Lo6c;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk6c;Lk5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo6c;->a:I

    iput-object p2, p0, Lo6c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo6c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lybx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x107c050a

    xor-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x1b

    const/high16 v0, -0x80000000

    iput v0, p0, Lo6c;->a:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lo6c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lo6c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lybx;I)Lo6c;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lm2q;

    invoke-direct {p1, p0, v0}, Lm2q;-><init>(Lybx;I)V

    return-object p1

    :cond_0
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x24bca507

    shl-int/lit8 p0, p0, 0x71

    or-int/lit16 p0, p0, 0x6820

    move p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lm2q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lm2q;-><init>(Lybx;I)V

    return-object p1
.end method


# virtual methods
.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract c(Landroid/view/View;)I
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i(I)Ljava/lang/Float;
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public l(I)Ljava/lang/Float;
    .locals 5

    iget v0, p0, Lo6c;->a:I

    iget-object v1, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast v1, Lk6c;

    iget-object v2, p0, Lo6c;->c:Ljava/lang/Object;

    check-cast v2, Lk5c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 p0, 0x2

    if-ne v2, p0, :cond_0

    iget p0, v1, Lk6c;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    invoke-virtual {p0, p1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float p1, v0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {p0, p1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float p1, v0

    iget v0, v1, Lk6c;->g:F

    sub-float/2addr p1, v0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public m(I)Ljava/lang/Float;
    .locals 5

    iget v0, p0, Lo6c;->a:I

    iget-object v1, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast v1, Lk6c;

    iget-object v2, p0, Lo6c;->c:Ljava/lang/Object;

    check-cast v2, Lk5c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/high16 v3, 0x51a0000

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x2b

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, p1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float p1, v0

    iget v0, v1, Lk6c;->h:F

    sub-float/2addr p1, v0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_2
    invoke-virtual {p0, p1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float p1, v0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v4

    :cond_4
    iget p0, v1, Lk6c;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p(Landroid/view/View;)I
.end method

.method public abstract q(Landroid/view/View;)I
.end method

.method public abstract r(I)V
.end method
