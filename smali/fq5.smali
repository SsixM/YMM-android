.class public final Lfq5;
.super Ldsv;


# static fields
.field public static final c:Lfq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq5;

    sget-object v1, Ljq5;->a:Ljq5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xb52251f

    and-int/lit8 v1, v1, 0x37

    or-int/lit8 v1, v1, 0x19

    mul-int/lit8 v1, v1, 0x27

    sget-object v1, Lxq5;->a:Lxq5;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lfq5;->c:Lfq5;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lbq5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->G(Lfcz;I)C

    move-result p0

    invoke-virtual {p3, p0}, Lbq5;->e(C)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2e23f230

    and-int/lit8 p0, p0, 0x2e

    const/16 p0, 0x5e1a

    new-instance p0, Lbq5;

    invoke-direct {p0, p1}, Lbq5;-><init>([C)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x12

    add-int/lit16 p0, p0, 0x2cfc

    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    rsub-int v0, v0, 0x72e8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget-char v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lhl7;->B(Lcsv;IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
