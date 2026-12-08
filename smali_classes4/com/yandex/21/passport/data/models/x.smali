.class public final enum Lcom/yandex/21/passport/data/models/x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/data/models/x;

.field public static final enum b:Lcom/yandex/21/passport/data/models/x;

.field public static final synthetic c:[Lcom/yandex/21/passport/data/models/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/models/x;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x4d

    const-string v1, "EQUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/data/models/x;->a:Lcom/yandex/21/passport/data/models/x;

    new-instance v1, Lcom/yandex/21/passport/data/models/x;

    const-string v2, "GREATER_OR_EQUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/data/models/x;->b:Lcom/yandex/21/passport/data/models/x;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/data/models/x;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/models/x;->c:[Lcom/yandex/21/passport/data/models/x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/models/x;
    .locals 1

    const/16 v0, 0x4760

    const-class v0, Lcom/yandex/21/passport/data/models/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/models/x;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/data/models/x;
    .locals 1

    const/high16 v0, 0x4de90000

    add-int/lit16 v0, v0, 0x2b36

    sget-object v0, Lcom/yandex/21/passport/data/models/x;->c:[Lcom/yandex/21/passport/data/models/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/data/models/x;

    return-object v0
.end method
