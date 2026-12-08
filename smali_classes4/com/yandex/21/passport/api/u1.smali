.class public final enum Lcom/yandex/21/passport/api/u1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/u1;

.field public static final synthetic b:[Lcom/yandex/21/passport/api/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/api/u1;

    const-string v1, "Portrait"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/api/u1;

    const-string v2, "Landscape"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/api/u1;

    const/16 v3, 0x6646

    shl-int/lit8 v3, v3, 0x55

    xor-int/lit8 v3, v3, 0x5d

    mul-int/lit8 v3, v3, 0x2

    const-string v3, "None"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/api/u1;->a:Lcom/yandex/21/passport/api/u1;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/api/u1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/u1;->b:[Lcom/yandex/21/passport/api/u1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/u1;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x45ef

    const-class v0, Lcom/yandex/21/passport/api/u1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/u1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/u1;
    .locals 1

    const v0, 0x3e42d21d

    and-int/lit8 v0, v0, 0x5a

    mul-int/lit16 v0, v0, 0x6bed

    not-int v0, v0

    const/4 v0, 0x2

    sget-object v0, Lcom/yandex/21/passport/api/u1;->b:[Lcom/yandex/21/passport/api/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/u1;

    return-object v0
.end method
