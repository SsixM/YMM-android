.class public final enum Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;",
        "",
        "",
        "toEventName",
        "()Ljava/lang/String;",
        "FINISHED",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

.field public static final enum FINISHED:Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    const/16 v1, 0x32

    shl-int/lit8 v1, v1, 0x2c

    mul-int/lit8 v1, v1, 0x4a

    const-string v1, "FINISHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;->FINISHED:Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    filled-new-array {v0}, [Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;->$VALUES:[Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;->a:Lfhe;

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;
    .locals 1

    const/16 v0, 0x3b01

    add-int/lit8 v0, v0, 0x16

    const-class v0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;
    .locals 1

    const/16 v0, 0x56af

    xor-int/lit8 v0, v0, 0x30

    shr-int/lit8 v0, v0, 0x3

    const/16 v0, 0x49ba

    sget-object v0, Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;->$VALUES:[Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/trackselection/videoformatselector/tracking/OptimalVideoFormatSelectorEvent;

    return-object v0
.end method


# virtual methods
.method public final toEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lqzp;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "OptimalVideoFormatSelectionFinished"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
