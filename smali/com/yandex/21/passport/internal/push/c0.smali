.class public final enum Lcom/yandex/21/passport/internal/push/c0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/push/c0;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/push/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x1e424bec

    new-instance v0, Lcom/yandex/21/passport/internal/push/c0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/push/c0;->a:Lcom/yandex/21/passport/internal/push/c0;

    new-instance v1, Lcom/yandex/21/passport/internal/push/c0;

    const-string v2, "ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/push/c0;

    const-string v3, "GREEN_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/push/c0;

    const-string v4, "GREEN_LOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/push/c0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/push/c0;->b:[Lcom/yandex/21/passport/internal/push/c0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/push/c0;
    .locals 1

    const/16 v0, 0x1e37

    or-int/lit8 v0, v0, 0x18

    const v0, 0x3041025f

    const-class v0, Lcom/yandex/21/passport/internal/push/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/push/c0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/push/c0;
    .locals 1

    const v0, 0x349e5779

    xor-int/lit16 v0, v0, 0x6d2b

    move v0, v0

    const v0, 0x14f7644e

    sget-object v0, Lcom/yandex/21/passport/internal/push/c0;->b:[Lcom/yandex/21/passport/internal/push/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/push/c0;

    return-object v0
.end method
