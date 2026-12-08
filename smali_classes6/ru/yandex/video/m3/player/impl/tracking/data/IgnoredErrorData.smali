.class public final Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "ignoreReason",
        "",
        "isIgnored",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getIgnoreReason",
        "()Ljava/lang/String;",
        "()Z",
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
.field public static final $stable:I


# instance fields
.field private final ignoreReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isIgnored:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x5e260000

    sget v0, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->$stable:I

    sput v0, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;->ignoreReason:Ljava/lang/String;

    iput-boolean p2, p0, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;->isIgnored:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x41f9acd2

    const/4 p2, 0x3

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getIgnoreReason()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;->ignoreReason:Ljava/lang/String;

    return-object p0
.end method

.method public final isIgnored()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;->isIgnored:Z

    return p0
.end method
