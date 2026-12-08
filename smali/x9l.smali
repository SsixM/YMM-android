.class public final Lx9l;
.super Ldsv;


# static fields
.field public static final c:Lx9l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx9l;

    sget-object v1, Ly9l;->a:Ly9l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x4c6f0000    # 6.2652416E7f

    rsub-int v1, v1, 0x47a8

    add-int/lit8 v1, v1, 0x4a

    sget-object v1, Lsal;->a:Lsal;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lx9l;->c:Lx9l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Ls9l;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->q(Lfcz;I)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Ls9l;->e(J)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x70e

    shr-int/lit8 p0, p0, 0x9

    new-instance p0, Ls9l;

    invoke-direct {p0, p1}, Ls9l;-><init>([J)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x636f

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2078

    not-int v0, v0

    or-int/lit16 v0, v0, 0x32c1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lhl7;->g(Lfcz;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
