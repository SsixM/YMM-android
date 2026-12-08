.class public final Lnv6;
.super Lnhg;


# static fields
.field public static final a:Lnv6;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnv6;->a:Lnv6;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnv6;->b:Ljava/util/List;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x10

    sget-object v0, Lsme;->g:Lsme;

    sput-object v0, Lnv6;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lnv6;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lff;->h0(D)I

    move-result p0

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lff;->h0(D)I

    move-result p1

    const/4 p2, 0x2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lff;->h0(D)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    shl-int/lit8 p0, p0, 0x10

    const/high16 p3, -0x1000000

    or-int/2addr p0, p3

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    return-object p1

    :catch_0
    const-string p0, "rgb"

    const p1, 0x4868bde5

    add-int/lit8 p1, p1, 0x54

    nop

    const-string p1, "Value out of range 0..1."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x5b8481b9

    const/16 p0, 0x5d50

    nop

    sget-object p0, Lnv6;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x29c306d8

    shr-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x5f

    const-string p0, "rgb"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x23920000

    rsub-int/lit8 p0, p0, 0x48

    sget-object p0, Lnv6;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x4e6d

    nop

    or-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x76

    sget-boolean p0, Lnv6;->d:Z

    return p0
.end method
