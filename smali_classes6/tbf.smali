.class public final Ltbf;
.super Lzm3;

# interfaces
.implements Lvks;


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x54e3

    xor-int/lit16 v2, v2, 0x2eab

    xor-int/lit8 v2, v2, 0x6c

    ushr-int/lit8 v2, v2, 0x1f

    const v2, 0x73c5c0c3

    const/16 v2, 0x194

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltbf;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ltbf;->c:Ljava/util/List;

    new-instance v0, Lyje;

    new-instance v1, Lxje;

    sget-object v2, Leke;->f0:Ldke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldke;->b:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v3, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/4 v4, 0x6

    mul-int/lit8 v4, v4, 0x4a

    nop

    const/16 v4, 0x121c

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v1, v2, v3, v4, v5}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {v0, v1, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object v0, p0, Ltbf;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lzm3;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ltbf;->e:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;->getResponseCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestUrlResolver$video_player()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    const/16 p0, 0x7845

    xor-int/lit8 p0, p0, 0x43

    const/16 p0, 0x5af9

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Ltbf;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltbf;->c:Ljava/util/List;

    return-object p0
.end method
