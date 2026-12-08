.class public final Lri2;
.super Lnhg;


# static fields
.field public static final a:Lri2;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lri2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri2;->a:Lri2;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const/4 v2, 0x2

    neg-int v2, v2

    rsub-int v2, v2, 0x4ecb

    shl-int/lit8 v2, v2, 0x73

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri2;->b:Ljava/util/List;

    sput-object v1, Lri2;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lri2;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1d1e

    or-int/lit16 p0, p0, 0x44ab

    and-int/lit8 p0, p0, 0x1f

    xor-int/lit16 p0, p0, 0x13a2

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x38d09e2e

    and-int/lit8 p0, p0, 0x61

    add-int/lit8 p0, p0, 0x32

    const p0, 0x201f678e

    sget-object p0, Lri2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2db

    mul-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x36

    const-string p0, "atan2"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x473e

    add-int/lit8 p0, p0, 0x26

    sget-object p0, Lri2;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x74cd

    or-int/lit8 p0, p0, 0x77

    sget-boolean p0, Lri2;->d:Z

    return p0
.end method
