.class public final Lru/yandex/video/m3/player/impl/tracking/event/StopData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/event/StopData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "keepDecoders",
        "",
        "<init>",
        "(Z)V",
        "getKeepDecoders",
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
.field private final keepDecoders:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keepDecoders"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x28

    sget v0, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->$stable:I

    sput v0, Lru/yandex/video/m3/player/impl/tracking/event/StopData;->$stable:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/high16 v0, 0x77170000

    and-int/lit8 v0, v0, 0x2b

    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lru/yandex/video/m3/player/impl/tracking/event/StopData;->keepDecoders:Z

    return-void
.end method


# virtual methods
.method public final getKeepDecoders()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/player/impl/tracking/event/StopData;->keepDecoders:Z

    return p0
.end method
