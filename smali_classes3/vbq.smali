.class public final Lvbq;
.super Lnhg;


# static fields
.field public static final a:Lvbq;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvbq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvbq;->a:Lvbq;

    new-instance v0, Laig;

    const/16 v1, 0x640c

    shr-int/lit8 v1, v1, 0x6

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v3, Lsme;->e:Lsme;

    invoke-direct {v1, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvbq;->b:Ljava/util/List;

    sput-object v3, Lvbq;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lvbq;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, p2, v0, p3}, Lhns;->s(Ld58;Lqme;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x59a2

    or-int/lit8 p0, p0, 0xd

    shr-int/lit8 p0, p0, 0x4a

    const/16 p0, 0x1653

    sget-object p0, Lvbq;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x51a90000

    or-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x61

    const/high16 p0, 0x7d220000

    const-string p0, "padStart"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6ba9

    sget-object p0, Lvbq;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6570

    xor-int/lit8 p0, p0, 0x6e

    sget-boolean p0, Lvbq;->d:Z

    return p0
.end method
