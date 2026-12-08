.class public final Ld7d;
.super Lnhg;


# static fields
.field public static final a:Ld7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld7d;->a:Ld7d;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const v2, 0x4b2b0bf8    # 1.120972E7f

    nop

    and-int/lit8 v2, v2, 0x5d

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld7d;->b:Ljava/util/List;

    sput-object v1, Ld7d;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Ld7d;->d:Z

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

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "div"

    const-string p1, "Division by zero is not supported."

    const/4 p2, 0x6

    shr-int/lit8 p2, p2, 0x75

    or-int/lit16 p2, p2, 0x7d1e

    mul-int/lit8 p2, p2, 0x16

    const/4 p2, 0x6

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x4f04f1f1

    sget-object p0, Ld7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x1f770000

    xor-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0xf

    const-string p0, "div"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    nop

    const p0, 0x3ec3d791

    const/16 p0, 0x7361

    sget-object p0, Ld7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x2fa1b037

    mul-int/lit8 p0, p0, 0x12

    add-int/lit8 p0, p0, 0xe

    sget-boolean p0, Ld7d;->d:Z

    return p0
.end method
