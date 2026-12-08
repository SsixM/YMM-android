.class public final Lnsi;
.super Lnhg;


# static fields
.field public static final a:Lnsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnsi;->a:Lnsi;

    new-instance v0, Laig;

    const/16 v1, 0x436b

    add-int/lit8 v1, v1, 0x8

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnsi;->b:Ljava/util/List;

    sput-object v1, Lnsi;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lnsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mod"

    const/16 p1, 0x75ff

    add-int/lit8 p1, p1, 0x53

    rsub-int/lit8 p1, p1, 0x5f

    shl-int/lit8 p1, p1, 0x29

    const-string p1, "Division by zero is not supported."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x3c193544

    sget-object p0, Lnsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7da7

    const-string p0, "mod"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    nop

    const/16 p0, 0x28e0

    const/16 p0, 0x4598

    sget-object p0, Lnsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x7585ece

    sget-boolean p0, Lnsi;->d:Z

    return p0
.end method
