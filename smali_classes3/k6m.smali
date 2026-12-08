.class final Lk6m;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lk6m;",
        "Lcrn;",
        "Lm6m;",
        "shared-design"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Lw6l;

.field public final c:F

.field public final d:F

.field public final e:Lw01;


# direct methods
.method public constructor <init>(ILw6l;FFLw01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk6m;->a:I

    iput-object p2, p0, Lk6m;->b:Lw6l;

    iput p3, p0, Lk6m;->c:F

    iput p4, p0, Lk6m;->d:F

    iput-object p5, p0, Lk6m;->e:Lw01;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk6m;

    const v2, 0x6575ae88

    nop

    add-int/lit16 v2, v2, 0x75f0

    or-int/lit16 v2, v2, 0x76e3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk6m;

    iget v1, p0, Lk6m;->a:I

    iget v3, p1, Lk6m;->a:I

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lk6m;->b:Lw6l;

    iget-object v3, p1, Lk6m;->b:Lw6l;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lk6m;->c:F

    iget v3, p1, Lk6m;->c:F

    invoke-static {v1, v3}, Ltkd;->b(FF)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lk6m;->d:F

    iget v3, p1, Lk6m;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    return v2

    :cond_5
    iget-object p0, p0, Lk6m;->e:Lw01;

    iget-object p1, p1, Lk6m;->e:Lw01;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final h()Lxqn;
    .locals 6

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    new-instance v0, Lm6m;

    iget v4, p0, Lk6m;->d:F

    iget-object v5, p0, Lk6m;->e:Lw01;

    iget v1, p0, Lk6m;->a:I

    iget-object v2, p0, Lk6m;->b:Lw6l;

    iget v3, p0, Lk6m;->c:F

    invoke-direct/range {v0 .. v5}, Lm6m;-><init>(ILw6l;FFLw01;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const v2, 0x1160db05

    ushr-int/lit8 v2, v2, 0x35

    nop

    const/16 v2, 0x4b0

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lk6m;->a:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lk6m;->b:Lw6l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lk6m;->c:F

    invoke-static {v2, v0, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lk6m;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lk6m;->e:Lw01;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lm6m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm6m;->w:Lk6o;

    check-cast v0, Ls810;

    iget-object v1, p0, Lk6m;->b:Lw6l;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lm6m;->x:Lk6o;

    const v1, 0x1f3f9a7c

    xor-int/lit16 v1, v1, 0x6127

    const v1, 0x7a1443a

    new-instance v1, Ld6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lm6m;->o:I

    iget v1, p0, Lk6m;->a:I

    iget p0, p0, Lk6m;->c:F

    if-ne v0, v1, :cond_1

    iget v0, p1, Lm6m;->p:F

    invoke-static {v0, p0}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v1, p1, Lm6m;->o:I

    iput p0, p1, Lm6m;->p:F

    invoke-virtual {p1}, Lm6m;->k1()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lk6m;->c:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MarqueeModifierElement(iterations=2147483647, animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lk6m;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lk6m;->b:Lw6l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x769a

    move v2, v2

    and-int/lit8 v2, v2, 0xf

    const-string v2, ", velocity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lk6m;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk6m;->e:Lw01;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
