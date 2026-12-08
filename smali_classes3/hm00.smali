.class public final Lhm00;
.super Lnhg;


# static fields
.field public static final a:Lhm00;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhm00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhm00;->a:Lhm00;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x2dae

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhm00;->b:Ljava/util/List;

    sput-object v1, Lhm00;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lhm00;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x30a5be6b

    sget-object p0, Lhm00;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3e2a0000

    mul-int/lit8 p0, p0, 0x33

    xor-int/lit8 p0, p0, 0x79

    const-string p0, "sin"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x5af7

    add-int/lit8 p0, p0, 0x4b

    shr-int/lit8 p0, p0, 0x2c

    sget-object p0, Lhm00;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x2cf0

    shl-int/lit8 p0, p0, 0x79

    sget-boolean p0, Lhm00;->d:Z

    return p0
.end method
