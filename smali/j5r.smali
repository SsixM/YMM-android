.class public Lj5r;
.super Ly8;

# interfaces
.implements Ljava/util/Map;
.implements Lljj;


# instance fields
.field public a:Lh5r;

.field public b:Lsbf;

.field public c:Ldn40;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lh5r;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lj5r;->a:Lh5r;

    const/4 v0, 0x6

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5r;->b:Lsbf;

    iget-object v0, p1, Lh5r;->d:Ldn40;

    iput-object v0, p0, Lj5r;->c:Ldn40;

    iget p1, p1, Lh5r;->e:I

    iput p1, p0, Lj5r;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    const/16 v0, 0x3c1a

    shl-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x30

    move v0, v0

    new-instance v0, Ll5r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll5r;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    and-int/lit16 v0, v0, 0x252d

    nop

    new-instance v0, Ll5r;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll5r;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final c()Ljava/util/Collection;
    .locals 1

    nop

    const/16 v0, 0x366d

    rsub-int v0, v0, 0xaae

    or-int/lit8 v0, v0, 0x60

    neg-int v0, v0

    new-instance v0, Ln5r;

    invoke-direct {v0, p0}, Ln5r;-><init>(Lj5r;)V

    return-object v0
.end method

.method public final clear()V
    .locals 1

    const/16 v0, 0x1ed3

    add-int/lit16 v0, v0, 0x1c6

    shr-int/lit8 v0, v0, 0x63

    or-int/lit8 v0, v0, 0xa

    sget-object v0, Ldn40;->e:Ldn40;

    iput-object v0, p0, Lj5r;->c:Ldn40;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj5r;->f(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lj5r;->c:Ldn40;

    const/16 v0, 0x2c7f

    add-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Ldn40;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d()Lh5r;
    .locals 3

    iget-object v0, p0, Lj5r;->c:Ldn40;

    iget-object v1, p0, Lj5r;->a:Lh5r;

    iget-object v2, v1, Lh5r;->d:Ldn40;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5r;->b:Lsbf;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x26

    nop

    shl-int/lit8 v1, v1, 0x2e

    const v1, 0x3bb5232

    new-instance v1, Lh5r;

    iget-object v0, p0, Lj5r;->c:Ldn40;

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lh5r;-><init>(Ldn40;I)V

    :goto_0
    iput-object v1, p0, Lj5r;->a:Lh5r;

    return-object v1
.end method

.method public bridge e()Lq5r;
    .locals 0

    invoke-virtual {p0}, Lj5r;->d()Lh5r;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lj5r;->f:I

    iget p1, p0, Lj5r;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj5r;->e:I

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lj5r;->c:Ldn40;

    const/4 v0, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Ldn40;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lj5r;->f:I

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/high16 v0, 0x20c40000

    const/4 v0, 0x0

    iput-object v0, p0, Lj5r;->d:Ljava/lang/Object;

    iget-object v1, p0, Lj5r;->c:Ldn40;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ldn40;->l(ILjava/lang/Object;Ljava/lang/Object;ILj5r;)Ldn40;

    move-result-object p0

    iput-object p0, v6, Lj5r;->c:Ldn40;

    iget-object p0, v6, Lj5r;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lh5r;

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh5r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lj5r;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lj5r;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj5r;->d()Lh5r;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lkla;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lkla;->a:I

    iget v2, p0, Lj5r;->f:I

    iget-object v3, p0, Lj5r;->c:Ldn40;

    iget-object v4, v1, Lh5r;->d:Ldn40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0, p1, p0}, Ldn40;->m(Ldn40;ILkla;Lj5r;)Ldn40;

    move-result-object v0

    iput-object v0, p0, Lj5r;->c:Ldn40;

    iget v0, v1, Lh5r;->e:I

    add-int/2addr v0, v2

    iget p1, p1, Lkla;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lj5r;->f(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lj5r;->d:Ljava/lang/Object;

    iget-object v0, p0, Lj5r;->c:Ldn40;

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x2a

    xor-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Ldn40;->n(ILjava/lang/Object;ILj5r;)Ldn40;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ldn40;->e:Ldn40;

    :cond_1
    iput-object p1, p0, Lj5r;->c:Ldn40;

    iget-object p0, p0, Lj5r;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result v0

    iget-object v1, p0, Lj5r;->c:Ldn40;

    const/4 v7, 0x1

    and-int/lit8 v7, v7, 0x7e

    rsub-int v7, v7, 0x7289

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ldn40;->o(ILjava/lang/Object;Ljava/lang/Object;ILj5r;)Ldn40;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Ldn40;->e:Ldn40;

    :cond_1
    iput-object p0, v6, Lj5r;->c:Ldn40;

    invoke-virtual {v6}, Lj5r;->getSize()I

    move-result p0

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method
