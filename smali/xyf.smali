.class public final Lxyf;
.super Ldsv;


# static fields
.field public static final c:Lxyf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxyf;

    sget-object v1, Lyyf;->a:Lyyf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6580

    xor-int/lit8 v1, v1, 0x59

    sget-object v1, Lczf;->a:Lczf;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lxyf;->c:Lxyf;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lsyf;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->v(Lfcz;I)F

    move-result p0

    invoke-virtual {p3, p0}, Lsyf;->e(F)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1faf

    xor-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x12

    new-instance p0, Lsyf;

    invoke-direct {p0, p1}, Lsyf;-><init>([F)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    nop

    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2ca1

    xor-int/lit8 v0, v0, 0x67

    xor-int/lit8 v0, v0, 0x67

    not-int v0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lhl7;->F(Lfcz;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
