.class public final enum Lcom/yandex/21/passport/internal/y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/y;

.field public static final enum b:Lcom/yandex/21/passport/internal/y;

.field public static final enum c:Lcom/yandex/21/passport/internal/y;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/y;

    const-string v1, "SOCIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    new-instance v1, Lcom/yandex/21/passport/internal/y;

    const-string v2, "MAIL_OAUTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/y;->b:Lcom/yandex/21/passport/internal/y;

    const/high16 v2, 0x5da60000

    xor-int/lit16 v2, v2, 0x544b

    new-instance v2, Lcom/yandex/21/passport/internal/y;

    const-string v3, "MAIL_PASSWORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/y;->c:Lcom/yandex/21/passport/internal/y;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/y;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/y;->d:[Lcom/yandex/21/passport/internal/y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/y;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x1a89

    neg-int v0, v0

    nop

    const-class v0, Lcom/yandex/21/passport/internal/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/y;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/y;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x4c

    mul-int/lit8 v0, v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/internal/y;->d:[Lcom/yandex/21/passport/internal/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/y;

    return-object v0
.end method
