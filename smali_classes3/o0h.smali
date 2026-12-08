.class public final Lo0h;
.super Lp0h;


# instance fields
.field public final a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0h;->a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;
    .locals 0

    iget-object p0, p0, Lo0h;->a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo0h;

    const/high16 v2, 0x34070000

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo0h;

    iget-object p0, p0, Lo0h;->a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    iget-object p1, p1, Lo0h;->a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lo0h;->a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QueueStartError(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo0h;->a:Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x695d6054

    mul-int/lit8 p0, p0, 0x31

    nop

    const/16 p0, 0x124

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
