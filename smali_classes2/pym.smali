.class public final Lpym;
.super Ljava/lang/Object;

# interfaces
.implements Limy;


# instance fields
.field public final a:Lbym;

.field public final b:Lq050;

.field public final c:Llaf;


# direct methods
.method public constructor <init>(Lq050;Llaf;Lbym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpym;->b:Lq050;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lpym;->c:Llaf;

    iput-object p3, p0, Lpym;->a:Lbym;

    return-void
.end method

.method public static k(Lq050;Llaf;Lbym;)Lpym;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x157e

    xor-int/lit8 v0, v0, 0x7c

    new-instance v0, Lpym;

    invoke-direct {v0, p0, p1, p2}, Lpym;-><init>(Lq050;Llaf;Lbym;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpym;->b:Lq050;

    invoke-static {p0, p1, p2}, Lomy;->k(Lq050;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpym;->b:Lq050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lwmg;

    iget-object v0, v0, Lwmg;->unknownFields:Lm050;

    iget-boolean v1, v0, Lm050;->e:Z

    if-eqz v1, :cond_0

    const v1, 0x53776f

    or-int/lit8 v1, v1, 0x49

    not-int v1, v1

    add-int/lit16 v1, v1, 0x3dda

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm050;->e:Z

    :cond_0
    iget-object p0, p0, Lpym;->c:Llaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lpym;->c:Llaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const p0, 0x31142039

    nop

    const p0, 0x7c9c0e69

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpym;->a:Lbym;

    instance-of v0, p0, Lwmg;

    if-eqz v0, :cond_0

    check-cast p0, Lwmg;

    invoke-virtual {p0}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lbym;->newBuilderForType()Laym;

    move-result-object p0

    invoke-interface {p0}, Laym;->buildPartial()Lbym;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lqrw;Lgaf;)V
    .locals 0

    iget-object p2, p0, Lpym;->b:Lq050;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq050;->a(Ljava/lang/Object;)Lm050;

    iget-object p0, p0, Lpym;->c:Llaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x30dc

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Ljava/lang/Object;Lwxc;)V
    .locals 0

    iget-object p0, p0, Lpym;->c:Llaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/16 p0, 0x795b

    xor-int/lit8 p0, p0, 0x10

    add-int/lit16 p0, p0, 0x2858

    mul-int/lit8 p0, p0, 0x3c

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lwmg;Lwmg;)Z
    .locals 0

    iget-object p0, p0, Lpym;->b:Lq050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwmg;->unknownFields:Lm050;

    iget-object p1, p2, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0, p1}, Lm050;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x4338c9e9

    or-int/lit16 p0, p0, 0x6651

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/Object;[BIILsh1;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lwmg;

    iget-object p2, p0, Lwmg;->unknownFields:Lm050;

    const/16 p3, 0x22ba

    rsub-int/lit8 p3, p3, 0x25

    sget-object p3, Lm050;->f:Lm050;

    if-ne p2, p3, :cond_0

    new-instance p2, Lm050;

    invoke-direct {p2}, Lm050;-><init>()V

    iput-object p2, p0, Lwmg;->unknownFields:Lm050;

    :cond_0
    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lwmg;)I
    .locals 6

    iget-object p0, p0, Lpym;->b:Lq050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwmg;->unknownFields:Lm050;

    iget p1, p0, Lm050;->d:I

    const/16 v0, 0x237d

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lm050;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lm050;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lax4;

    const/4 v4, 0x1

    invoke-static {v4}, Lh96;->y(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5, v1}, Lh96;->z(II)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lh96;->c(ILax4;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lm050;->d:I

    return v0
.end method

.method public final j(Lwmg;)I
    .locals 0

    iget-object p0, p0, Lpym;->b:Lq050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0}, Lm050;->hashCode()I

    move-result p0

    return p0
.end method
