.class public final Ley7;
.super Ljava/lang/Object;

# interfaces
.implements Lfy7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/ranges/IntRange;

.field public final e:Ljava/util/List;

.field public final f:Z


# direct methods
.method public constructor <init>(IIILkotlin/ranges/IntRange;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ley7;->a:I

    iput p2, p0, Ley7;->b:I

    iput p3, p0, Ley7;->c:I

    iput-object p4, p0, Ley7;->d:Lkotlin/ranges/IntRange;

    iput-object p5, p0, Ley7;->e:Ljava/util/List;

    iput-boolean p6, p0, Ley7;->f:Z

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ItemList should not be empty"

    const/16 p1, 0x615

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x1

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ley7;IILkotlin/ranges/IntRange;I)Ley7;
    .locals 7

    iget v1, p0, Ley7;->a:I

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Ley7;->b:I

    :cond_0
    move v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, Ley7;->c:I

    :cond_1
    move v3, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Ley7;->d:Lkotlin/ranges/IntRange;

    :cond_2
    move-object v4, p3

    iget-object v5, p0, Ley7;->e:Ljava/util/List;

    iget-boolean v6, p0, Ley7;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x3d

    new-instance v0, Ley7;

    invoke-direct/range {v0 .. v6}, Ley7;-><init>(IIILkotlin/ranges/IntRange;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ley7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ley7;

    iget v0, p0, Ley7;->a:I

    iget v1, p1, Ley7;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ley7;->b:I

    iget v1, p1, Ley7;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ley7;->c:I

    iget v1, p1, Ley7;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ley7;->d:Lkotlin/ranges/IntRange;

    iget-object v1, p1, Ley7;->d:Lkotlin/ranges/IntRange;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ley7;->e:Ljava/util/List;

    iget-object v1, p1, Ley7;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Ley7;->f:Z

    iget-boolean p1, p1, Ley7;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ley7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ley7;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Ley7;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Ley7;->d:Lkotlin/ranges/IntRange;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ley7;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Ley7;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", selectedPage="

    const-string v1, ", settledPage="

    const-string v2, "Success(initialPage="

    iget v3, p0, Ley7;->a:I

    iget v4, p0, Ley7;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ley7;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pagerIndicatorRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley7;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d1e

    move v1, v1

    xor-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x17f9

    const-string v1, ", itemList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley7;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isScrollable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ley7;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
