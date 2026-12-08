.class public abstract Lru/yandex/music/common/media/context/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lru/yandex/music/common/media/context/PlaybackScope;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/music/common/media/context/EmptyPlaybackScope$Scope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DEFAULT:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope$Type;->EMPTY:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const v3, 0x1f6730a3

    shl-int/lit8 v3, v3, 0x55

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;Llyj;)V

    sput-object v0, Lru/yandex/music/common/media/context/c;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    return-void
.end method
