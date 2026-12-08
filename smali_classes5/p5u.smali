.class public final Lp5u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkotlin/ranges/IntRange;

.field public final c:Lkotlin/ranges/IntRange;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5u;->a:Ljava/util/List;

    iput-object p2, p0, Lp5u;->b:Lkotlin/ranges/IntRange;

    iput-object p3, p0, Lp5u;->c:Lkotlin/ranges/IntRange;

    iput p4, p0, Lp5u;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    nop

    const/16 v0, 0x7d23

    xor-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp5u;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp5u;

    iget-object v1, p0, Lp5u;->a:Ljava/util/List;

    iget-object v2, p1, Lp5u;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lp5u;->b:Lkotlin/ranges/IntRange;

    iget-object v2, p1, Lp5u;->b:Lkotlin/ranges/IntRange;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lp5u;->c:Lkotlin/ranges/IntRange;

    iget-object v2, p1, Lp5u;->c:Lkotlin/ranges/IntRange;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lp5u;->d:I

    iget p1, p1, Lp5u;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp5u;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lp5u;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp5u;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lp5u;->d:I

    invoke-static {p0, v0, v1}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x38a42643

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x39e3b84    # 9.3000695E-37f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPayConfettiPreferences(count=80, availableColors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp5u;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xSpeedRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp5u;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ySpeedRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp5u;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confettiSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lp5u;->d:I

    const-string v1, ", rethrowAfterFalling=false)"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
