.class public final Lpp7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lpp7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpp7;->a:Lpp7;

    const-string v0, "initStartMessageTimeoutMillis"

    const/16 v1, 0x28e8

    rsub-int/lit8 v1, v1, 0x6c

    xor-int/lit16 v1, v1, 0x3d60

    or-int/lit8 v1, v1, 0x40

    const-string v1, "loadMessageTimeoutMillis"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpp7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    sget-object p0, Le4l;->l:Leb9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lpp7;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x7

    move v4, v4

    mul-int/lit8 v4, v4, 0x4f

    mul-int/lit8 v4, v4, 0x65

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p0, Luo7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, v3, v4, p1, p2}, Luo7;-><init>(JJ)V

    return-object p0

    :cond_0
    const-string p0, "loadMessageTimeoutMillis"

    invoke-static {p1, p0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "initStartMessageTimeoutMillis"

    invoke-static {p1, p0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Luo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2efac4d2

    add-int/lit8 p0, p0, 0x13

    ushr-int/lit8 p0, p0, 0x66

    xor-int/lit8 p0, p0, 0x1

    nop

    const-string p0, "initStartMessageTimeoutMillis"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Le4l;->l:Leb9;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    iget-wide v1, p3, Luo7;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "loadMessageTimeoutMillis"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p0

    iget-wide v0, p3, Luo7;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
