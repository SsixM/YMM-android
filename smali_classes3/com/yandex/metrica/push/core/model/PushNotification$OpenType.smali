.class public final enum Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/PushNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OpenType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLICATION_ACTIVITY:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

.field public static final enum BROADCAST:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

.field public static final enum TRANSPARENT_ACTIVITY:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

.field public static final enum UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

.field private static final synthetic b:[Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    const-string v1, "BROADCAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->BROADCAST:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    new-instance v1, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    const-string v2, "TRANSPARENT_ACTIVITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->TRANSPARENT_ACTIVITY:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    new-instance v2, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    const-string v3, "APPLICATION_ACTIVITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->APPLICATION_ACTIVITY:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    const/16 v3, 0x673d

    move v3, v3

    new-instance v3, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->b:[Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
    .locals 4

    invoke-static {}, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->values()[Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    move-result-object v0

    const v1, 0x5d7fca17

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
    .locals 1

    const/16 v0, 0x2f15

    or-int/lit16 v0, v0, 0xbdf

    add-int/lit8 v0, v0, 0x43

    const-class v0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
    .locals 1

    const/high16 v0, 0x48460000    # 202752.0f

    move v0, v0

    mul-int/lit16 v0, v0, 0x16f3

    neg-int v0, v0

    sget-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->b:[Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    return-object v0
.end method
