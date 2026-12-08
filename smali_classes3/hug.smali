.class public final Lhug;
.super Lnhg;


# static fields
.field public static final a:Lhug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhug;->a:Lhug;

    new-instance v0, Laig;

    const/16 v1, 0x52c6

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x25

    and-int/lit8 v1, v1, 0x8

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhug;->b:Ljava/util/List;

    sput-object v1, Lhug;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lhug;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x495e

    add-int/lit8 p0, p0, 0x78

    const/4 p0, 0x4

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

    rem-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed to evaluate [getIntervalHours(-1)]. Expecting non-negative number of milliseconds."

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x1ac2

    nop

    add-int/lit8 p0, p0, 0x38

    ushr-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x53

    sget-object p0, Lhug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x65bf0000

    shr-int/lit8 p0, p0, 0xa

    or-int/lit8 p0, p0, 0x31

    const-string p0, "getIntervalHours"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x738eb4f

    xor-int/lit8 p0, p0, 0x36

    xor-int/lit8 p0, p0, 0x5f

    sget-object p0, Lhug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5cee

    xor-int/lit8 p0, p0, 0x5e

    sget-boolean p0, Lhug;->d:Z

    return p0
.end method
