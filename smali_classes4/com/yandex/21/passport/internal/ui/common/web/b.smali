.class public final enum Lcom/yandex/21/passport/internal/ui/common/web/b;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/21/passport/internal/ui/common/web/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/b;

    const-string v1, "SSL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/common/web/b;

    const-string v2, "NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x3777

    add-int/lit16 v2, v2, 0x15a8

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/web/b;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/ui/common/web/b;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/common/web/b;->a:[Lcom/yandex/21/passport/internal/ui/common/web/b;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/b;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x6c

    const-class v0, Lcom/yandex/21/passport/internal/ui/common/web/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/web/b;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/common/web/b;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4a

    nop

    not-int v0, v0

    const/16 v0, 0x267b

    sget-object v0, Lcom/yandex/21/passport/internal/ui/common/web/b;->a:[Lcom/yandex/21/passport/internal/ui/common/web/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/common/web/b;

    return-object v0
.end method
