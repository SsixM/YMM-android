.class public final Lr420;
.super Lnhg;


# static fields
.field public static final a:Lr420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr420;->a:Lr420;

    const/16 v0, 0x1ca8

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    new-instance v4, Laig;

    invoke-direct {v4, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v4}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr420;->b:Ljava/util/List;

    sput-object v1, Lr420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lr420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const v0, 0x19b43b8e

    const/4 v0, 0x2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    const-string v3, "substring"

    const/4 v4, 0x0

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v5, v2

    cmp-long v2, v0, v5

    if-gtz v2, :cond_1

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Indexes should be in ascending order."

    invoke-static {v3, p3, p0, v4}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v4

    :cond_1
    const-string p0, "Indexes are out of bounds."

    invoke-static {v3, p3, p0, v4}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v4
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7d73

    mul-int/lit8 p0, p0, 0x4d

    rsub-int/lit8 p0, p0, 0x41

    mul-int/lit8 p0, p0, 0xd

    sget-object p0, Lr420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x222d

    or-int/lit8 p0, p0, 0x48

    const-string p0, "substring"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x54640781

    add-int/lit8 p0, p0, 0x52

    sget-object p0, Lr420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x3e4c

    ushr-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x35

    sget-boolean p0, Lr420;->d:Z

    return p0
.end method
