.class public final Lmc00;
.super Ldsv;


# static fields
.field public static final c:Lmc00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc00;

    sget-object v1, Lnc00;->a:Lnc00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x49

    sget-object v1, Loc00;->a:Loc00;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lmc00;->c:Lmc00;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Llc00;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->H(Lfcz;I)S

    move-result p0

    invoke-virtual {p3, p0}, Llc00;->e(S)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x16552797

    and-int/lit8 p0, p0, 0xa

    or-int/lit8 p0, p0, 0x7b

    new-instance p0, Llc00;

    invoke-direct {p0, p1}, Llc00;-><init>([S)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x5

    const/4 p0, 0x0

    new-array p0, p0, [S

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget-short v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lhl7;->p(Lcsv;IS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
