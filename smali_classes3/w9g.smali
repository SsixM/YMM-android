.class public final Lw9g;
.super Lnhg;


# static fields
.field public static final a:Lw9g;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9g;->a:Lw9g;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    const/high16 v2, 0x3bff0000

    not-int v2, v2

    or-int/lit16 v2, v2, 0x5104

    const/high16 v2, 0xd9b0000

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw9g;->b:Ljava/util/List;

    sput-object v2, Lw9g;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lw9g;->d:Z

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

    check-cast p1, Ljava/lang/String;

    nop

    const/high16 p2, 0x32680000

    rsub-int/lit8 p2, p2, 0x5c

    new-instance p2, Ljava/util/Date;

    iget-wide v0, p0, Lzq9;->a:J

    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2f9a

    shl-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x3d

    sget-object p0, Lw9g;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3ba70000

    or-int/lit8 p0, p0, 0x10

    const-string p0, "formatDateAsLocal"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x1f9fcd12

    nop

    and-int/lit8 p0, p0, 0x60

    sget-object p0, Lw9g;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x38417b46

    and-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x4a

    sget-boolean p0, Lw9g;->d:Z

    return p0
.end method
