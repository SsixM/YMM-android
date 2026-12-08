.class public final Lde;
.super Lnhg;


# static fields
.field public static final a:Lde;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lde;->a:Lde;

    new-instance v0, Laig;

    const/16 v1, 0x1b40

    nop

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lde;->b:Ljava/util/List;

    sput-object v1, Lde;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lde;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x17

    const-string v0, "acos"

    invoke-static {p2, p3, v0, p0, p1}, Lhns;->r(DLjava/lang/String;D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x1c930b32

    shr-int/lit8 p0, p0, 0xc

    sget-object p0, Lde;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x39ed

    add-int/lit8 p0, p0, 0x9

    const-string p0, "acos"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x1cdd

    or-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x9

    sget-object p0, Lde;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x700a

    shl-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x4a

    sget-boolean p0, Lde;->d:Z

    return p0
.end method
