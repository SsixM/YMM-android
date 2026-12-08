.class public final enum Lcom/yandex/21/passport/api/exception/s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/exception/s;

.field public static final enum b:Lcom/yandex/21/passport/api/exception/s;

.field public static final synthetic c:[Lcom/yandex/21/passport/api/exception/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/api/exception/s;

    const/high16 v1, 0x204b0000

    add-int/lit8 v1, v1, 0x70

    mul-int/lit8 v1, v1, 0x23

    const-string v1, "ONE_TIME_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/exception/s;->a:Lcom/yandex/21/passport/api/exception/s;

    new-instance v1, Lcom/yandex/21/passport/api/exception/s;

    const-string v2, "DAILY_LIMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/exception/s;->b:Lcom/yandex/21/passport/api/exception/s;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/api/exception/s;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/exception/s;->c:[Lcom/yandex/21/passport/api/exception/s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/exception/s;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x15

    shl-int/lit8 v0, v0, 0x63

    const-class v0, Lcom/yandex/21/passport/api/exception/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/exception/s;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/exception/s;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x6a

    sget-object v0, Lcom/yandex/21/passport/api/exception/s;->c:[Lcom/yandex/21/passport/api/exception/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/exception/s;

    return-object v0
.end method
