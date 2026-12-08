.class public final enum Lcom/yandex/plus/home/repository/api/model/webconfig/v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

.field public static final enum b:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

.field public static final enum c:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

.field public static final synthetic d:[Lcom/yandex/plus/home/repository/api/model/webconfig/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    const-string v1, "NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    new-instance v1, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    const-string v2, "IN_APP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    new-instance v2, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->d:[Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/webconfig/v;
    .locals 1

    const v0, 0x4857c219

    nop

    mul-int/lit8 v0, v0, 0x4e

    const-class v0, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/home/repository/api/model/webconfig/v;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x35

    and-int/lit8 v0, v0, 0x75

    const/4 v0, 0x3

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->d:[Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    return-object v0
.end method
