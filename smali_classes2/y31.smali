.class public abstract Ly31;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Lugf;

.field public static final c:Lugf;

.field public static final d:Lugf;

.field public static final e:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const v0, 0x17dc7fdd

    mul-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Lugf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lugf;-><init>(I)V

    sput-object v0, Ly31;->b:Lugf;

    new-instance v0, Lugf;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lugf;-><init>(I)V

    sput-object v0, Ly31;->c:Lugf;

    new-instance v0, Lugf;

    sget-object v2, Lugf;->f:[F

    invoke-direct {v0, v1, v2}, Llcl;-><init>(I[F)V

    sput-object v0, Ly31;->d:Lugf;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Ly31;->e:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lwr9;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_0

    return p0

    :cond_0
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_1

    return p1

    :cond_1
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Ly31;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static c(IFI)I
    .locals 0

    sub-int/2addr p2, p0

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
