.class public final Losi;
.super Lnhg;


# static fields
.field public static final a:Losi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Losi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Losi;->a:Losi;

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x55c5

    xor-int/lit8 v0, v0, 0x5f

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laig;-><init>(Lsme;Z)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Losi;->b:Ljava/util/List;

    sput-object v1, Losi;->c:Lsme;

    sput-boolean v2, Losi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/16 p2, 0x1b1f

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, p2, 0x1

    if-ltz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lxq30;->a:Lxq30;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p2, p3}, Ln99;->C(Lyq30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p3

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p3

    check-cast p0, Ljava/lang/Long;

    move p2, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x26045b0b

    add-int/lit8 p0, p0, 0x3f

    sget-object p0, Losi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x56b6

    rsub-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x26

    const-string p0, "mul"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x85f

    add-int/lit8 p0, p0, 0x7c

    shl-int/lit8 p0, p0, 0x73

    or-int/lit8 p0, p0, 0x8

    sget-object p0, Losi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x2553

    or-int/lit8 p0, p0, 0x7d

    or-int/lit8 p0, p0, 0x29

    sget-boolean p0, Losi;->d:Z

    return p0
.end method
