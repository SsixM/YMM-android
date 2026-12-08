.class public final Ldlz;
.super Lnhg;


# static fields
.field public static final a:Ldlz;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x55

    add-int/lit16 v0, v0, 0x6977

    shr-int/lit8 v0, v0, 0x64

    new-instance v0, Ldlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldlz;->a:Ldlz;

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

    sput-object v0, Ldlz;->b:Ljava/util/List;

    sput-object v1, Ldlz;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Ldlz;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x3b

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lrz8;->U(Lzq9;)Ljava/util/Calendar;

    move-result-object p3

    const/16 v0, 0xc

    long-to-int p1, p1

    invoke-virtual {p3, v0, p1}, Ljava/util/Calendar;->set(II)V

    new-instance p1, Lzq9;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    iget-object p0, p0, Lzq9;->b:Ljava/util/TimeZone;

    invoke-direct {p1, p2, p3, p0}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expecting minutes in [0..59], instead got "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x17c4

    rsub-int/lit8 p1, p1, 0x78

    add-int/lit8 p1, p1, 0x4b

    add-int/lit8 p1, p1, 0x2a

    const-string p1, "setMinutes"

    const/4 p2, 0x0

    invoke-static {p1, p3, p0, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x18cb81f

    shr-int/lit8 p0, p0, 0xe

    sget-object p0, Ldlz;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x9b00000

    and-int/lit8 p0, p0, 0x52

    or-int/lit8 p0, p0, 0x41

    const-string p0, "setMinutes"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x2a2e

    const p0, 0x1ad5198f

    sget-object p0, Ldlz;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6a82

    shr-int/lit8 p0, p0, 0x16

    sget-boolean p0, Ldlz;->d:Z

    return p0
.end method
