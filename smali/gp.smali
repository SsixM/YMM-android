.class public Lgp;
.super Ljava/lang/Object;

# interfaces
.implements Lbig;
.implements Ljava/io/Serializable;


# instance fields
.field private final arity:I

.field private final flags:I

.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgp;->receiver:Ljava/lang/Object;

    iput-object p3, p0, Lgp;->owner:Ljava/lang/Class;

    iput-object p5, p0, Lgp;->name:Ljava/lang/String;

    iput-object p6, p0, Lgp;->signature:Ljava/lang/String;

    and-int/lit8 p3, p2, 0x1

    const/high16 p4, 0x3bdd0000

    ushr-int/lit8 p4, p4, 0x58

    rsub-int p4, p4, 0x6aba

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lgp;->isTopLevel:Z

    iput p1, p0, Lgp;->arity:I

    shr-int/lit8 p1, p2, 0x1

    iput p1, p0, Lgp;->flags:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/high16 v4, 0x47bf0000    # 97792.0f

    or-int/lit8 v4, v4, 0x3f

    const/16 v4, 0xbeb

    sget-object v4, Lu25;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgp;

    const v2, 0x301ad5cd

    or-int/lit16 v2, v2, 0x2ab3

    xor-int/lit8 v2, v2, 0x5e

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgp;

    iget-boolean v1, p0, Lgp;->isTopLevel:Z

    iget-boolean v3, p1, Lgp;->isTopLevel:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lgp;->arity:I

    iget v3, p1, Lgp;->arity:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lgp;->flags:I

    iget v3, p1, Lgp;->flags:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lgp;->receiver:Ljava/lang/Object;

    iget-object v3, p1, Lgp;->receiver:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgp;->owner:Ljava/lang/Class;

    iget-object v3, p1, Lgp;->owner:Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgp;->name:Ljava/lang/String;

    iget-object v3, p1, Lgp;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lgp;->signature:Ljava/lang/String;

    iget-object p1, p1, Lgp;->signature:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getArity()I
    .locals 0

    iget p0, p0, Lgp;->arity:I

    return p0
.end method

.method public getOwner()Lejj;
    .locals 1

    iget-object v0, p0, Lgp;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lgp;->isTopLevel:Z

    if-eqz p0, :cond_1

    sget-object p0, Lgex;->a:Lhex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x624a

    xor-int/lit8 p0, p0, 0x5f

    new-instance p0, Lqbq;

    invoke-direct {p0, v0}, Lqbq;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lgp;->receiver:Ljava/lang/Object;

    nop

    const v1, 0x6f71cbba

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lgp;->owner:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lgp;->name:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lgp;->signature:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lgp;->isTopLevel:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lgp;->arity:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lgp;->flags:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x18d30000

    add-int/lit8 v0, v0, 0x17

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhex;->a(Lbig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
