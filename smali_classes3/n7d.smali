.class public final Ln7d;
.super Lnhg;


# static fields
.field public static final a:Ln7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7d;->a:Ln7d;

    new-instance v0, Laig;

    const/4 v1, 0x0

    nop

    neg-int v1, v1

    neg-int v1, v1

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln7d;->b:Ljava/util/List;

    sput-object v1, Ln7d;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Ln7d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    if-eqz p2, :cond_0

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mod"

    const/high16 p1, 0x6c730000

    mul-int/lit8 p1, p1, 0x2f

    xor-int/lit8 p1, p1, 0x3f

    const-string p1, "Division by zero is not supported."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7559

    ushr-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x29

    sget-object p0, Ln7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xdad

    const-string p0, "mod"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6d37

    mul-int/lit8 p0, p0, 0x45

    mul-int/lit8 p0, p0, 0x17

    sget-object p0, Ln7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x260e

    ushr-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x7

    sget-boolean p0, Ln7d;->d:Z

    return p0
.end method
