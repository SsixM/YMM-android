.class public final Lxrd;
.super Ljava/lang/Object;

# interfaces
.implements Lb0f;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrd;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b([B)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final c(Luko;)V
    .locals 0

    return-void
.end method

.method public final d()La0f;
    .locals 0

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final e()[B
    .locals 0

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final f([B[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final g([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x4bca

    and-int/lit16 p0, p0, 0x1c1f

    const/4 p0, 0x1

    return p0
.end method

.method public final j([B)Lneg;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4931

    shl-int/lit8 p0, p0, 0x1c

    or-int/lit8 p0, p0, 0x67

    const/16 p0, 0x30e9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final k([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l([B[B)[B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final m([BLjava/util/List;ILjava/util/HashMap;)Lyze;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxrd;->o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    throw p0
.end method

.method public final n(Ljava/lang/String;[B)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x65b5

    mul-int/lit8 p0, p0, 0x55

    or-int/lit8 p0, p0, 0x7e

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final o()Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;
    .locals 2

    iget-object p0, p0, Lxrd;->a:Ljava/lang/Throwable;

    instance-of v0, p0, Lr250;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr250;

    iget v0, v0, Lr250;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x3b0ab62a

    xor-int/lit8 v0, v0, 0x7e

    mul-int/lit16 v0, v0, 0x4780

    const v0, 0x73cb234e

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnsupportedScheme;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnsupportedScheme;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmNotSupported;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmNotSupported;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
