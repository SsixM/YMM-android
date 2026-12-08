.class public final Lvsi;
.super Lnhg;


# static fields
.field public static final a:Lvsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x52f0

    mul-int/lit16 v0, v0, 0x3867

    new-instance v0, Lvsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvsi;->a:Lvsi;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvsi;->b:Ljava/util/List;

    sget-object v0, Lsme;->c:Lsme;

    sput-object v0, Lvsi;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lvsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7748

    shl-int/lit8 p0, p0, 0x61

    or-int/lit8 p0, p0, 0x3f

    sget-object p0, Lvsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x457e

    const-string p0, "toNumber"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x5b13

    or-int/lit8 p0, p0, 0x78

    shr-int/lit8 p0, p0, 0x8

    shr-int/lit8 p0, p0, 0x26

    const p0, 0xa2f0f42

    sget-object p0, Lvsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x8be

    ushr-int/lit8 p0, p0, 0x8

    ushr-int/lit8 p0, p0, 0x12

    sget-boolean p0, Lvsi;->d:Z

    return p0
.end method
