.class public final Lusi;
.super Lnhg;


# static fields
.field public static final a:Lusi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lusi;->a:Lusi;

    const v0, 0x51818685

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lusi;->b:Ljava/util/List;

    sget-object v0, Lsme;->d:Lsme;

    sput-object v0, Lusi;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lusi;->d:Z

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

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "toBoolean"

    const-string p1, "Unable to convert value to Boolean."

    nop

    const/16 p2, 0x3791

    xor-int/lit8 p2, p2, 0x1b

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x222a

    mul-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x7bf2

    sget-object p0, Lusi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x48e1

    shl-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x1622

    const-string p0, "toBoolean"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x2540

    ushr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lusi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x35e3

    ushr-int/lit8 p0, p0, 0x5e

    sget-boolean p0, Lusi;->d:Z

    return p0
.end method
