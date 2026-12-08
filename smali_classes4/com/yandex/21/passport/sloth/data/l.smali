.class public final enum Lcom/yandex/21/passport/sloth/data/l;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/sloth/data/l;

.field public static final enum b:Lcom/yandex/21/passport/sloth/data/l;

.field public static final enum c:Lcom/yandex/21/passport/sloth/data/l;

.field public static final synthetic d:[Lcom/yandex/21/passport/sloth/data/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/sloth/data/l;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/l;->a:Lcom/yandex/21/passport/sloth/data/l;

    new-instance v1, Lcom/yandex/21/passport/sloth/data/l;

    const-string v2, "DARK"

    const/16 v3, 0x51cf

    and-int/lit8 v3, v3, 0x46

    neg-int v3, v3

    const v3, 0x7f927149

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/data/l;->b:Lcom/yandex/21/passport/sloth/data/l;

    new-instance v2, Lcom/yandex/21/passport/sloth/data/l;

    const-string v3, "FOLLOW_SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/data/l;->d:[Lcom/yandex/21/passport/sloth/data/l;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/l;
    .locals 1

    const v0, 0x3755a8f0

    shl-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0xe

    const-class v0, Lcom/yandex/21/passport/sloth/data/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/data/l;
    .locals 1

    const/16 v0, 0x622b

    rsub-int v0, v0, 0x708

    sget-object v0, Lcom/yandex/21/passport/sloth/data/l;->d:[Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/data/l;

    return-object v0
.end method
