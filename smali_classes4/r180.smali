.class public final Lr180;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Llz8;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ln8f;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLlz8;Ljava/lang/String;ILjava/lang/Integer;Ln8f;ZZLjava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr180;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lr180;->b:Z

    iput-object p3, p0, Lr180;->c:Llz8;

    iput-object p4, p0, Lr180;->d:Ljava/lang/String;

    iput p5, p0, Lr180;->e:I

    iput-object p6, p0, Lr180;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lr180;->g:Ln8f;

    iput-boolean p8, p0, Lr180;->h:Z

    iput-boolean p9, p0, Lr180;->i:Z

    iput-object p10, p0, Lr180;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lr180;->k:Z

    iput-boolean p12, p0, Lr180;->l:Z

    iput-object p13, p0, Lr180;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lr180;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lr180;

    iget-object v0, p0, Lr180;->a:Ljava/lang/String;

    iget-object v1, p1, Lr180;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lr180;->b:Z

    iget-boolean v1, p1, Lr180;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lr180;->c:Llz8;

    iget-object v1, p1, Lr180;->c:Llz8;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lr180;->d:Ljava/lang/String;

    iget-object v1, p1, Lr180;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lr180;->e:I

    iget v1, p1, Lr180;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lr180;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lr180;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lr180;->g:Ln8f;

    iget-object v1, p1, Lr180;->g:Ln8f;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lr180;->h:Z

    iget-boolean v1, p1, Lr180;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lr180;->i:Z

    iget-boolean v1, p1, Lr180;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lr180;->j:Ljava/lang/String;

    iget-object v1, p1, Lr180;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lr180;->k:Z

    iget-boolean v1, p1, Lr180;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lr180;->l:Z

    iget-boolean v1, p1, Lr180;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lr180;->m:Ljava/lang/String;

    iget-object p1, p1, Lr180;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/16 v0, 0x4b60

    mul-int/lit16 v0, v0, 0x62a

    and-int/lit16 v0, v0, 0x2c92

    const/4 v0, 0x0

    iget-object v1, p0, Lr180;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lr180;->b:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lr180;->c:Llz8;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lr180;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget v3, p0, Lr180;->e:I

    invoke-static {v3, v1, v2}, Lkw6;->c(III)I

    move-result v1

    iget-object v3, p0, Lr180;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr180;->g:Ln8f;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lr180;->h:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lr180;->i:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lr180;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lr180;->k:Z

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lr180;->l:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lr180;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isLink="

    const-string v1, ", coverType="

    const-string v2, "WheelItemUiData(imageUrl="

    iget-object v3, p0, Lr180;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lr180;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lr180;->c:Llz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr180;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr180;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coverColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr180;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", explicitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr180;->g:Ln8f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAccentTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr180;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasWaveForTwoBackgroundImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", withRippleShader="

    iget-object v3, p0, Lr180;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lr180;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v1, 0x2

    not-int v1, v1

    const-string v1, ", isEnabled="

    const-string v2, ", contentDescription="

    iget-boolean v3, p0, Lr180;->k:Z

    iget-boolean v4, p0, Lr180;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lr180;->m:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
