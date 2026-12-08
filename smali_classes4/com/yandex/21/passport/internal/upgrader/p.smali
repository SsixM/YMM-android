.class public final enum Lcom/yandex/21/passport/internal/upgrader/p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/upgrader/p;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/upgrader/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/upgrader/p;

    const-string v1, "CACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/upgrader/p;

    const-string v2, "ACTUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/upgrader/p;

    const-string v3, "RELEVANCE_CHECK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/upgrader/p;->a:Lcom/yandex/21/passport/internal/upgrader/p;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/upgrader/p;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/upgrader/p;->b:[Lcom/yandex/21/passport/internal/upgrader/p;

    const/high16 v0, 0x2eb40000

    xor-int/lit8 v0, v0, 0x21

    or-int/lit16 v0, v0, 0x7b20

    xor-int/lit16 v0, v0, 0x1e99

    const v0, 0x191489c5

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/upgrader/p;
    .locals 1

    const/16 v0, 0xe1e

    xor-int/lit16 v0, v0, 0x7597

    const v0, 0x7746cbf9

    const-class v0, Lcom/yandex/21/passport/internal/upgrader/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/upgrader/p;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/upgrader/p;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lcom/yandex/21/passport/internal/upgrader/p;->b:[Lcom/yandex/21/passport/internal/upgrader/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/upgrader/p;

    return-object v0
.end method
