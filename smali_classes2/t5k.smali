.class public final Lt5k;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lt5k;",
        "Lcrn;",
        "Lu5k;",
        "foundation"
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
.field public final a:Lyi10;

.field public final b:Lyi10;

.field public final c:Lyi10;


# direct methods
.method public constructor <init>(Lyi10;Lyi10;Lyi10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5k;->a:Lyi10;

    iput-object p2, p0, Lt5k;->b:Lyi10;

    iput-object p3, p0, Lt5k;->c:Lyi10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt5k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt5k;

    iget-object v0, p0, Lt5k;->a:Lyi10;

    iget-object v1, p1, Lt5k;->a:Lyi10;

    invoke-virtual {v0, v1}, Lyi10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt5k;->b:Lyi10;

    iget-object v1, p1, Lt5k;->b:Lyi10;

    invoke-virtual {v0, v1}, Lyi10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lt5k;->c:Lyi10;

    iget-object p1, p1, Lt5k;->c:Lyi10;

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

    const/4 v0, 0x5

    new-instance v0, Lu5k;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Lt5k;->a:Lyi10;

    iput-object v1, v0, Lu5k;->o:Lyi10;

    iget-object v1, p0, Lt5k;->b:Lyi10;

    iput-object v1, v0, Lu5k;->p:Lyi10;

    iget-object p0, p0, Lt5k;->c:Lyi10;

    iput-object p0, v0, Lu5k;->q:Lyi10;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lt5k;->a:Lyi10;

    invoke-virtual {v0}, Lyi10;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt5k;->b:Lyi10;

    invoke-virtual {v1}, Lyi10;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lt5k;->c:Lyi10;

    invoke-virtual {p0}, Lyi10;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lu5k;

    iget-object v0, p0, Lt5k;->a:Lyi10;

    iput-object v0, p1, Lu5k;->o:Lyi10;

    iget-object v0, p0, Lt5k;->b:Lyi10;

    iput-object v0, p1, Lu5k;->p:Lyi10;

    iget-object p0, p0, Lt5k;->c:Lyi10;

    iput-object p0, p1, Lu5k;->q:Lyi10;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x79400000

    xor-int/lit16 v0, v0, 0x5a95

    and-int/lit8 v0, v0, 0x66

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyLayoutAnimateItemElement(fadeInSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt5k;->a:Lyi10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placementSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt5k;->b:Lyi10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt5k;->c:Lyi10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
