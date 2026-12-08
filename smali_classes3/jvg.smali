.class public final Ljvg;
.super Lnhg;


# static fields
.field public static final a:Ljvg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljvg;->a:Ljvg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    const/high16 v2, 0x10300000

    mul-int/lit16 v2, v2, 0xd2b

    sget-object v2, Lsme;->c:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljvg;->b:Ljava/util/List;

    sput-object v2, Ljvg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/Long;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    return-object p2

    :cond_2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x17bd

    ushr-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x6d

    sget-object p0, Ljvg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x407e

    or-int/lit8 p0, p0, 0x16

    const-string p0, "getNumberValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x61ecbbf9

    or-int/lit8 p0, p0, 0x43

    rsub-int/lit8 p0, p0, 0x3e

    const/16 p0, 0x4044

    sget-object p0, Ljvg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x1560000

    const/4 p0, 0x0

    return p0
.end method
