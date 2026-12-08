.class public final enum Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DO_NOTHING:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

.field public static final enum INLINE:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

.field public static final enum OPEN_APP_URI:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

.field public static final enum OPEN_URI:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

.field public static final enum UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

.field private static final synthetic b:[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    const-string v1, "OPEN_URI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->OPEN_URI:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    new-instance v1, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    const-string v2, "OPEN_APP_URI"

    const/4 v3, 0x7

    move v3, v3

    add-int/lit8 v3, v3, 0x7

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->OPEN_APP_URI:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    new-instance v2, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    const-string v3, "DO_NOTHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->DO_NOTHING:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    new-instance v3, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    const-string v4, "INLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->INLINE:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    new-instance v4, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNKNOWN"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->b:[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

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

    iput p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;
    .locals 4

    invoke-static {}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->values()[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object v0

    const v1, 0x7e8f4515

    shr-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x7208

    neg-int v0, v0

    const-class v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;
    .locals 1

    const/16 v0, 0x58fa

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x33

    nop

    sget-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->b:[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    return-object v0
.end method
