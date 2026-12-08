.class public final Lpmz;
.super Lnhg;


# static fields
.field public static final a:Lpmz;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x6d

    ushr-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x1f

    new-instance v0, Lpmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpmz;->a:Lpmz;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpmz;->b:Ljava/util/List;

    sput-object v1, Lpmz;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lpmz;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    const/4 p1, 0x7

    move p1, p1

    const p1, 0x785620d

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p0}, Lrz8;->U(Lzq9;)Ljava/util/Calendar;

    move-result-object v0

    long-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    new-instance p1, Lzq9;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    iget-object p0, p0, Lzq9;->b:Ljava/util/TimeZone;

    invoke-direct {p1, p2, p3, p0}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2edd

    add-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x5b

    xor-int/lit8 p0, p0, 0x45

    sget-object p0, Lpmz;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x27a3e41b

    rsub-int/lit8 p0, p0, 0x53

    const-string p0, "setYear"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x65303a35

    rsub-int/lit8 p0, p0, 0x41

    sget-object p0, Lpmz;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x68c8

    or-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x64

    sget-boolean p0, Lpmz;->d:Z

    return p0
.end method
