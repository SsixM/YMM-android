.class public final Lp7d;
.super Lnhg;


# static fields
.field public static final a:Lp7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp7d;->a:Lp7d;

    new-instance v0, Laig;

    const v1, 0x1664981e

    and-int/lit16 v1, v1, 0x6607

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp7d;->b:Ljava/util/List;

    sput-object v1, Lp7d;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lp7d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x3969

    add-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x4a

    nop

    sget-object p0, Lp7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3eca

    mul-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x3a

    const-string p0, "round"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x62a0000

    nop

    sget-object p0, Lp7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x3783e5e5

    and-int/lit8 p0, p0, 0xe

    mul-int/lit8 p0, p0, 0x6d

    sget-boolean p0, Lp7d;->d:Z

    return p0
.end method
