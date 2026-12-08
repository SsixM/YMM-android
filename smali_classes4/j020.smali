.class public final Lj020;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lgw00;

.field public final c:Ld020;

.field public final d:Ld020;

.field public final e:Ljava/util/List;

.field public final f:Lgj4;

.field public final g:Lyh8;

.field public final h:Lgj4;

.field public final i:Luw00;

.field public final j:F


# direct methods
.method public constructor <init>(ILgw00;Ld020;Ld020;Ljava/util/List;Lgj4;Lyh8;Lgj4;Luw00;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj020;->a:I

    iput-object p2, p0, Lj020;->b:Lgw00;

    iput-object p3, p0, Lj020;->c:Ld020;

    iput-object p4, p0, Lj020;->d:Ld020;

    iput-object p5, p0, Lj020;->e:Ljava/util/List;

    iput-object p6, p0, Lj020;->f:Lgj4;

    iput-object p7, p0, Lj020;->g:Lyh8;

    iput-object p8, p0, Lj020;->h:Lgj4;

    iput-object p9, p0, Lj020;->i:Luw00;

    iput p10, p0, Lj020;->j:F

    return-void
.end method

.method public static a(Lj020;Ld020;Luw00;I)Lj020;
    .locals 11

    iget v1, p0, Lj020;->a:I

    iget-object v2, p0, Lj020;->b:Lgw00;

    iget-object v3, p0, Lj020;->c:Ld020;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lj020;->d:Ld020;

    :cond_0
    move-object v4, p1

    iget-object v5, p0, Lj020;->e:Ljava/util/List;

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj020;->f:Lgj4;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v7, p0, Lj020;->g:Lyh8;

    iget-object v8, p0, Lj020;->h:Lgj4;

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_2

    iget-object p2, p0, Lj020;->i:Luw00;

    :cond_2
    move-object v9, p2

    iget v10, p0, Lj020;->j:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4e3999f6    # 7.7846874E8f

    shl-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x7b

    or-int/lit8 v0, v0, 0x3e

    const v0, 0x64bcf2f8

    new-instance v0, Lj020;

    invoke-direct/range {v0 .. v10}, Lj020;-><init>(ILgw00;Ld020;Ld020;Ljava/util/List;Lgj4;Lyh8;Lgj4;Luw00;F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lj020;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lj020;

    iget v0, p0, Lj020;->a:I

    iget v1, p1, Lj020;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj020;->b:Lgw00;

    iget-object v1, p1, Lj020;->b:Lgw00;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lj020;->c:Ld020;

    iget-object v1, p1, Lj020;->c:Ld020;

    invoke-virtual {v0, v1}, Ld020;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lj020;->d:Ld020;

    iget-object v1, p1, Lj020;->d:Ld020;

    invoke-virtual {v0, v1}, Ld020;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lj020;->e:Ljava/util/List;

    iget-object v1, p1, Lj020;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lj020;->f:Lgj4;

    iget-object v1, p1, Lj020;->f:Lgj4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lj020;->g:Lyh8;

    iget-object v1, p1, Lj020;->g:Lyh8;

    invoke-virtual {v0, v1}, Lyh8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lj020;->h:Lgj4;

    iget-object v1, p1, Lj020;->h:Lgj4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lj020;->i:Luw00;

    iget-object v1, p1, Lj020;->i:Luw00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget p0, p0, Lj020;->j:F

    iget p1, p1, Lj020;->j:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lj020;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/high16 v1, 0x613c0000

    move v1, v1

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj020;->b:Lgw00;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj020;->c:Ld020;

    invoke-virtual {v0}, Ld020;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj020;->d:Ld020;

    invoke-virtual {v2}, Ld020;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj020;->e:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lj020;->f:Lgj4;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lj020;->g:Lyh8;

    invoke-virtual {v3}, Lyh8;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lj020;->h:Lgj4;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lj020;->i:Luw00;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Luw00;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget p0, p0, Lj020;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x4a9149fc    # 4760830.0f

    neg-int v1, v1

    const/16 v1, 0x6580

    const-string v1, "StoryScreenState(cardIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj020;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->b:Lgw00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->c:Ld020;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenshotScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->d:Ld020;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->f:Lgj4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAnimationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->g:Lyh8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutBottomButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->h:Lgj4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disclaimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj020;->i:Luw00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footerAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj020;->j:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
