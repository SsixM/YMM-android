.class public interface abstract Lcom/yandex/quark/volume/VolumeManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\"\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\'\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ7\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\'\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u001f\u0010 \u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008 \u0010\u0007J\'\u0010 \u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ\'\u0010\"\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010\"\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010$J\u0017\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00052\u0006\u0010)\u001a\u00020(H&\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00052\u0006\u0010)\u001a\u00020(H&\u00a2\u0006\u0004\u0008,\u0010+J\u0017\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00081\u0010/R\u0014\u00104\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00106\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00103R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0008078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006;\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/quark/volume/VolumeManager;",
        "",
        "",
        "requestId",
        "source",
        "",
        "volumeUp",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/yandex/quark/volume/VolumeStream;",
        "stream",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V",
        "volumeDown",
        "",
        "startPercentVolume",
        "endPercentVolume",
        "percentStep",
        "",
        "stepMs",
        "startChangingVolume",
        "(Ljava/lang/String;IIIJ)V",
        "(Ljava/lang/String;IIIJLcom/yandex/quark/volume/VolumeStream;)V",
        "",
        "restoreVolumeLevel",
        "stopChangingVolume",
        "(Ljava/lang/String;Z)V",
        "getMinVolume",
        "()I",
        "(Lcom/yandex/quark/volume/VolumeStream;)I",
        "getMaxVolume",
        "getVolumeStep",
        "getDefaultVolume",
        "mute",
        "unmute",
        "volume",
        "setVolume",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V",
        "aliceLimit",
        "setAliceVolumeMaxLimit",
        "(I)V",
        "Lc860;",
        "listener",
        "addListener",
        "(Lc860;)V",
        "removeListener",
        "platformVolume",
        "convertPlatformToAliceVolume",
        "(I)I",
        "aliceVolume",
        "convertAliceToPlatformVolume",
        "getSupportPercentLevel",
        "()Z",
        "supportPercentLevel",
        "getUseCoarseScale",
        "useCoarseScale",
        "",
        "getSupportedStreams",
        "()Ljava/util/Set;",
        "supportedStreams",
        "quark-contracts"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$getDefaultVolume$jd(Lcom/yandex/quark/volume/VolumeManager;Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/quark/volume/VolumeManager;->getDefaultVolume(Lcom/yandex/quark/volume/VolumeStream;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$getMaxVolume$jd(Lcom/yandex/quark/volume/VolumeManager;Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/quark/volume/VolumeManager;->getMaxVolume(Lcom/yandex/quark/volume/VolumeStream;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$getMinVolume$jd(Lcom/yandex/quark/volume/VolumeManager;Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/quark/volume/VolumeManager;->getMinVolume(Lcom/yandex/quark/volume/VolumeStream;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$getSupportedStreams$jd(Lcom/yandex/quark/volume/VolumeManager;)Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/yandex/quark/volume/VolumeManager;->getSupportedStreams()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getVolumeStep$jd(Lcom/yandex/quark/volume/VolumeManager;Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/quark/volume/VolumeManager;->getVolumeStep(Lcom/yandex/quark/volume/VolumeStream;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$mute$jd(Lcom/yandex/quark/volume/VolumeManager;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/quark/volume/VolumeManager;->mute(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V

    return-void
.end method

.method public static synthetic access$setVolume$jd(Lcom/yandex/quark/volume/VolumeManager;Ljava/lang/String;ILjava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yandex/quark/volume/VolumeManager;->setVolume(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V

    return-void
.end method

.method public static synthetic access$startChangingVolume$jd(Lcom/yandex/quark/volume/VolumeManager;Ljava/lang/String;IIIJLcom/yandex/quark/volume/VolumeStream;)V
    .locals 0

    invoke-super/range {p0 .. p7}, Lcom/yandex/quark/volume/VolumeManager;->startChangingVolume(Ljava/lang/String;IIIJLcom/yandex/quark/volume/VolumeStream;)V

    return-void
.end method

.method public static synthetic access$unmute$jd(Lcom/yandex/quark/volume/VolumeManager;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/quark/volume/VolumeManager;->unmute(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V

    return-void
.end method

.method public static synthetic access$volumeDown$jd(Lcom/yandex/quark/volume/VolumeManager;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/quark/volume/VolumeManager;->volumeDown(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V

    return-void
.end method

.method public static synthetic access$volumeUp$jd(Lcom/yandex/quark/volume/VolumeManager;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/quark/volume/VolumeManager;->volumeUp(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V

    return-void
.end method


# virtual methods
.method public abstract addListener(Lc860;)V
    .param p1    # Lc860;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract convertAliceToPlatformVolume(I)I
.end method

.method public abstract convertPlatformToAliceVolume(I)I
.end method

.method public abstract getDefaultVolume()I
.end method

.method public getDefaultVolume(Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0
    .param p1    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/quark/volume/VolumeManager;->getDefaultVolume()I

    move-result p0

    return p0
.end method

.method public abstract getMaxVolume()I
.end method

.method public getMaxVolume(Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0
    .param p1    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/quark/volume/VolumeManager;->getMaxVolume()I

    move-result p0

    return p0
.end method

.method public abstract getMinVolume()I
.end method

.method public getMinVolume(Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0
    .param p1    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/quark/volume/VolumeManager;->getMinVolume()I

    move-result p0

    return p0
.end method

.method public abstract getSupportPercentLevel()Z
.end method

.method public getSupportedStreams()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yandex/quark/volume/VolumeStream;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/quark/volume/VolumeStream;->MEDIA:Lcom/yandex/quark/volume/VolumeStream;

    invoke-static {p0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public abstract getUseCoarseScale()Z
.end method

.method public abstract getVolumeStep()I
.end method

.method public getVolumeStep(Lcom/yandex/quark/volume/VolumeStream;)I
    .locals 0
    .param p1    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/quark/volume/VolumeManager;->getVolumeStep()I

    move-result p0

    return p0
.end method

.method public abstract mute(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public mute(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/quark/volume/VolumeManager;->mute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract removeListener(Lc860;)V
    .param p1    # Lc860;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAliceVolumeMaxLimit(I)V
.end method

.method public abstract setVolume(Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public setVolume(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/quark/volume/VolumeManager;->setVolume(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public abstract startChangingVolume(Ljava/lang/String;IIIJ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public startChangingVolume(Ljava/lang/String;IIIJLcom/yandex/quark/volume/VolumeStream;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p6}, Lcom/yandex/quark/volume/VolumeManager;->startChangingVolume(Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public abstract stopChangingVolume(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unmute(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public unmute(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/quark/volume/VolumeManager;->unmute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract volumeDown(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public volumeDown(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/quark/volume/VolumeManager;->volumeDown(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract volumeUp(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public volumeUp(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/quark/volume/VolumeStream;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/quark/volume/VolumeStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/quark/volume/VolumeManager;->volumeUp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
