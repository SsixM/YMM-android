.class public final Lcyg;
.super Lnhg;


# static fields
.field public static final a:Lcyg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3a2e7dce

    and-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0x67910000

    new-instance v0, Lcyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcyg;->a:Lcyg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcyg;->b:Ljava/util/List;

    sput-object v1, Lcyg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x37

    nop

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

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

    const/16 p0, 0x1d0f

    mul-int/lit8 p0, p0, 0xe

    sget-object p0, Lcyg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x60680000

    shl-int/lit8 p0, p0, 0x6a

    ushr-int/lit8 p0, p0, 0x9

    const-string p0, "getStringValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x1bce0000

    ushr-int/lit8 p0, p0, 0x47

    const/high16 p0, 0x41ab0000    # 21.375f

    sget-object p0, Lcyg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x46e2

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
