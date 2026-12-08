.class public abstract Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout;
.super Lru/yandex/video/m3/player/PlaybackException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/player/PlaybackException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ErrorTimeout"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;,
        Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u00087\u0018\u00002\u00020\u0001:\u0004\u0006\u0007\u0008\tB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout;",
        "Lru/yandex/video/m3/player/PlaybackException;",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/Throwable;)V",
        "ErrorDetachSurface",
        "ErrorUndefined",
        "ErrorPlayerRelease",
        "ErrorForegroundMode",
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
.method private constructor <init>(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/player/PlaybackException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
