.class public final Llrg;
.super Lnhg;


# static fields
.field public static final a:Llrg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    nop

    const/4 v0, 0x2

    new-instance v0, Llrg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llrg;->a:Llrg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->d:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llrg;->b:Ljava/util/List;

    sput-object v2, Llrg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x4

    neg-int p2, p2

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-object p2

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7b20

    nop

    or-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x30

    const/16 p0, 0x13b6

    sget-object p0, Llrg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x14450000

    add-int/lit8 p0, p0, 0x6d

    const-string p0, "getBooleanValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x1866

    xor-int/lit8 p0, p0, 0x2c

    sget-object p0, Llrg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6e5f

    ushr-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p0, p0, 0x11

    const/4 p0, 0x0

    return p0
.end method
