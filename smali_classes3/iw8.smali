.class public final Liw8;
.super Lnhg;


# static fields
.field public static final a:Liw8;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liw8;->a:Liw8;

    new-instance v0, Laig;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0xf

    mul-int/lit8 v1, v1, 0x31

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liw8;->b:Ljava/util/List;

    sput-object v1, Liw8;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Liw8;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    div-double/2addr p2, v0

    const/high16 v0, 0x5b00000

    move v0, v0

    const/4 v0, 0x1

    const-string v0, "cot"

    invoke-static {p2, p3, v0, p0, p1}, Lhns;->r(DLjava/lang/String;D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x6e52ee1f

    sget-object p0, Liw8;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x62fc

    const-string p0, "cot"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x5efceecf

    xor-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x71

    sget-object p0, Liw8;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x40cc

    shl-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x45

    const/16 p0, 0x469d

    sget-boolean p0, Liw8;->d:Z

    return p0
.end method
