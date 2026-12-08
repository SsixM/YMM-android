.class public final enum Lcom/yandex/21/passport/api/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/n;

.field public static final enum b:Lcom/yandex/21/passport/api/n;

.field public static final enum c:Lcom/yandex/21/passport/api/n;

.field public static final enum d:Lcom/yandex/21/passport/api/n;

.field public static final synthetic e:[Lcom/yandex/21/passport/api/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/api/n;

    const-string v1, "NOT_NEEDED"

    const v2, 0x5bb5d48

    xor-int/lit8 v2, v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    new-instance v1, Lcom/yandex/21/passport/api/n;

    const-string v2, "NEEDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/n;->b:Lcom/yandex/21/passport/api/n;

    new-instance v2, Lcom/yandex/21/passport/api/n;

    const-string v3, "SKIPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/api/n;->c:Lcom/yandex/21/passport/api/n;

    new-instance v3, Lcom/yandex/21/passport/api/n;

    const-string v4, "REQUIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/api/n;->d:Lcom/yandex/21/passport/api/n;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/api/n;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/n;->e:[Lcom/yandex/21/passport/api/n;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/n;
    .locals 1

    const/4 v0, 0x0

    const-class v0, Lcom/yandex/21/passport/api/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/n;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/n;
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0xe55

    not-int v0, v0

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/api/n;->e:[Lcom/yandex/21/passport/api/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/n;

    return-object v0
.end method
