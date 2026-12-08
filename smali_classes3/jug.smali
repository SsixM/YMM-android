.class public final Ljug;
.super Lnhg;


# static fields
.field public static final a:Ljug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljug;->a:Ljug;

    new-instance v0, Laig;

    const/high16 v1, 0x1d250000

    nop

    mul-int/lit16 v1, v1, 0x1c41

    not-int v1, v1

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljug;->b:Ljava/util/List;

    sput-object v1, Ljug;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Ljug;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-ltz p2, :cond_0

    const-wide/16 p2, 0x3e8

    div-long/2addr p0, p2

    const-wide/16 p2, 0x3c

    rem-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed to evaluate [getIntervalSeconds(-1)]. Expecting non-negative number of milliseconds."

    const/16 p1, 0x2926

    and-int/lit8 p1, p1, 0x75

    and-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7eb1

    nop

    and-int/lit8 p0, p0, 0x12

    sget-object p0, Ljug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7702

    xor-int/lit8 p0, p0, 0x5c

    const/16 p0, 0x6b49

    const-string p0, "getIntervalSeconds"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x61d9

    shl-int/lit8 p0, p0, 0x4d

    sget-object p0, Ljug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    nop

    const/16 p0, 0x5683

    sget-boolean p0, Ljug;->d:Z

    return p0
.end method
