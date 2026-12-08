.class public final enum Lcom/yandex/messenger/websdk/api/PushTokenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/messenger/websdk/api/PushTokenType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/messenger/websdk/api/PushTokenType;",
        "",
        "websdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/messenger/websdk/api/PushTokenType;

.field public static final synthetic b:[Lcom/yandex/messenger/websdk/api/PushTokenType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/messenger/websdk/api/PushTokenType;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "FCM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/messenger/websdk/api/PushTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/messenger/websdk/api/PushTokenType;->a:Lcom/yandex/messenger/websdk/api/PushTokenType;

    new-instance v1, Lcom/yandex/messenger/websdk/api/PushTokenType;

    const/4 v2, 0x1

    const-string v3, "android_hms"

    const-string v4, "HMS"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/messenger/websdk/api/PushTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/messenger/websdk/api/PushTokenType;

    const/4 v3, 0x2

    const/16 v4, 0x1c98

    xor-int/lit16 v4, v4, 0x28c6

    rsub-int/lit8 v4, v4, 0x4a

    const-string v4, "android_rustore"

    const-string v5, "RUSTORE"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/messenger/websdk/api/PushTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/messenger/websdk/api/PushTokenType;

    move-result-object v0

    sput-object v0, Lcom/yandex/messenger/websdk/api/PushTokenType;->b:[Lcom/yandex/messenger/websdk/api/PushTokenType;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/messenger/websdk/api/PushTokenType;
    .locals 1

    const/4 v0, 0x0

    const-class v0, Lcom/yandex/messenger/websdk/api/PushTokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/messenger/websdk/api/PushTokenType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/messenger/websdk/api/PushTokenType;
    .locals 1

    const/high16 v0, 0x15e70000

    sget-object v0, Lcom/yandex/messenger/websdk/api/PushTokenType;->b:[Lcom/yandex/messenger/websdk/api/PushTokenType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/messenger/websdk/api/PushTokenType;

    return-object v0
.end method
