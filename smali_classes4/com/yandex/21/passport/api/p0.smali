.class public final enum Lcom/yandex/21/passport/api/p0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/p0;

.field public static final synthetic b:[Lcom/yandex/21/passport/api/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/api/p0;

    const-string v1, "LOGIN_OR_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    new-instance v1, Lcom/yandex/21/passport/api/p0;

    const-string v2, "LOGIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/api/p0;

    const-string v3, "PHONE"

    const v4, 0x287a44e2

    const/16 v4, 0x4b47

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/api/p0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/p0;->b:[Lcom/yandex/21/passport/api/p0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/p0;
    .locals 1

    const/16 v0, 0x2ce8

    rsub-int v0, v0, 0x5457

    nop

    const-class v0, Lcom/yandex/21/passport/api/p0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/p0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/p0;
    .locals 1

    const v0, 0x15beb56a

    mul-int/lit16 v0, v0, 0x325

    move v0, v0

    and-int/lit8 v0, v0, 0x7f

    sget-object v0, Lcom/yandex/21/passport/api/p0;->b:[Lcom/yandex/21/passport/api/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/p0;

    return-object v0
.end method
