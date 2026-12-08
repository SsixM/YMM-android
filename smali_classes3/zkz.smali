.class public final Lzkz;
.super Lnhg;


# static fields
.field public static final a:Lzkz;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzkz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzkz;->a:Lzkz;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const/high16 v2, 0x66610000

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x5e

    neg-int v2, v2

    new-instance v2, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzkz;->b:Ljava/util/List;

    sput-object v1, Lzkz;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lzkz;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzq9;

    const/16 p2, 0x4b95

    const/16 p2, 0x198

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1}, Lrz8;->U(Lzq9;)Ljava/util/Calendar;

    move-result-object p2

    const/4 v2, 0x5

    invoke-virtual {p2, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v0

    if-gtz v4, :cond_0

    int-to-long v3, v3

    cmp-long v3, v0, v3

    if-gtz v3, :cond_0

    long-to-int p0, v0

    invoke-virtual {p2, v2, p0}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-nez v3, :cond_1

    invoke-virtual {p2, v2, p0}, Ljava/util/Calendar;->set(II)V

    :goto_0
    new-instance p0, Lzq9;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    iget-object p1, p1, Lzq9;->b:Ljava/util/TimeZone;

    invoke-direct {p0, p2, p3, p1}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unable to set day "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " for date "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setDay"

    const/4 p2, 0x0

    invoke-static {p1, p3, p0, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x3b03

    ushr-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x33

    rsub-int/lit8 p0, p0, 0x3e

    sget-object p0, Lzkz;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1902

    or-int/lit8 p0, p0, 0x3e

    const-string p0, "setDay"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x7742

    shl-int/lit8 p0, p0, 0x22

    sget-object p0, Lzkz;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x1be2    # 1.0002E-41f

    const/high16 p0, 0x69090000

    sget-boolean p0, Lzkz;->d:Z

    return p0
.end method
