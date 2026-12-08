.class public final enum Lcom/yandex/21/passport/common/ui/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/common/ui/a;

.field public static final enum b:Lcom/yandex/21/passport/common/ui/a;

.field public static final enum c:Lcom/yandex/21/passport/common/ui/a;

.field public static final synthetic d:[Lcom/yandex/21/passport/common/ui/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/common/ui/a;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x1d

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/ui/a;->a:Lcom/yandex/21/passport/common/ui/a;

    new-instance v1, Lcom/yandex/21/passport/common/ui/a;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/common/ui/a;->b:Lcom/yandex/21/passport/common/ui/a;

    new-instance v2, Lcom/yandex/21/passport/common/ui/a;

    const-string v3, "FOLLOW_SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/common/ui/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/ui/a;->d:[Lcom/yandex/21/passport/common/ui/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/ui/a;
    .locals 1

    const/high16 v0, 0x455d0000    # 3536.0f

    add-int/lit8 v0, v0, 0x23

    move v0, v0

    or-int/lit16 v0, v0, 0x2eb4

    const-class v0, Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/ui/a;
    .locals 1

    const v0, 0x54c2e01e

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x5d

    xor-int/lit8 v0, v0, 0x3

    sget-object v0, Lcom/yandex/21/passport/common/ui/a;->d:[Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/ui/a;

    return-object v0
.end method
