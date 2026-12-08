.class public final enum Lcom/yandex/plus/acquisition/sdk/api/o;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/plus/acquisition/sdk/api/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/o;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x6c

    rsub-int v1, v1, 0x799d

    const/4 v1, 0x7

    nop

    const-string v1, "USER_HAS_SUBSCRIPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/plus/acquisition/sdk/api/o;

    const-string v2, "USER_PURCHASED_SUBSCRIPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lcom/yandex/plus/acquisition/sdk/api/o;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/o;->a:[Lcom/yandex/plus/acquisition/sdk/api/o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/api/o;
    .locals 1

    const v0, 0x2b3e86aa

    and-int/lit8 v0, v0, 0x31

    const-class v0, Lcom/yandex/plus/acquisition/sdk/api/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/acquisition/sdk/api/o;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/acquisition/sdk/api/o;
    .locals 1

    const v0, 0x46512c4f

    ushr-int/lit8 v0, v0, 0xb

    rsub-int v0, v0, 0x7ff0

    ushr-int/lit8 v0, v0, 0x2

    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/o;->a:[Lcom/yandex/plus/acquisition/sdk/api/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/acquisition/sdk/api/o;

    return-object v0
.end method
