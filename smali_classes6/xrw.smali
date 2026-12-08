.class public abstract Lxrw;
.super Ljava/lang/Object;

# interfaces
.implements Lo500;


# instance fields
.field public final a:Lru/yandex/music/common/media/context/e;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/e;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    iget-object p1, p1, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v0, p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v0, v0, Lru/yandex/music/common/media/context/PlaybackContextName;->name:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    const v1, 0x331de17

    const-string v1, ":"

    invoke-static {v0, v1, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxrw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lyrw;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Lru/yandex/music/common/media/context/e;
    .locals 0

    iget-object p0, p0, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x56af

    xor-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x3

    const/16 p0, 0x49ba

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lxrw;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lxrw;

    iget-object p1, p1, Lxrw;->b:Ljava/lang/String;

    iget-object p0, p0, Lxrw;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lxrw;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lxrw;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", id=\'"

    const v2, 0x52126e9a

    and-int/lit8 v2, v2, 0x7b

    const-string v2, "\', playbackContext="

    const-string v3, "QueueDescriptor{ChildState="

    iget-object v4, p0, Lxrw;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
