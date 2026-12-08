.class public final enum Lcom/yandex/21/passport/api/exception/g;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/exception/g;

.field public static final enum b:Lcom/yandex/21/passport/api/exception/g;

.field public static final synthetic c:[Lcom/yandex/21/passport/api/exception/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/api/exception/g;

    const-string v1, "DEFAULT"

    const/high16 v2, 0x19840000

    xor-int/lit8 v2, v2, 0x14

    or-int/lit16 v2, v2, 0x3f1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/exception/g;->a:Lcom/yandex/21/passport/api/exception/g;

    new-instance v1, Lcom/yandex/21/passport/api/exception/g;

    const-string v2, "NUMBER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/exception/g;->b:Lcom/yandex/21/passport/api/exception/g;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/api/exception/g;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/exception/g;->c:[Lcom/yandex/21/passport/api/exception/g;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/exception/g;
    .locals 1

    const/high16 v0, 0x531b0000

    rsub-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x6a

    const-class v0, Lcom/yandex/21/passport/api/exception/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/exception/g;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/exception/g;
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x1c2a

    sget-object v0, Lcom/yandex/21/passport/api/exception/g;->c:[Lcom/yandex/21/passport/api/exception/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/exception/g;

    return-object v0
.end method
