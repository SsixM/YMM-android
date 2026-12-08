.class public final Llyg;
.super Lnhg;


# static fields
.field public static final a:Llyg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llyg;->a:Llyg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    nop

    const/high16 v1, 0x1ffc0000

    rsub-int/lit8 v1, v1, 0x4e

    new-instance v1, Laig;

    sget-object v2, Lsme;->h:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llyg;->b:Ljava/util/List;

    sput-object v2, Llyg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x27f10000

    and-int/lit16 p0, p0, 0x7a56

    add-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lj850;

    if-eqz p1, :cond_0

    check-cast p0, Lj850;

    iget-object p0, p0, Lj850;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x1

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj850;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x5e401876

    sget-object p0, Llyg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x4e9e4471

    add-int/lit8 p0, p0, 0x48

    const-string p0, "getUrlValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x61445b06

    shr-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0xf

    sget-object p0, Llyg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    and-int/lit16 p0, p0, 0x37c7

    const/4 p0, 0x0

    return p0
.end method
