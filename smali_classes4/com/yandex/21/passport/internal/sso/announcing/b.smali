.class public final enum Lcom/yandex/21/passport/internal/sso/announcing/b;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/sso/announcing/b;

.field public static final enum b:Lcom/yandex/21/passport/internal/sso/announcing/b;

.field public static final enum c:Lcom/yandex/21/passport/internal/sso/announcing/b;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/sso/announcing/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x11d2

    xor-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x32

    new-instance v0, Lcom/yandex/21/passport/internal/sso/announcing/b;

    const-string v1, "RECEIVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sso/announcing/b;->a:Lcom/yandex/21/passport/internal/sso/announcing/b;

    new-instance v1, Lcom/yandex/21/passport/internal/sso/announcing/b;

    const-string v2, "BOOTSTRAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/sso/announcing/b;->b:Lcom/yandex/21/passport/internal/sso/announcing/b;

    new-instance v2, Lcom/yandex/21/passport/internal/sso/announcing/b;

    const-string v3, "INSERT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/sso/announcing/b;->c:Lcom/yandex/21/passport/internal/sso/announcing/b;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/sso/announcing/b;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/announcing/b;->d:[Lcom/yandex/21/passport/internal/sso/announcing/b;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sso/announcing/b;
    .locals 1

    const/16 v0, 0x977

    move v0, v0

    shr-int/lit8 v0, v0, 0x5e

    const-class v0, Lcom/yandex/21/passport/internal/sso/announcing/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/announcing/b;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sso/announcing/b;
    .locals 1

    const v0, 0x2cc9b10

    rsub-int v0, v0, 0x75bb

    mul-int/lit8 v0, v0, 0xd

    sget-object v0, Lcom/yandex/21/passport/internal/sso/announcing/b;->d:[Lcom/yandex/21/passport/internal/sso/announcing/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sso/announcing/b;

    return-object v0
.end method
