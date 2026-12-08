.class public final enum Lcom/yandex/metrica/push/core/notification/NotificationActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/notification/NotificationActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDITIONAL_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

.field public static final enum CLEAR:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

.field public static final enum CLICK:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

.field public static final enum INLINE_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

.field private static final synthetic b:[Lcom/yandex/metrica/push/core/notification/NotificationActionType;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/4 v1, 0x0

    const-string v2, "clear"

    const-string v3, "CLEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLEAR:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    new-instance v1, Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/4 v2, 0x1

    const-string v3, "click"

    nop

    const/16 v4, 0x6f38

    or-int/lit8 v4, v4, 0x45

    const-string v4, "CLICK"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLICK:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    new-instance v2, Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/4 v3, 0x2

    const-string v4, "additional"

    const-string v5, "ADDITIONAL_ACTION"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->ADDITIONAL_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    new-instance v3, Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/4 v4, 0x3

    const-string v5, "inline"

    const-string v6, "INLINE_ACTION"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->INLINE_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->b:[Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->a:Ljava/lang/String;

    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/yandex/metrica/push/core/notification/NotificationActionType;
    .locals 4

    invoke-static {}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->values()[Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    move-result-object v0

    nop

    const v1, 0x31c4557c

    rsub-int/lit8 v1, v1, 0x1b

    rsub-int v1, v1, 0x1b7

    const v1, 0x3a4982c7

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/push/core/notification/NotificationActionType;
    .locals 1

    const/high16 v0, 0x1c2e0000

    and-int/lit8 v0, v0, 0x22

    or-int/lit8 v0, v0, 0x44

    const/4 v0, 0x6

    const-class v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/push/core/notification/NotificationActionType;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    nop

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->b:[Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/core/notification/NotificationActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->a:Ljava/lang/String;

    return-object p0
.end method
