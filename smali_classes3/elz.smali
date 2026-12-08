.class public final Lelz;
.super Lnhg;


# static fields
.field public static final a:Lelz;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lelz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lelz;->a:Lelz;

    new-instance v0, Laig;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x41

    mul-int/lit8 v1, v1, 0x66

    const/4 v1, 0x7

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lelz;->b:Ljava/util/List;

    sput-object v1, Lelz;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lelz;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    const p1, 0x20cbb9cd

    shl-int/lit8 p1, p1, 0x24

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0xc

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    invoke-static {p0}, Lrz8;->U(Lzq9;)Ljava/util/Calendar;

    move-result-object p3

    sub-long/2addr p1, v0

    long-to-int p1, p1

    const/4 p2, 0x2

    invoke-virtual {p3, p2, p1}, Ljava/util/Calendar;->set(II)V

    new-instance p1, Lzq9;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    iget-object p0, p0, Lzq9;->b:Ljava/util/TimeZone;

    invoke-direct {p1, p2, p3, p0}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expecting month in [1..12], instead got "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setMonth"

    const/4 p2, 0x0

    invoke-static {p1, p3, p0, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7b9

    sget-object p0, Lelz;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x69620000

    add-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x29

    const-string p0, "setMonth"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x636d

    mul-int/lit8 p0, p0, 0x53

    const p0, 0x4590c83c

    sget-object p0, Lelz;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0xa890000

    add-int/lit8 p0, p0, 0x36

    mul-int/lit8 p0, p0, 0x6b

    sget-boolean p0, Lelz;->d:Z

    return p0
.end method
