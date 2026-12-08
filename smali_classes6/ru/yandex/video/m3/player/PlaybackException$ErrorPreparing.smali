.class public Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;
.super Lru/yandex/video/m3/player/PlaybackException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/player/PlaybackException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorPreparing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$MulticastInitializeTimeout;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$MulticastLibUnknown;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$MulticastResolve;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$MulticastSessionManagerNotStarted;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0008\u0008\u0017\u0018\u00002\u00020\u0001:\u0005\u0006\u0007\u0008\t\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;",
        "Lru/yandex/video/m3/player/PlaybackException;",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/Throwable;)V",
        "InvalidStreamUrl",
        "MulticastResolve",
        "MulticastInitializeTimeout",
        "MulticastSessionManagerNotStarted",
        "MulticastLibUnknown",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/player/PlaybackException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
