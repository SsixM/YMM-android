.class public final enum Lcom/yandex/21/passport/api/w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/w;

.field public static final synthetic b:[Lcom/yandex/21/passport/api/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/api/w;

    const-string v1, "EXACTLY_ONE_ACCOUNT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/api/w;

    const-string v2, "ONE_OR_MORE_ACCOUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/w;->a:Lcom/yandex/21/passport/api/w;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/api/w;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/w;->b:[Lcom/yandex/21/passport/api/w;

    const/4 v0, 0x3

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x6

    const v0, 0x846a74b

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/w;
    .locals 1

    const/16 v0, 0x54bc

    xor-int/lit8 v0, v0, 0x19

    or-int/lit16 v0, v0, 0x645c

    and-int/lit8 v0, v0, 0x4

    const-class v0, Lcom/yandex/21/passport/api/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/w;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/w;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/api/w;->b:[Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/w;

    return-object v0
.end method
