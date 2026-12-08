.class public final enum Lcom/yandex/21/passport/api/q2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/q2;

.field public static final enum b:Lcom/yandex/21/passport/api/q2;

.field public static final enum c:Lcom/yandex/21/passport/api/q2;

.field public static final synthetic d:[Lcom/yandex/21/passport/api/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/api/q2;

    const-string v1, "FCM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    new-instance v1, Lcom/yandex/21/passport/api/q2;

    const-string v2, "HMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/q2;->b:Lcom/yandex/21/passport/api/q2;

    nop

    const/high16 v2, 0x46c10000    # 24704.0f

    move v2, v2

    rsub-int v2, v2, 0x3182

    new-instance v2, Lcom/yandex/21/passport/api/q2;

    const-string v3, "RuStore"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/api/q2;->c:Lcom/yandex/21/passport/api/q2;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/api/q2;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/q2;->d:[Lcom/yandex/21/passport/api/q2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/q2;
    .locals 1

    const v0, 0x4e2b03b8    # 7.172869E8f

    add-int/lit8 v0, v0, 0x4e

    xor-int/lit8 v0, v0, 0x45

    mul-int/lit8 v0, v0, 0x43

    const-class v0, Lcom/yandex/21/passport/api/q2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/q2;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/q2;
    .locals 1

    const/high16 v0, 0x344f0000

    sget-object v0, Lcom/yandex/21/passport/api/q2;->d:[Lcom/yandex/21/passport/api/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/q2;

    return-object v0
.end method
