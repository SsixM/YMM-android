.class public final enum Lru/yandex/quasar/glagol/DeviceConnectionListener$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/DeviceConnectionListener$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "ru/yandex/quasar/glagol/DeviceConnectionListener$State",
        "",
        "Lru/yandex/quasar/glagol/DeviceConnectionListener$State;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OPENED",
        "RETRY",
        "CLOSED",
        "glagol-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

.field public static final enum CLOSED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

.field public static final enum OPENED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

.field public static final enum RETRY:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;


# direct methods
.method private static final synthetic $values()[Lru/yandex/quasar/glagol/DeviceConnectionListener$State;
    .locals 3

    const/16 v0, 0x140a

    or-int/lit8 v0, v0, 0x1b

    sget-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->OPENED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    sget-object v1, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->RETRY:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    sget-object v2, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->CLOSED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    filled-new-array {v0, v1, v2}, [Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const-string v1, "OPENED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->OPENED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const v0, 0x9ae7940    # 4.2003E-33f

    xor-int/lit8 v0, v0, 0x2d

    add-int/lit8 v0, v0, 0x33

    new-instance v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const-string v1, "RETRY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->RETRY:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    new-instance v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->CLOSED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    invoke-static {}, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->$values()[Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->$VALUES:[Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/DeviceConnectionListener$State;
    .locals 1

    const v0, 0x5df8c27c

    shl-int/lit8 v0, v0, 0xd

    shl-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x6557

    const/4 v0, 0x6

    const-class v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/DeviceConnectionListener$State;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x38

    const v0, 0x728de1fc

    sget-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->$VALUES:[Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    return-object v0
.end method
