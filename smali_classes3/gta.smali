.class public final Lgta;
.super Lnhg;


# static fields
.field public static final a:Lgta;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgta;->a:Lgta;

    new-instance v0, Laig;

    sget-object v1, Lsme;->i:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const/high16 v1, 0x75360000

    or-int/lit8 v1, v1, 0x3

    xor-int/lit16 v1, v1, 0x2447

    new-instance v1, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgta;->b:Ljava/util/List;

    sget-object v0, Lsme;->d:Lsme;

    sput-object v0, Lgta;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x29c5

    ushr-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2ce8

    rsub-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x40

    shr-int/lit8 p0, p0, 0x6a

    sget-object p0, Lgta;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x270f0000

    and-int/lit8 p0, p0, 0x29

    nop

    add-int/lit8 p0, p0, 0x57

    const-string p0, "containsKey"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0xadc0000

    add-int/lit8 p0, p0, 0x60

    rsub-int/lit8 p0, p0, 0x79

    rsub-int/lit8 p0, p0, 0x35

    sget-object p0, Lgta;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x30f1

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0
.end method
