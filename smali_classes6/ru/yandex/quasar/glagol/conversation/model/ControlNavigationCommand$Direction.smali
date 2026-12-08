.class public final enum Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

.field public static final enum GO_DOWN:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

.field public static final enum GO_LEFT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

.field public static final enum GO_RIGHT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

.field public static final enum GO_UP:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;


# direct methods
.method private static synthetic $values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;
    .locals 4

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_UP:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    sget-object v1, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_DOWN:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    sget-object v2, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_LEFT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    const v3, 0x5b0c920d

    not-int v3, v3

    sget-object v3, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_RIGHT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    const-string v1, "GO_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_UP:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    const-string v1, "GO_DOWN"

    const v2, 0x262bfe15

    and-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_DOWN:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    const-string v1, "GO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_LEFT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    const-string v1, "GO_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->GO_RIGHT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    invoke-static {}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->$values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->$VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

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

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;
    .locals 1

    const v0, 0x36dcd80e

    not-int v0, v0

    add-int/lit8 v0, v0, 0x39

    const-class v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;
    .locals 1

    const v0, 0xe23b96c

    shl-int/lit8 v0, v0, 0x51

    ushr-int/lit8 v0, v0, 0x4a

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->$VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    invoke-virtual {v0}, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;

    return-object v0
.end method
