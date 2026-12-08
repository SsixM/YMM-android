.class public final Lokq;
.super Lnhg;


# static fields
.field public static final a:Lokq;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokq;->a:Lokq;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokq;->b:Ljava/util/List;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x70

    sget-object v0, Lsme;->f:Lsme;

    sput-object v0, Lokq;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lokq;->d:Z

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

    const/16 p2, 0x224d

    nop

    mul-int/lit8 p2, p2, 0x73

    or-int/lit8 p2, p2, 0x4b

    new-instance p2, Lzq9;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1, p3}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x7d380000

    ushr-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x15

    sget-object p0, Lokq;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x516e0000

    const-string p0, "parseUnixTimeAsLocal"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x3004f6a3

    mul-int/lit8 p0, p0, 0x2c

    xor-int/lit8 p0, p0, 0x7c

    shl-int/lit8 p0, p0, 0x5d

    sget-object p0, Lokq;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x716e

    sget-boolean p0, Lokq;->d:Z

    return p0
.end method
