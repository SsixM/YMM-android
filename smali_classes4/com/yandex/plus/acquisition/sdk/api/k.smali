.class public final enum Lcom/yandex/plus/acquisition/sdk/api/k;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/plus/acquisition/sdk/api/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/k;

    const-string v1, "DOES_NOT_MATTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x62

    move v1, v1

    or-int/lit8 v1, v1, 0x68

    new-instance v1, Lcom/yandex/plus/acquisition/sdk/api/k;

    const-string v2, "FEATURE_SETUP_BUTTON_WAS_CLICKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lcom/yandex/plus/acquisition/sdk/api/k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/k;->a:[Lcom/yandex/plus/acquisition/sdk/api/k;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/api/k;
    .locals 1

    const/high16 v0, 0x3e780000    # 0.2421875f

    nop

    add-int/lit8 v0, v0, 0x2b

    and-int/lit8 v0, v0, 0xb

    rsub-int/lit8 v0, v0, 0x1e

    const/high16 v0, 0x65a80000

    const-class v0, Lcom/yandex/plus/acquisition/sdk/api/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/acquisition/sdk/api/k;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/acquisition/sdk/api/k;
    .locals 1

    const/high16 v0, 0x216e0000

    add-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x65

    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/k;->a:[Lcom/yandex/plus/acquisition/sdk/api/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/acquisition/sdk/api/k;

    return-object v0
.end method
