.class public final Ltj8;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltj8;",
        "Lcrn;",
        "Luj8;",
        "coil-compose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lygq;

.field public final b:Lih0;

.field public final c:Lek8;

.field public final d:F

.field public final e:Lju6;


# direct methods
.method public constructor <init>(Lygq;Lih0;Lek8;FLju6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj8;->a:Lygq;

    iput-object p2, p0, Ltj8;->b:Lih0;

    iput-object p3, p0, Ltj8;->c:Lek8;

    iput p4, p0, Ltj8;->d:F

    iput-object p5, p0, Ltj8;->e:Lju6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x61

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltj8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltj8;

    iget-object v1, p0, Ltj8;->a:Lygq;

    iget-object v3, p1, Ltj8;->a:Lygq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltj8;->b:Lih0;

    iget-object v3, p1, Ltj8;->b:Lih0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltj8;->c:Lek8;

    iget-object v3, p1, Ltj8;->c:Lek8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ltj8;->d:F

    iget v3, p1, Ltj8;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Ltj8;->e:Lju6;

    iget-object p1, p1, Ltj8;->e:Lju6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final h()Lxqn;
    .locals 2

    const/16 v0, 0x4f4d

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6a

    new-instance v0, Luj8;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Ltj8;->a:Lygq;

    iput-object v1, v0, Luj8;->o:Lygq;

    iget-object v1, p0, Ltj8;->b:Lih0;

    iput-object v1, v0, Luj8;->p:Lih0;

    iget-object v1, p0, Ltj8;->c:Lek8;

    iput-object v1, v0, Luj8;->q:Lek8;

    iget v1, p0, Ltj8;->d:F

    iput v1, v0, Luj8;->r:F

    iget-object p0, p0, Ltj8;->e:Lju6;

    iput-object p0, v0, Luj8;->s:Lju6;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltj8;->a:Lygq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltj8;->b:Lih0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltj8;->c:Lek8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltj8;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Ltj8;->e:Lju6;

    if-nez p0, :cond_0

    const/4 p0, 0x0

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
    .locals 5

    check-cast p1, Luj8;

    iget-object v0, p1, Luj8;->o:Lygq;

    invoke-virtual {v0}, Lygq;->i()J

    move-result-wide v0

    iget-object v2, p0, Ltj8;->a:Lygq;

    invoke-virtual {v2}, Lygq;->i()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lko00;->a(JJ)Z

    move-result v0

    iput-object v2, p1, Luj8;->o:Lygq;

    iget-object v1, p0, Ltj8;->b:Lih0;

    iput-object v1, p1, Luj8;->p:Lih0;

    iget-object v1, p0, Ltj8;->c:Lek8;

    iput-object v1, p1, Luj8;->q:Lek8;

    iget v1, p0, Ltj8;->d:F

    iput v1, p1, Luj8;->r:F

    iget-object p0, p0, Ltj8;->e:Lju6;

    iput-object p0, p1, Luj8;->s:Lju6;

    if-nez v0, :cond_0

    invoke-static {p1}, Lzu9;->x(Lr0k;)V

    :cond_0
    invoke-static {p1}, Lml9;->p(Lfod;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltj8;->a:Lygq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltj8;->b:Lih0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltj8;->c:Lek8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltj8;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltj8;->e:Lju6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x761a

    xor-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x25

    const/16 p0, 0x40fe

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
