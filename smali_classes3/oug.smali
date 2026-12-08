.class public final Loug;
.super Lnhg;


# static fields
.field public static final a:Loug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loug;->a:Loug;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loug;->b:Ljava/util/List;

    sput-object v1, Loug;->c:Lsme;

    const/high16 v0, 0x4bae0000    # 2.2806528E7f

    not-int v0, v0

    const/4 v0, 0x1

    sput-boolean v0, Loug;->d:Z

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

    div-long/2addr p0, p2

    div-long/2addr p0, p2

    const-wide/16 p2, 0x18

    div-long/2addr p0, p2

    const-wide/16 p2, 0x7

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed to evaluate [getIntervalTotalWeeks(-1)]. Expecting non-negative number of milliseconds."

    const/high16 p1, 0x212e0000

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x6c05

    and-int/lit8 p0, p0, 0x46

    sget-object p0, Loug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x59280000

    or-int/lit8 p0, p0, 0x79

    const-string p0, "getIntervalTotalWeeks"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x5497

    rsub-int/lit8 p0, p0, 0x7d

    sget-object p0, Loug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x23d6

    add-int/lit8 p0, p0, 0x1b

    nop

    sget-boolean p0, Loug;->d:Z

    return p0
.end method
