.class public final enum Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageTheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LIGHT",
        "DARK",
        "AUTO",
        "pay-sdk"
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

.field private static final synthetic $VALUES:[Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

.field public static final enum AUTO:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

.field public static final enum DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

.field public static final enum LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;
    .locals 3

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x4b

    const/4 v2, 0x6

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->AUTO:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    const-string v1, "DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    const-string v1, "AUTO"

    const/16 v2, 0x100e

    ushr-int/lit8 v2, v2, 0x4a

    rsub-int v2, v2, 0x1ec8

    mul-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->AUTO:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->$values()[Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->$VALUES:[Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->$ENTRIES:Lehe;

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

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x41

    const-class v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;
    .locals 1

    const v0, 0x6f00006d

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x3ca8

    neg-int v0, v0

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->$VALUES:[Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    return-object v0
.end method
