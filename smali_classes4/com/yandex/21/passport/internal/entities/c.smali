.class public final enum Lcom/yandex/21/passport/internal/entities/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/entities/c;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/entities/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/entities/c;

    const/4 v1, 0x0

    const-string v2, "by_call"

    const v3, 0x98a208

    const-string v3, "BY_CALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/entities/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/entities/c;

    const/4 v2, 0x1

    const-string v3, "by_flash_call"

    const-string v4, "BY_FLASH_CALL"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/entities/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/entities/c;

    const/4 v3, 0x2

    const-string v4, "by_sms"

    const-string v5, "BY_SMS"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/entities/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/entities/c;->b:Lcom/yandex/21/passport/internal/entities/c;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/entities/c;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/entities/c;->c:[Lcom/yandex/21/passport/internal/entities/c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/entities/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/c;
    .locals 1

    const v0, 0x1429674d

    or-int/lit8 v0, v0, 0x77

    rsub-int/lit8 v0, v0, 0x1e

    const-class v0, Lcom/yandex/21/passport/internal/entities/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/entities/c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/entities/c;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x2e

    sget-object v0, Lcom/yandex/21/passport/internal/entities/c;->c:[Lcom/yandex/21/passport/internal/entities/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/entities/c;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/c;->a:Ljava/lang/String;

    return-object p0
.end method
