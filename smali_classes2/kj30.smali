.class final Lkj30;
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
        "Lkj30;",
        "Lcrn;",
        "Loj30;",
        "material3"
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
.field public final a:Lz4o;

.field public final b:Z

.field public final c:Lyi10;


# direct methods
.method public constructor <init>(Lz4o;ZLyi10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj30;->a:Lz4o;

    iput-boolean p2, p0, Lkj30;->b:Z

    iput-object p3, p0, Lkj30;->c:Lyi10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkj30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkj30;

    iget-object v0, p0, Lkj30;->a:Lz4o;

    iget-object v1, p1, Lkj30;->a:Lz4o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkj30;->b:Z

    iget-boolean v1, p1, Lkj30;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lkj30;->c:Lyi10;

    iget-object p1, p1, Lkj30;->c:Lyi10;

    invoke-virtual {p0, p1}, Lyi10;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    new-instance v0, Loj30;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Lkj30;->a:Lz4o;

    iput-object v1, v0, Loj30;->o:Lz4o;

    iget-boolean v1, p0, Lkj30;->b:Z

    iput-boolean v1, v0, Loj30;->p:Z

    iget-object p0, p0, Lkj30;->c:Lyi10;

    iput-object p0, v0, Loj30;->q:Lyi10;

    const p0, 0xdb54b9b

    xor-int/lit8 p0, p0, 0x16

    rsub-int/lit8 p0, p0, 0x17

    xor-int/lit8 p0, p0, 0x5

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Loj30;->u:F

    iput p0, v0, Loj30;->v:F

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkj30;->a:Lz4o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    nop

    const v1, 0x5be42573

    xor-int/lit8 v1, v1, 0x25

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lkj30;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lkj30;->c:Lyi10;

    invoke-virtual {p0}, Lyi10;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Loj30;

    iget-object v0, p0, Lkj30;->a:Lz4o;

    iput-object v0, p1, Loj30;->o:Lz4o;

    iget-boolean v0, p1, Loj30;->p:Z

    iget-boolean v1, p0, Lkj30;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lzu9;->x(Lr0k;)V

    :cond_0
    iput-boolean v1, p1, Loj30;->p:Z

    iget-object p0, p0, Lkj30;->c:Lyi10;

    iput-object p0, p1, Loj30;->q:Lyi10;

    iget-object p0, p1, Loj30;->t:Lw01;

    if-nez p0, :cond_1

    iget p0, p1, Loj30;->v:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Loj30;->v:F

    invoke-static {p0}, Ll5f;->a(F)Lw01;

    move-result-object p0

    iput-object p0, p1, Loj30;->t:Lw01;

    :cond_1
    iget-object p0, p1, Loj30;->s:Lw01;

    if-nez p0, :cond_2

    iget p0, p1, Loj30;->u:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Loj30;->u:F

    invoke-static {p0}, Ll5f;->a(F)Lw01;

    move-result-object p0

    iput-object p0, p1, Loj30;->s:Lw01;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x51a60000

    and-int/lit16 v1, v1, 0x6f58

    xor-int/lit16 v1, v1, 0x1e37

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkj30;->a:Lz4o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkj30;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkj30;->c:Lyi10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
