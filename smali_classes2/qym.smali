.class final Lqym;
.super Ljava/lang/Object;

# interfaces
.implements Ljmy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljmy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcym;

.field public final b:Lj050;

.field public final c:Liaf;


# direct methods
.method public constructor <init>(Lj050;Liaf;Lcym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqym;->b:Lj050;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqym;->c:Liaf;

    iput-object p3, p0, Lqym;->a:Lcym;

    return-void
.end method

.method public static j(Lj050;Liaf;Lcym;)Lqym;
    .locals 1

    const/4 v0, 0x6

    nop

    shr-int/lit8 v0, v0, 0x6b

    const v0, 0x3698e299

    new-instance v0, Lqym;

    invoke-direct {v0, p0, p1, p2}, Lqym;-><init>(Lj050;Liaf;Lcym;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqym;->b:Lj050;

    invoke-static {p0, p1, p2}, Lpmy;->k(Lj050;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lqym;->b:Lj050;

    check-cast v0, Lr050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lnmg;

    iget-object v0, v0, Lnmg;->unknownFields:Ln050;

    iget-boolean v1, v0, Ln050;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln050;->e:Z

    :cond_0
    iget-object p0, p0, Lqym;->c:Liaf;

    check-cast p0, Lmaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/high16 p0, 0xdb80000

    rsub-int p0, p0, 0x4466

    shl-int/lit8 p0, p0, 0xa

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lqym;->c:Liaf;

    check-cast p0, Lmaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x22

    rsub-int p0, p0, 0x3f37

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lnmg;
    .locals 1

    iget-object p0, p0, Lqym;->a:Lcym;

    instance-of v0, p0, Lnmg;

    if-eqz v0, :cond_0

    check-cast p0, Lnmg;

    invoke-virtual {p0}, Lnmg;->i()Lnmg;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lnmg;

    const v0, 0x66f5cc74

    add-int/lit8 v0, v0, 0x1c

    or-int/lit8 v0, v0, 0x17

    xor-int/lit8 v0, v0, 0x34

    sget-object v0, Lnmg$c;->e:Lnmg$c;

    invoke-virtual {p0, v0}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmg$a;

    invoke-virtual {p0}, Lnmg$a;->b()Lnmg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lnmg;Lnmg;)Z
    .locals 0

    iget-object p0, p0, Lqym;->b:Lj050;

    check-cast p0, Lr050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnmg;->unknownFields:Ln050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lnmg;->unknownFields:Ln050;

    invoke-virtual {p1, p0}, Ln050;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x2a

    xor-int/lit16 p0, p0, 0x76b1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Lw86;Lhaf;)V
    .locals 0

    iget-object p2, p0, Lqym;->b:Lj050;

    invoke-virtual {p2, p1}, Lj050;->a(Ljava/lang/Object;)Ln050;

    iget-object p0, p0, Lqym;->c:Liaf;

    check-cast p0, Lmaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x590c

    nop

    rsub-int/lit8 p0, p0, 0x6a

    or-int/lit8 p0, p0, 0x63

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Lnmg;)I
    .locals 0

    iget-object p0, p0, Lqym;->b:Lj050;

    check-cast p0, Lr050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnmg;->unknownFields:Ln050;

    invoke-virtual {p0}, Ln050;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Lnmg;)I
    .locals 6

    iget-object p0, p0, Lqym;->b:Lj050;

    check-cast p0, Lr050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnmg;->unknownFields:Ln050;

    iget p1, p0, Ln050;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Ln050;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Ln050;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Ln050;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lmw4;

    const/4 v4, 0x7

    and-int/lit8 v4, v4, 0x3f

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-static {v4}, Lx86;->d(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lx86;->d(I)I

    move-result v5

    invoke-static {v1}, Lx86;->e(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lx86;->b(ILmw4;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Ln050;->d:I

    return v0
.end method

.method public final i(Ljava/lang/Object;Liu80;)V
    .locals 0

    iget-object p0, p0, Lqym;->c:Liaf;

    check-cast p0, Lmaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const p0, 0x80b17a2

    mul-int/lit16 p0, p0, 0x4ffe

    const/4 p0, 0x0

    throw p0
.end method
