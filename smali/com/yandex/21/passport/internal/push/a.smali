.class public final enum Lcom/yandex/21/passport/internal/push/a;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/database/converters/a;

.field public static final enum b:Lcom/yandex/21/passport/internal/push/a;

.field public static final enum c:Lcom/yandex/21/passport/internal/push/a;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/push/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    rsub-int v0, v0, 0xec6

    new-instance v0, Lcom/yandex/21/passport/internal/push/a;

    const-string v1, "JOB_INTENT_SERVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/push/a;->b:Lcom/yandex/21/passport/internal/push/a;

    new-instance v1, Lcom/yandex/21/passport/internal/push/a;

    const-string v2, "COROUTINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/push/a;->c:Lcom/yandex/21/passport/internal/push/a;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/push/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/push/a;->d:[Lcom/yandex/21/passport/internal/push/a;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/push/a;->a:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/push/a;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/push/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/push/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/push/a;
    .locals 1

    const/high16 v0, 0x65450000

    mul-int/lit8 v0, v0, 0x5e

    nop

    rsub-int/lit8 v0, v0, 0x43

    sget-object v0, Lcom/yandex/21/passport/internal/push/a;->d:[Lcom/yandex/21/passport/internal/push/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/push/a;

    return-object v0
.end method
