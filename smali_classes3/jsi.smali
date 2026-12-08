.class public final Ljsi;
.super Lnhg;


# static fields
.field public static final a:Ljsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljsi;->a:Ljsi;

    new-instance v0, Laig;

    const v1, 0x33d3acac

    sget-object v1, Lsme;->b:Lsme;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laig;-><init>(Lsme;Z)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljsi;->b:Ljava/util/List;

    sput-object v1, Ljsi;->c:Lsme;

    sput-boolean v2, Ljsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    const-wide/high16 p0, -0x8000000000000000L

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "max"

    const-string p1, "Function requires non empty argument list."

    const/4 p2, 0x0

    move p2, p2

    move p2, p2

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x797e5fda

    and-int/lit8 p0, p0, 0x2a

    and-int/lit8 p0, p0, 0x11

    xor-int/lit8 p0, p0, 0x28

    sget-object p0, Ljsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x762d

    xor-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x5

    const/16 p0, 0x40fa

    const-string p0, "max"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x2ee7

    rsub-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0x1e

    const/high16 p0, 0x2bbe0000

    sget-object p0, Ljsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x326a

    or-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0xc

    sget-boolean p0, Ljsi;->d:Z

    return p0
.end method
