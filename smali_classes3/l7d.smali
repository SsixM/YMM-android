.class public final Ll7d;
.super Lnhg;


# static fields
.field public static final a:Ll7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll7d;->a:Ll7d;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    const/4 v2, 0x4

    const/high16 v2, 0x46970000    # 19328.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laig;-><init>(Lsme;Z)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll7d;->b:Ljava/util/List;

    sput-object v1, Ll7d;->c:Lsme;

    sput-boolean v2, Ll7d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, p3

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "min"

    const-string p1, "Function requires non empty argument list."

    const p2, 0x51f3218e    # 1.3053E11f

    rsub-int/lit8 p2, p2, 0x31

    nop

    move p2, p2

    const/4 p2, 0x6

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    nop

    const/16 p0, 0x3ab1

    shr-int/lit8 p0, p0, 0x55

    sget-object p0, Ll7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7197

    add-int/lit8 p0, p0, 0x9

    const-string p0, "min"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x491871c

    add-int/lit8 p0, p0, 0x27

    sget-object p0, Ll7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x64f2

    add-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x10

    sget-boolean p0, Ll7d;->d:Z

    return p0
.end method
