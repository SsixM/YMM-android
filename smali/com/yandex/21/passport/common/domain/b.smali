.class public final enum Lcom/yandex/21/passport/common/domain/b;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/common/domain/b;

.field public static final enum b:Lcom/yandex/21/passport/common/domain/b;

.field public static final synthetic c:[Lcom/yandex/21/passport/common/domain/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/common/domain/b;

    const-string v1, "CONSTANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/domain/b;->a:Lcom/yandex/21/passport/common/domain/b;

    const/16 v1, 0x5c1b

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x53

    new-instance v1, Lcom/yandex/21/passport/common/domain/b;

    const-string v2, "LINEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/common/domain/b;

    const-string v3, "EXPONENTIAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/common/domain/b;->b:Lcom/yandex/21/passport/common/domain/b;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/common/domain/b;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/domain/b;->c:[Lcom/yandex/21/passport/common/domain/b;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/domain/b;
    .locals 1

    const/16 v0, 0x74a

    xor-int/lit16 v0, v0, 0x458f

    const-class v0, Lcom/yandex/21/passport/common/domain/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/domain/b;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/domain/b;
    .locals 1

    const/4 v0, 0x6

    nop

    sget-object v0, Lcom/yandex/21/passport/common/domain/b;->c:[Lcom/yandex/21/passport/common/domain/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/domain/b;

    return-object v0
.end method
