.class public final enum Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SUCCESS",
        "WIDGET_NOT_FOUND",
        "FAILURE",
        "api_release"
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
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

.field public static final enum FAILURE:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

.field public static final enum SUCCESS:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

.field public static final enum WIDGET_NOT_FOUND:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;
    .locals 3

    const/4 v0, 0x7

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->SUCCESS:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    sget-object v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->WIDGET_NOT_FOUND:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    sget-object v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->FAILURE:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x462b

    add-int/lit8 v0, v0, 0xa

    const/4 v0, 0x6

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->SUCCESS:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    const-string v1, "WIDGET_NOT_FOUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->WIDGET_NOT_FOUND:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    const-string v1, "FAILURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->FAILURE:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->$values()[Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    move-result-object v0

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->$VALUES:[Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->$ENTRIES:Lehe;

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

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x70

    const-class v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    return-object p0
.end method

.method public static values()[Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x784d

    not-int v0, v0

    nop

    const/4 v0, 0x4

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;->$VALUES:[Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;

    return-object v0
.end method
