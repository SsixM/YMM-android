.class public final Lgsi;
.super Lnhg;


# static fields
.field public static final a:Lgsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgsi;->a:Lgsi;

    nop

    const v0, 0x5e92420e

    shl-int/lit8 v0, v0, 0x55

    xor-int/lit16 v0, v0, 0x25d3

    not-int v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgsi;->b:Ljava/util/List;

    sput-object v1, Lgsi;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lgsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    if-nez v1, :cond_2

    const/high16 p1, 0x1f780000

    move p1, p1

    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const-string p0, "copySign"

    const-string p1, "Integer overflow."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    int-to-long p2, v0

    mul-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x6c3543c8

    mul-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x5

    sget-object p0, Lgsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b6f

    or-int/lit8 p0, p0, 0x28

    rsub-int/lit8 p0, p0, 0x5b

    const-string p0, "copySign"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x4174

    shr-int/lit8 p0, p0, 0x21

    shr-int/lit8 p0, p0, 0x56

    sget-object p0, Lgsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x2bae

    rsub-int/lit8 p0, p0, 0x41

    sget-boolean p0, Lgsi;->d:Z

    return p0
.end method
