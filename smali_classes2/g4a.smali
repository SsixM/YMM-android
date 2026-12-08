.class public final Lg4a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x31e60000

    xor-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x5b

    new-instance v0, Lg4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg4a;->a:Lg4a;

    return-void
.end method

.method public static a(FIJLak7;)J
    .locals 9

    check-cast p4, Lgk7;

    const p1, -0x648f4fbd

    invoke-virtual {p4, p1}, Lgk7;->f0(I)V

    sget-object p1, Lnx6;->a:Lct10;

    invoke-virtual {p4, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llx6;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltkd;->a(FF)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Llx6;->m()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, -0x414df4ca

    invoke-virtual {p4, p1}, Lgk7;->f0(I)V

    sget-object p1, Ld4e;->a:Lct10;

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float v4, p0, p1

    invoke-static {p2, p3, p4}, Lnx6;->b(JLak7;)J

    move-result-wide v2

    const/4 v7, 0x6

    and-int/lit8 v7, v7, 0x2c

    rsub-int v7, v7, 0x798

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lsg00;->q(JJ)J

    move-result-wide p2

    invoke-virtual {p4, v1}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    const p0, -0x414bd7be

    invoke-virtual {p4, p0}, Lgk7;->f0(I)V

    invoke-virtual {p4, v1}, Lgk7;->r(Z)V

    :goto_0
    invoke-virtual {p4, v1}, Lgk7;->r(Z)V

    return-wide p2
.end method
