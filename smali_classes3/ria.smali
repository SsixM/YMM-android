.class public final Lria;
.super Lnhg;


# static fields
.field public static final a:Lria;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2d415018

    not-int v0, v0

    new-instance v0, Lria;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lria;->a:Lria;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lria;->b:Ljava/util/List;

    sput-object v1, Lria;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lria;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0xa99

    rsub-int/lit8 p0, p0, 0x27

    xor-int/lit8 p0, p0, 0x43

    nop

    shl-int/lit8 p0, p0, 0x14

    sget-object p0, Lria;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b5

    const p0, 0x2d340025

    const-string p0, "toRadians"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x65b8

    or-int/lit8 p0, p0, 0x2b

    shl-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x5211

    nop

    sget-object p0, Lria;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x72b0

    sget-boolean p0, Lria;->d:Z

    return p0
.end method
