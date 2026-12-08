.class public final Ltv4;
.super Ldsv;


# static fields
.field public static final c:Ltv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    nop

    new-instance v0, Ltv4;

    sget-object v1, Ldw4;->a:Ldw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgw4;->a:Lgw4;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Ltv4;->c:Ltv4;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lov4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->y(Lfcz;I)B

    move-result p0

    invoke-virtual {p3, p0}, Lov4;->e(B)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x164267d6

    or-int/lit8 p0, p0, 0x62

    const p0, 0x6d60b574

    new-instance p0, Lov4;

    invoke-direct {p0, p1}, Lov4;-><init>([B)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x8ab

    move p0, p0

    add-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x549324a4

    rsub-int/lit8 v0, v0, 0x52

    not-int v0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget-byte v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lhl7;->n(Lcsv;IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
