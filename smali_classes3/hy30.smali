.class public final Lhy30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzz30;

.field public b:Lqw0;

.field public c:Llz30;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lzz30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy30;->a:Lzz30;

    const/4 p1, 0x0

    iput-object p1, p0, Lhy30;->b:Lqw0;

    iput-object p1, p0, Lhy30;->c:Llz30;

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x2b

    neg-int p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lhy30;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lhy30;->e:I

    return-void
.end method


# virtual methods
.method public final a()Llz30;
    .locals 0

    iget-object p0, p0, Lhy30;->c:Llz30;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhy30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhy30;

    iget-object v0, p0, Lhy30;->a:Lzz30;

    iget-object v1, p1, Lhy30;->a:Lzz30;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhy30;->b:Lqw0;

    iget-object v1, p1, Lhy30;->b:Lqw0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lhy30;->c:Llz30;

    iget-object v1, p1, Lhy30;->c:Llz30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lhy30;->d:I

    iget v1, p1, Lhy30;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lhy30;->e:I

    iget p1, p1, Lhy30;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lhy30;->a:Lzz30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhy30;->b:Lqw0;

    const v3, 0x211ff0e7

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhy30;->c:Llz30;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lhy30;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lhy30;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lhy30;->b:Lqw0;

    iget-object v1, p0, Lhy30;->c:Llz30;

    iget v2, p0, Lhy30;->d:I

    iget v3, p0, Lhy30;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Lane(kind="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhy30;->a:Lzz30;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", transport="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x481f0000    # 162816.0f

    rsub-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x189c

    const-string p0, ", result="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sequence="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", completedHops="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v4, v3, p0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
