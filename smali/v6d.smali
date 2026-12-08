.class public final Lv6d;
.super Ldsv;


# static fields
.field public static final c:Lv6d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x35d40000

    and-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x53

    const/high16 v0, 0x4fb00000

    new-instance v0, Lv6d;

    sget-object v1, Lb7d;->a:Lb7d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq7d;->a:Lq7d;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lv6d;->c:Lv6d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lq6d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->F(Lfcz;I)D

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lq6d;->e(D)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1736

    ushr-int/lit8 p0, p0, 0x40

    nop

    new-instance p0, Lq6d;

    invoke-direct {p0, p1}, Lq6d;-><init>([D)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x3

    add-int/lit16 p0, p0, 0x6d27

    not-int p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lhl7;->m(Lfcz;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
