.class public final Ljr60;
.super Ljava/lang/Object;

# interfaces
.implements Lkr60;


# instance fields
.field public final a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr60;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x4ff40000

    move v0, v0

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljr60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljr60;

    iget-object p0, p0, Ljr60;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    iget-object p1, p1, Ljr60;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljr60;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x5589fa44

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x35

    ushr-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Offline(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljr60;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
