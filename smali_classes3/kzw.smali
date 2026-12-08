.class public final Lkzw;
.super Lnhg;


# static fields
.field public static final a:Lkzw;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkzw;->a:Lkzw;

    new-instance v0, Laig;

    const/high16 v1, 0x217a0000

    and-int/lit16 v1, v1, 0x4cf3

    const/16 v1, 0x1489

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkzw;->b:Ljava/util/List;

    sput-object v1, Lkzw;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lkzw;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x1d1e

    const p0, 0x43c3c79e

    sget-object p0, Lkzw;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x66dd

    rsub-int/lit8 p0, p0, 0x12

    const-string p0, "toDegrees"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x502c

    add-int/lit8 p0, p0, 0x1d

    rsub-int/lit8 p0, p0, 0x1

    sget-object p0, Lkzw;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x3a5f

    mul-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x2078

    sget-boolean p0, Lkzw;->d:Z

    return p0
.end method
