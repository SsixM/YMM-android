.class public final Ln6c;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lo6c;

.field public final d:Lk6c;

.field public final e:Z

.field public final f:Lp5c;

.field public final g:Lk5c;


# direct methods
.method public constructor <init>(IFLo6c;Lk6c;ZLp5c;Lk5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln6c;->a:I

    iput p2, p0, Ln6c;->b:F

    iput-object p3, p0, Ln6c;->c:Lo6c;

    iput-object p4, p0, Ln6c;->d:Lk6c;

    iput-boolean p5, p0, Ln6c;->e:Z

    iput-object p6, p0, Ln6c;->f:Lp5c;

    iput-object p7, p0, Ln6c;->g:Lk5c;

    return-void
.end method

.method public static a(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b(IFI)F
    .locals 1

    iget-object v0, p0, Ln6c;->c:Lo6c;

    invoke-virtual {v0, p1}, Lo6c;->m(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p3}, Lo6c;->m(I)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x3c

    and-int/lit8 v0, v0, 0x29

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    mul-float/2addr p3, p2

    add-float/2addr p3, v0

    iget-object p0, p0, Ln6c;->d:Lk6c;

    iget p0, p0, Lk6c;->g:F

    sub-float/2addr p3, p0

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(II)F
    .locals 2

    if-lez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    :goto_0
    iget-object v1, p0, Ln6c;->c:Lo6c;

    invoke-virtual {v1, v0}, Lo6c;->m(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-lez p2, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-virtual {v1, p1}, Lo6c;->l(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    iget p0, p0, Ln6c;->b:F

    sub-float/2addr p1, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
