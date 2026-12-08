.class public final enum Lcom/yandex/21/passport/data/models/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/data/models/j;

.field public static final enum b:Lcom/yandex/21/passport/data/models/j;

.field public static final synthetic c:[Lcom/yandex/21/passport/data/models/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/models/j;

    const-string v1, "INCLUDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/data/models/j;->a:Lcom/yandex/21/passport/data/models/j;

    new-instance v1, Lcom/yandex/21/passport/data/models/j;

    const-string v2, "EXCLUDE"

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x4a

    and-int/lit8 v3, v3, 0x5b

    xor-int/lit8 v3, v3, 0x10

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/data/models/j;->b:Lcom/yandex/21/passport/data/models/j;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/data/models/j;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/models/j;->c:[Lcom/yandex/21/passport/data/models/j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/models/j;
    .locals 1

    const/high16 v0, 0x93e0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x46

    and-int/lit16 v0, v0, 0x64f0

    const-class v0, Lcom/yandex/21/passport/data/models/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/models/j;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/data/models/j;
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x53

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/data/models/j;->c:[Lcom/yandex/21/passport/data/models/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/data/models/j;

    return-object v0
.end method
