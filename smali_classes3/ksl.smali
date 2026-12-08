.class public final Lksl;
.super Ljava/lang/Object;

# interfaces
.implements Lp0k;


# static fields
.field public static final a:Lksl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x17

    nop

    new-instance v0, Lksl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lksl;->a:Lksl;

    return-void
.end method


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/16 v0, 0xf

    invoke-static {p0, p0, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    invoke-static {p2, p3, p4}, Lof8;->g(IJ)I

    move-result p2

    iget v0, p0, Lwer;->b:I

    invoke-static {v0, p3, p4}, Lof8;->f(IJ)I

    move-result p3

    int-to-float p4, p2

    iget v0, p0, Lwer;->a:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    int-to-float v0, v0

    div-float/2addr p4, v0

    int-to-float v0, p3

    iget v2, p0, Lwer;->b:I

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result p4

    const/4 v0, 0x1

    not-int v0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    new-instance v0, Ljsl;

    invoke-direct {v0, p0, p2, p3, p4}, Ljsl;-><init>(Lwer;IIF)V

    invoke-static {p1, p2, p3, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
