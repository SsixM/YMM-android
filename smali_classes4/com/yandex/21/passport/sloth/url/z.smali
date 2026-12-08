.class public final enum Lcom/yandex/21/passport/sloth/url/z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/sloth/url/z;

.field public static final enum b:Lcom/yandex/21/passport/sloth/url/z;

.field public static final enum c:Lcom/yandex/21/passport/sloth/url/z;

.field public static final enum d:Lcom/yandex/21/passport/sloth/url/z;

.field public static final enum e:Lcom/yandex/21/passport/sloth/url/z;

.field public static final synthetic f:[Lcom/yandex/21/passport/sloth/url/z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/sloth/url/z;

    const-string v1, "ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/url/z;->a:Lcom/yandex/21/passport/sloth/url/z;

    new-instance v1, Lcom/yandex/21/passport/sloth/url/z;

    const-string v2, "REDIRECT_COMMAND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/url/z;->b:Lcom/yandex/21/passport/sloth/url/z;

    const/4 v2, 0x6

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x6b

    mul-int/lit8 v2, v2, 0x13

    nop

    new-instance v2, Lcom/yandex/21/passport/sloth/url/z;

    const-string v3, "BLOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/sloth/url/z;->c:Lcom/yandex/21/passport/sloth/url/z;

    new-instance v3, Lcom/yandex/21/passport/sloth/url/z;

    const-string v4, "EXTERNAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/sloth/url/z;->d:Lcom/yandex/21/passport/sloth/url/z;

    new-instance v4, Lcom/yandex/21/passport/sloth/url/z;

    const-string v5, "EXTERNAL_AND_CANCEL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/sloth/url/z;->e:Lcom/yandex/21/passport/sloth/url/z;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/sloth/url/z;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/url/z;->f:[Lcom/yandex/21/passport/sloth/url/z;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/z;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lcom/yandex/21/passport/sloth/url/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/url/z;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/url/z;
    .locals 1

    const/16 v0, 0x66a0

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/sloth/url/z;->f:[Lcom/yandex/21/passport/sloth/url/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/url/z;

    return-object v0
.end method
