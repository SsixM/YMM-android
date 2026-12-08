.class public final Lnym;
.super Ljava/lang/Object;

# interfaces
.implements Lgmy;


# instance fields
.field public final a:Lr8;

.field public final b:Lo050;

.field public final c:Ljaf;


# direct methods
.method public constructor <init>(Lo050;Ljaf;Lr8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnym;->b:Lo050;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnym;->c:Ljaf;

    iput-object p3, p0, Lnym;->a:Lr8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnym;->b:Lo050;

    invoke-static {p0, p1, p2}, Lmmy;->k(Lo050;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnym;->b:Lo050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lumg;

    iget-object v0, v0, Lumg;->unknownFields:Lk050;

    iget-boolean v1, v0, Lk050;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk050;->e:Z

    :cond_0
    iget-object p0, p0, Lnym;->c:Ljaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const p0, 0x32a06951

    rsub-int/lit8 p0, p0, 0x9

    nop

    shl-int/lit8 p0, p0, 0x23

    const/16 p0, 0x101e

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lnym;->c:Ljaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/high16 p0, 0x31a40000

    mul-int/lit8 p0, p0, 0x6

    const/high16 p0, 0x26b50000

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lumg;
    .locals 1

    iget-object p0, p0, Lnym;->a:Lr8;

    instance-of v0, p0, Lumg;

    if-eqz v0, :cond_0

    check-cast p0, Lumg;

    invoke-virtual {p0}, Lumg;->j()Lumg;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lumg;

    const/16 v0, 0x4e88

    ushr-int/lit8 v0, v0, 0x11

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lumg;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmg;

    invoke-virtual {p0}, Lkmg;->b()Lumg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lqrw;Leaf;)V
    .locals 0

    iget-object p2, p0, Lnym;->b:Lo050;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo050;->a(Ljava/lang/Object;)Lk050;

    iget-object p0, p0, Lnym;->c:Ljaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x282a

    rsub-int/lit8 p0, p0, 0x2f

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Lumg;Lumg;)Z
    .locals 0

    iget-object p0, p0, Lnym;->b:Lo050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lumg;->unknownFields:Lk050;

    iget-object p1, p2, Lumg;->unknownFields:Lk050;

    invoke-virtual {p0, p1}, Lk050;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x28b20000

    xor-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lumg;)I
    .locals 6

    iget-object p0, p0, Lnym;->b:Lo050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lumg;->unknownFields:Lk050;

    iget p1, p0, Lk050;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lk050;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lk050;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x2

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lk050;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lyw4;

    const/4 v4, 0x1

    invoke-static {v4}, Lg96;->e(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lg96;->e(I)I

    move-result v5

    invoke-static {v1}, Lg96;->f(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lg96;->a(ILyw4;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lk050;->d:I

    return v0
.end method

.method public final h(Ljava/lang/Object;Lfs90;)V
    .locals 0

    iget-object p0, p0, Lnym;->c:Ljaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/16 p0, 0x830

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lumg;)I
    .locals 0

    iget-object p0, p0, Lnym;->b:Lo050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lumg;->unknownFields:Lk050;

    invoke-virtual {p0}, Lk050;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/Object;[BIILsh1;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lumg;

    iget-object p2, p0, Lumg;->unknownFields:Lk050;

    const/high16 p3, 0x20630000

    ushr-int/lit8 p3, p3, 0x5e

    rsub-int/lit8 p3, p3, 0x71

    xor-int/lit8 p3, p3, 0x6c

    sget-object p3, Lk050;->f:Lk050;

    if-ne p2, p3, :cond_0

    invoke-static {}, Lk050;->c()Lk050;

    move-result-object p2

    iput-object p2, p0, Lumg;->unknownFields:Lk050;

    :cond_0
    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
