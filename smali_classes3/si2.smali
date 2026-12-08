.class public final Lsi2;
.super Lnhg;


# static fields
.field public static final a:Lsi2;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsi2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsi2;->a:Lsi2;

    const/16 v0, 0x19f6

    move v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsi2;->b:Ljava/util/List;

    sput-object v1, Lsi2;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lsi2;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x7762

    rsub-int/lit8 p0, p0, 0xf

    sget-object p0, Lsi2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x304ec5f6

    nop

    and-int/lit8 p0, p0, 0x14

    xor-int/lit8 p0, p0, 0x2d

    and-int/lit8 p0, p0, 0x6f

    const-string p0, "atan"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x37077284

    mul-int/lit8 p0, p0, 0xa

    xor-int/lit8 p0, p0, 0x70

    sget-object p0, Lsi2;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x2838

    or-int/lit8 p0, p0, 0x57

    nop

    sget-boolean p0, Lsi2;->d:Z

    return p0
.end method
