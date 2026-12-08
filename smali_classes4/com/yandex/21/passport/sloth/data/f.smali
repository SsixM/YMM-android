.class public final enum Lcom/yandex/21/passport/sloth/data/f;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/sloth/data/f;

.field public static final enum b:Lcom/yandex/21/passport/sloth/data/f;

.field public static final enum c:Lcom/yandex/21/passport/sloth/data/f;

.field public static final synthetic d:[Lcom/yandex/21/passport/sloth/data/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/sloth/data/f;

    const-string v1, "Notification"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/f;->a:Lcom/yandex/21/passport/sloth/data/f;

    new-instance v1, Lcom/yandex/21/passport/sloth/data/f;

    const-string v2, "Data"

    const/4 v3, 0x4

    rsub-int v3, v3, 0x5cfb

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/data/f;->b:Lcom/yandex/21/passport/sloth/data/f;

    new-instance v2, Lcom/yandex/21/passport/sloth/data/f;

    const-string v3, "Unknown"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/sloth/data/f;->c:Lcom/yandex/21/passport/sloth/data/f;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/sloth/data/f;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/data/f;->d:[Lcom/yandex/21/passport/sloth/data/f;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/f;
    .locals 1

    const v0, 0x2226614

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    const-class v0, Lcom/yandex/21/passport/sloth/data/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/data/f;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/data/f;
    .locals 1

    const v0, 0x7d7466ff

    ushr-int/lit8 v0, v0, 0x7a

    sget-object v0, Lcom/yandex/21/passport/sloth/data/f;->d:[Lcom/yandex/21/passport/sloth/data/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/data/f;

    return-object v0
.end method
