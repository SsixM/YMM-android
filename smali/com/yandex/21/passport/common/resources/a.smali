.class public final enum Lcom/yandex/21/passport/common/resources/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/common/resources/a;

.field public static final enum b:Lcom/yandex/21/passport/common/resources/a;

.field public static final enum c:Lcom/yandex/21/passport/common/resources/a;

.field public static final enum d:Lcom/yandex/21/passport/common/resources/a;

.field public static final enum e:Lcom/yandex/21/passport/common/resources/a;

.field public static final synthetic f:[Lcom/yandex/21/passport/common/resources/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/common/resources/a;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/resources/a;->a:Lcom/yandex/21/passport/common/resources/a;

    new-instance v1, Lcom/yandex/21/passport/common/resources/a;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/common/resources/a;->b:Lcom/yandex/21/passport/common/resources/a;

    new-instance v2, Lcom/yandex/21/passport/common/resources/a;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/common/resources/a;->c:Lcom/yandex/21/passport/common/resources/a;

    const/16 v3, 0x74a

    xor-int/lit16 v3, v3, 0x458f

    new-instance v3, Lcom/yandex/21/passport/common/resources/a;

    const-string v4, "EXTRA_HIGH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/common/resources/a;->d:Lcom/yandex/21/passport/common/resources/a;

    new-instance v4, Lcom/yandex/21/passport/common/resources/a;

    const-string v5, "EXTRA_EXTRA_HIGH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/common/resources/a;->e:Lcom/yandex/21/passport/common/resources/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/common/resources/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/resources/a;->f:[Lcom/yandex/21/passport/common/resources/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/resources/a;
    .locals 1

    const/4 v0, 0x6

    nop

    const-class v0, Lcom/yandex/21/passport/common/resources/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/resources/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/resources/a;
    .locals 1

    const v0, 0x5938df31

    rsub-int v0, v0, 0x11d2

    shr-int/lit8 v0, v0, 0x47

    sget-object v0, Lcom/yandex/21/passport/common/resources/a;->f:[Lcom/yandex/21/passport/common/resources/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/resources/a;

    return-object v0
.end method
