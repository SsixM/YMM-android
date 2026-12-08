.class public final Lhw8;
.super Lnhg;


# static fields
.field public static final a:Lhw8;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw8;->a:Lhw8;

    const/16 v0, 0x125e

    move v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhw8;->b:Ljava/util/List;

    sput-object v1, Lhw8;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lhw8;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x23eb840b

    or-int/lit8 p0, p0, 0x4e

    sget-object p0, Lhw8;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7f610000

    or-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x3c

    const-string p0, "cos"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x608d

    shl-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x33

    sget-object p0, Lhw8;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x51ca5371

    sget-boolean p0, Lhw8;->d:Z

    return p0
.end method
