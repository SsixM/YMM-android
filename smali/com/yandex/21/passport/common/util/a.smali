.class public final enum Lcom/yandex/21/passport/common/util/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/common/util/a;

.field public static final enum b:Lcom/yandex/21/passport/common/util/a;

.field public static final enum c:Lcom/yandex/21/passport/common/util/a;

.field public static final synthetic d:[Lcom/yandex/21/passport/common/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/common/util/a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/util/a;->a:Lcom/yandex/21/passport/common/util/a;

    new-instance v1, Lcom/yandex/21/passport/common/util/a;

    const-string v2, "FI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/common/util/a;->b:Lcom/yandex/21/passport/common/util/a;

    new-instance v2, Lcom/yandex/21/passport/common/util/a;

    const-string v3, "KZ"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/common/util/a;->c:Lcom/yandex/21/passport/common/util/a;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/common/util/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/util/a;->d:[Lcom/yandex/21/passport/common/util/a;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7b

    ushr-int/lit8 v0, v0, 0x1b

    const/high16 v0, 0x1d8e0000

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/util/a;
    .locals 1

    const/16 v0, 0x4826

    or-int/lit8 v0, v0, 0x2a

    or-int/lit16 v0, v0, 0x1813

    const-class v0, Lcom/yandex/21/passport/common/util/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/util/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/util/a;
    .locals 1

    const v0, 0x7e5f4e27

    move v0, v0

    add-int/lit8 v0, v0, 0x7

    xor-int/lit16 v0, v0, 0x7245

    sget-object v0, Lcom/yandex/21/passport/common/util/a;->d:[Lcom/yandex/21/passport/common/util/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/util/a;

    return-object v0
.end method
