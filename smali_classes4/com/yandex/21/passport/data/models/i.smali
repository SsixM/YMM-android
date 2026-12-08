.class public final enum Lcom/yandex/21/passport/data/models/i;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/data/models/i;

.field public static final synthetic b:[Lcom/yandex/21/passport/data/models/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/data/models/i;

    const-string v1, "NOT_USED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/data/models/i;->a:Lcom/yandex/21/passport/data/models/i;

    new-instance v1, Lcom/yandex/21/passport/data/models/i;

    const-string v2, "OPTIONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    not-int v2, v2

    move v2, v2

    nop

    ushr-int/lit8 v2, v2, 0x38

    new-instance v2, Lcom/yandex/21/passport/data/models/i;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/data/models/i;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/models/i;->b:[Lcom/yandex/21/passport/data/models/i;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/models/i;
    .locals 1

    nop

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x22

    or-int/lit8 v0, v0, 0x2e

    const v0, 0x71282b4

    const-class v0, Lcom/yandex/21/passport/data/models/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/models/i;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/data/models/i;
    .locals 1

    const/16 v0, 0x7c3c

    and-int/lit8 v0, v0, 0x13

    sget-object v0, Lcom/yandex/21/passport/data/models/i;->b:[Lcom/yandex/21/passport/data/models/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/data/models/i;

    return-object v0
.end method
