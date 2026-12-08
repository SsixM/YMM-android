.class public final enum Lcom/yandex/21/passport/data/network/core/m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/data/network/core/m;

.field public static final enum b:Lcom/yandex/21/passport/data/network/core/m;

.field public static final enum c:Lcom/yandex/21/passport/data/network/core/m;

.field public static final enum d:Lcom/yandex/21/passport/data/network/core/m;

.field public static final synthetic e:[Lcom/yandex/21/passport/data/network/core/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/data/network/core/m;

    const-string v1, "DeviceAuthorizationCommit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/data/network/core/m;->a:Lcom/yandex/21/passport/data/network/core/m;

    new-instance v1, Lcom/yandex/21/passport/data/network/core/m;

    const-string v2, "DeviceAuthorizationSubmit"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/data/network/core/m;->b:Lcom/yandex/21/passport/data/network/core/m;

    new-instance v2, Lcom/yandex/21/passport/data/network/core/m;

    const-string v3, "SendAuthToTrack"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/data/network/core/m;->c:Lcom/yandex/21/passport/data/network/core/m;

    new-instance v3, Lcom/yandex/21/passport/data/network/core/m;

    const-string v4, "GetDeviceCode"

    const/4 v5, 0x6

    or-int/lit16 v5, v5, 0x2dc3

    and-int/lit16 v5, v5, 0x517d

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/data/network/core/m;->d:Lcom/yandex/21/passport/data/network/core/m;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/data/network/core/m;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/network/core/m;->e:[Lcom/yandex/21/passport/data/network/core/m;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/network/core/m;
    .locals 1

    const/16 v0, 0x117e

    rsub-int/lit8 v0, v0, 0x31

    rsub-int v0, v0, 0x3297

    const-class v0, Lcom/yandex/21/passport/data/network/core/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/m;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/data/network/core/m;
    .locals 1

    const v0, 0x13a82f2d

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3c97

    sget-object v0, Lcom/yandex/21/passport/data/network/core/m;->e:[Lcom/yandex/21/passport/data/network/core/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/data/network/core/m;

    return-object v0
.end method
