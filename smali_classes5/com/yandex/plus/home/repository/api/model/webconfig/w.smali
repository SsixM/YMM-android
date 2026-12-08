.class public final enum Lcom/yandex/plus/home/repository/api/model/webconfig/w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

.field public static final enum b:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

.field public static final enum c:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

.field public static final enum d:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

.field public static final enum e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

.field public static final synthetic f:[Lcom/yandex/plus/home/repository/api/model/webconfig/w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    const-string v1, "NATIVE_WIDGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    new-instance v1, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    const/high16 v2, 0x53940000

    and-int/lit16 v2, v2, 0x4ccf

    const-string v2, "WEB_WIDGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    new-instance v2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    const-string v3, "HOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    new-instance v3, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    const-string v4, "ACQUISITION_PLATFORM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    new-instance v4, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->f:[Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/webconfig/w;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const-class v0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/home/repository/api/model/webconfig/w;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x10d9

    shr-int/lit8 v0, v0, 0x77

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->f:[Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    return-object v0
.end method
