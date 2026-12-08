.class public final enum Lcom/yandex/21/passport/internal/analytics/a0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/analytics/a0;

.field public static final enum b:Lcom/yandex/21/passport/internal/analytics/a0;

.field public static final enum c:Lcom/yandex/21/passport/internal/analytics/a0;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/analytics/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/a0;

    const-string v1, "noCurrentAccount"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/a0;->a:Lcom/yandex/21/passport/internal/analytics/a0;

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/a0;

    const/16 v2, 0x1755

    neg-int v2, v2

    const-string v2, "noMasterToken"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/a0;->b:Lcom/yandex/21/passport/internal/analytics/a0;

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/a0;

    const-string v3, "ok"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/analytics/a0;->c:Lcom/yandex/21/passport/internal/analytics/a0;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/analytics/a0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/a0;->d:[Lcom/yandex/21/passport/internal/analytics/a0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/a0;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/analytics/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/a0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/a0;
    .locals 1

    const/high16 v0, 0xa5b0000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x3b

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/a0;->d:[Lcom/yandex/21/passport/internal/analytics/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/a0;

    return-object v0
.end method
