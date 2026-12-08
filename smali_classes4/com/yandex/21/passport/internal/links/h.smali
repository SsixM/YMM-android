.class public final enum Lcom/yandex/21/passport/internal/links/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/links/h;

.field public static final enum c:Lcom/yandex/21/passport/internal/links/h;

.field public static final enum d:Lcom/yandex/21/passport/internal/links/h;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/links/h;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/links/h;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x689b

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "/am/push/qrsecure"

    const-string v3, "AUTH_QR"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/links/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/links/h;->b:Lcom/yandex/21/passport/internal/links/h;

    new-instance v1, Lcom/yandex/21/passport/internal/links/h;

    const/4 v2, 0x1

    const-string v3, "/am/pssp/browser/account"

    const-string v4, "AUTH_QR_WITHOUT_QR"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/links/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/links/h;->c:Lcom/yandex/21/passport/internal/links/h;

    new-instance v2, Lcom/yandex/21/passport/internal/links/h;

    const/4 v3, 0x2

    const-string v4, "/open-payment"

    const-string v5, "PAY_URL"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/links/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/links/h;->d:Lcom/yandex/21/passport/internal/links/h;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/links/h;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/links/h;->e:[Lcom/yandex/21/passport/internal/links/h;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/yandex/21/passport/internal/links/h;->f:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/links/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/links/h;
    .locals 1

    const/16 v0, 0x1c47

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x4

    const-class v0, Lcom/yandex/21/passport/internal/links/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/links/h;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/links/h;
    .locals 1

    const v0, 0x3476ad5f

    or-int/lit8 v0, v0, 0x9

    or-int/lit8 v0, v0, 0x60

    rsub-int v0, v0, 0x1a93

    const v0, 0x46219063

    sget-object v0, Lcom/yandex/21/passport/internal/links/h;->e:[Lcom/yandex/21/passport/internal/links/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/links/h;

    return-object v0
.end method
