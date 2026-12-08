.class public final Lru/yandex/video/m3/trackselection/videoformatselector/OptimalVideoFormatSelectorException$Stub;
.super Lru/yandex/video/m3/trackselection/videoformatselector/OptimalVideoFormatSelectorException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/trackselection/videoformatselector/OptimalVideoFormatSelectorException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stub"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/video/m3/trackselection/videoformatselector/OptimalVideoFormatSelectorException$Stub;",
        "Lru/yandex/video/m3/trackselection/videoformatselector/OptimalVideoFormatSelectorException;",
        "<init>",
        "()V",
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
.method private constructor <init>()V
    .locals 6

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x6

    neg-int v5, v5

    ushr-int/lit8 v5, v5, 0x45

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/trackselection/videoformatselector/OptimalVideoFormatSelectorException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
