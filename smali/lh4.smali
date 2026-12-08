.class public final Llh4;
.super Ldsv;


# static fields
.field public static final c:Llh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3444

    ushr-int/lit8 v0, v0, 0x41

    move v0, v0

    new-instance v0, Llh4;

    sget-object v1, Lmh4;->a:Lmh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsh4;->a:Lsh4;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Llh4;->c:Llh4;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lgh4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->D(Lfcz;I)Z

    move-result p0

    invoke-virtual {p3, p0}, Lgh4;->e(Z)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x58d8

    add-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x3b

    const p0, 0x788b0b17

    new-instance p0, Lgh4;

    invoke-direct {p0, p1}, Lgh4;-><init>([Z)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    nop

    const/4 p0, 0x7

    const/4 p0, 0x0

    new-array p0, p0, [Z

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x420e0000    # 35.5f

    add-int/lit8 v0, v0, 0x36

    const v0, 0x2592a5f2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget-boolean v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lhl7;->j(Lfcz;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
