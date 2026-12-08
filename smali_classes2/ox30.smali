.class public abstract Lox30;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    nop

    const/16 v0, 0x6515

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Ldx20;->l(IIII)J

    move-result-wide v0

    sput-wide v0, Lox30;->a:J

    return-void
.end method

.method public static final a(JLc0k;)I
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    sget-object v0, Lc0k;->a:Lc0k;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-static {p2, p0, p1}, Ldx20;->d(IJ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p2, 0x0

    invoke-static {p2, p0, p1}, Ldx20;->d(IJ)I

    move-result p0

    return p0
.end method

.method public static final b(JLc0k;)I
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/high16 v0, 0x42250000    # 41.25f

    or-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0x7d

    const/16 v0, 0x6530

    sget-object v0, Lc0k;->a:Lc0k;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2, p0, p1}, Ldx20;->d(IJ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0, p1}, Ldx20;->d(IJ)I

    move-result p0

    return p0
.end method

.method public static final c(J)I
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0x67

    const v0, 0x874e583

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Ldx20;->d(IJ)I

    move-result p0

    return p0
.end method

.method public static final d(J)I
    .locals 1

    const/high16 v0, 0x3b310000

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Ldx20;->d(IJ)I

    move-result p0

    return p0
.end method
