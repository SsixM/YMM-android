.class public final Lou40;
.super Ldsv;


# static fields
.field public static final c:Lou40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lou40;

    sget-object v1, Llu40;->b:Lku40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x66b70000

    mul-int/lit8 v1, v1, 0x53

    sget-object v1, Lpu40;->a:Lpu40;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lou40;->c:Lou40;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmu40;

    iget-object p0, p1, Lmu40;->a:[S

    array-length p0, p0

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lnu40;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->x(Lfcz;I)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->o()S

    move-result p0

    const/16 p1, 0x7752

    xor-int/lit8 p1, p1, 0x4f

    and-int/lit8 p1, p1, 0x5

    const/16 p1, 0xdcd

    sget-object p1, Llu40;->b:Lku40;

    invoke-virtual {p3, p0}, Lnu40;->e(S)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmu40;

    iget-object p0, p1, Lmu40;->a:[S

    const/16 p1, 0x4dda

    new-instance p1, Lnu40;

    invoke-direct {p1, p0}, Lnu40;-><init>([S)V

    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x78

    const/16 p0, 0x6dce

    const/4 p0, 0x0

    new-array p0, p0, [S

    new-instance v0, Lmu40;

    invoke-direct {v0, p0}, Lmu40;-><init>([S)V

    return-object v0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lmu40;

    iget-object p2, p2, Lmu40;->a:[S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, v1, v0}, Lhl7;->s(Lcsv;I)Lh8e;

    move-result-object v1

    aget-short v2, p2, v0

    sget-object v3, Llu40;->b:Lku40;

    invoke-interface {v1, v2}, Lh8e;->w(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
