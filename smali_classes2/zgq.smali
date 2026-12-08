.class final Lzgq;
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
        "Lzgq;",
        "Lcrn;",
        "Lahq;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lygq;

.field public final b:Z

.field public final c:Lih0;

.field public final d:Lek8;

.field public final e:F

.field public final f:Lju6;


# direct methods
.method public constructor <init>(Lygq;ZLih0;Lek8;FLju6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgq;->a:Lygq;

    iput-boolean p2, p0, Lzgq;->b:Z

    iput-object p3, p0, Lzgq;->c:Lih0;

    iput-object p4, p0, Lzgq;->d:Lek8;

    iput p5, p0, Lzgq;->e:F

    iput-object p6, p0, Lzgq;->f:Lju6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x2d82ba46

    and-int/lit8 v0, v0, 0x1b

    const/high16 v0, 0x451c0000    # 2496.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzgq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzgq;

    iget-object v1, p0, Lzgq;->a:Lygq;

    iget-object v3, p1, Lzgq;->a:Lygq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lzgq;->b:Z

    iget-boolean v3, p1, Lzgq;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzgq;->c:Lih0;

    iget-object v3, p1, Lzgq;->c:Lih0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzgq;->d:Lek8;

    iget-object v3, p1, Lzgq;->d:Lek8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzgq;->e:F

    iget v3, p1, Lzgq;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lzgq;->f:Lju6;

    iget-object p1, p1, Lzgq;->f:Lju6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final h()Lxqn;
    .locals 2

    const v0, 0x5c582961

    rsub-int v0, v0, 0x561

    xor-int/lit8 v0, v0, 0xb

    not-int v0, v0

    new-instance v0, Lahq;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Lzgq;->a:Lygq;

    iput-object v1, v0, Lahq;->o:Lygq;

    iget-boolean v1, p0, Lzgq;->b:Z

    iput-boolean v1, v0, Lahq;->p:Z

    iget-object v1, p0, Lzgq;->c:Lih0;

    iput-object v1, v0, Lahq;->q:Lih0;

    iget-object v1, p0, Lzgq;->d:Lek8;

    iput-object v1, v0, Lahq;->r:Lek8;

    iget v1, p0, Lzgq;->e:F

    iput v1, v0, Lahq;->s:F

    iget-object p0, p0, Lzgq;->f:Lju6;

    iput-object p0, v0, Lahq;->t:Lju6;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzgq;->a:Lygq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzgq;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lzgq;->c:Lih0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lzgq;->d:Lek8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lzgq;->e:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lzgq;->f:Lju6;

    if-nez p0, :cond_0

    const/16 p0, 0x666c

    rsub-int p0, p0, 0x7a8

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 7

    check-cast p1, Lahq;

    iget-boolean v0, p1, Lahq;->p:Z

    iget-object v1, p0, Lzgq;->a:Lygq;

    iget-boolean v2, p0, Lzgq;->b:Z

    if-ne v0, v2, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p1, Lahq;->o:Lygq;

    invoke-virtual {v0}, Lygq;->i()J

    move-result-wide v3

    invoke-virtual {v1}, Lygq;->i()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lko00;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object v1, p1, Lahq;->o:Lygq;

    iput-boolean v2, p1, Lahq;->p:Z

    iget-object v1, p0, Lzgq;->c:Lih0;

    iput-object v1, p1, Lahq;->q:Lih0;

    iget-object v1, p0, Lzgq;->d:Lek8;

    iput-object v1, p1, Lahq;->r:Lek8;

    iget v1, p0, Lzgq;->e:F

    iput v1, p1, Lahq;->s:F

    iget-object p0, p0, Lzgq;->f:Lju6;

    iput-object p0, p1, Lahq;->t:Lju6;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lzu9;->x(Lr0k;)V

    :cond_2
    invoke-static {p1}, Lml9;->p(Lfod;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x70

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzgq;->a:Lygq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzgq;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzgq;->c:Lih0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzgq;->d:Lek8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzgq;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzgq;->f:Lju6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
