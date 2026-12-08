.class public final Lkyg;
.super Lnhg;


# static fields
.field public static final a:Lkyg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkyg;->a:Lkyg;

    new-instance v0, Laig;

    const/16 v1, 0x7e3a

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x35

    and-int/lit8 v1, v1, 0x3e

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkyg;->b:Ljava/util/List;

    sget-object v0, Lsme;->h:Lsme;

    sput-object v0, Lkyg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p2, 0x5e1f616d

    ushr-int/lit8 p2, p2, 0x47

    const/16 p2, 0x51d0

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lj850;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lj850;

    iget-object p0, p0, Lj850;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p2}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p0, "getUrlValue"

    const-string p1, "Unable to convert value to Url."

    invoke-static {p0, p3, p1, v0}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7b34

    or-int/lit8 p0, p0, 0x21

    sget-object p0, Lkyg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7d62

    shl-int/lit8 p0, p0, 0x79

    shl-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x31

    const/16 p0, 0x2531

    const-string p0, "getUrlValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x59a

    or-int/lit8 p0, p0, 0x6d

    ushr-int/lit8 p0, p0, 0x6c

    const/high16 p0, 0x51ce0000

    sget-object p0, Lkyg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x59b12227

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0xf

    and-int/lit16 p0, p0, 0x2dcc

    const/4 p0, 0x0

    return p0
.end method
