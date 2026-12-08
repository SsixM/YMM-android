.class public abstract Lcom/yandex/music/shared/disclaimer/api/model/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    iget-boolean p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->b:Z

    return p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-boolean p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    return p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    iget-object p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;->b:Lru/yandex/music/data/audio/AvailableType;

    const v0, 0xbae2eee

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x180a

    nop

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method
