.class public final Lgug;
.super Lnhg;


# static fields
.field public static final a:Lgug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgug;->a:Lgug;

    const v0, 0x2ad597a5

    neg-int v0, v0

    nop

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->b:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgug;->b:Ljava/util/List;

    sput-object v2, Lgug;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const p0, 0x3f001d66

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x21

    const/16 p0, 0x31b4

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Long;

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

    const/16 p0, 0x1527

    xor-int/lit8 p0, p0, 0x41

    mul-int/lit8 p0, p0, 0x66

    const/16 p0, 0x721a

    sget-object p0, Lgug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x20cbb9cd

    shl-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x2

    xor-int/lit8 p0, p0, 0x3c

    const-string p0, "getIntegerValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x58c6

    shr-int/lit8 p0, p0, 0x69

    shl-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    sget-object p0, Lgug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x2

    rsub-int p0, p0, 0x2277

    add-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0
.end method
