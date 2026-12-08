.class public abstract Lru/yandex/music/disclaimer/dialog/g;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    invoke-interface {p0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;->q()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;

    if-eqz v0, :cond_1

    check-cast p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;

    invoke-interface {p0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;->q()Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;

    invoke-interface {p0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;->X0()Lru/yandex/music/data/audio/AvailableType;

    move-result-object p0

    const/high16 v0, 0x6bf60000

    rsub-int/lit8 v0, v0, 0x44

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

.method public static final b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lj0p;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lj0p;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-direct {v1, v2, v0, p0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->h()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v2, Lrl5;->c:Lrl5;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-direct {v0, v2, v1, p0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;-><init>(Lrl5;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final c(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lj0p;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lj0p;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    const v1, 0x4e58f928

    mul-int/lit16 v1, v1, 0x7d37

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    invoke-direct {v1, v2, p0, v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;Lru/yandex/music/data/audio/CompoundDisclaimer;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->i()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lrl5;->c:Lrl5;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    invoke-direct {v0, v2, v1, p0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;-><init>(Lrl5;Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;)V

    return-object v0
.end method
