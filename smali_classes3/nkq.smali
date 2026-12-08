.class public final Lnkq;
.super Lnhg;


# static fields
.field public static final a:Lnkq;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnkq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnkq;->a:Lnkq;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnkq;->b:Ljava/util/List;

    const/4 v0, 0x7

    sget-object v0, Lsme;->f:Lsme;

    sput-object v0, Lnkq;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lnkq;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance p2, Lzq9;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const/16 p3, 0x2fe7

    shr-int/lit8 p3, p3, 0x14

    add-int/lit8 p3, p3, 0x40

    const-string p3, "UTC"

    invoke-static {p3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1, p3}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2971

    xor-int/lit8 p0, p0, 0x11

    mul-int/lit8 p0, p0, 0x2e

    sget-object p0, Lnkq;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xd74

    shl-int/lit8 p0, p0, 0x6c

    shr-int/lit8 p0, p0, 0x5d

    const-string p0, "parseUnixTime"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x2b1d837f

    and-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x7

    ushr-int/lit8 p0, p0, 0x4e

    sget-object p0, Lnkq;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x70b77cd6

    xor-int/lit8 p0, p0, 0x5d

    sget-boolean p0, Lnkq;->d:Z

    return p0
.end method
