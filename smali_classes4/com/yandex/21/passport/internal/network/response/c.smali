.class public final enum Lcom/yandex/21/passport/internal/network/response/c;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/21/passport/internal/network/response/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/c;

    const-string v1, "PORTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/c;

    const-string v2, "NEO_PHONISH"

    const v3, 0x2c8f4234

    move v3, v3

    const v3, 0x8e30eca

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/network/response/c;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/c;->a:[Lcom/yandex/21/passport/internal/network/response/c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/c;
    .locals 1

    const/high16 v0, 0x16090000

    const-class v0, Lcom/yandex/21/passport/internal/network/response/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/network/response/c;
    .locals 1

    const v0, 0x4b802759    # 1.6797362E7f

    rsub-int v0, v0, 0x3381

    rsub-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x6f

    sget-object v0, Lcom/yandex/21/passport/internal/network/response/c;->a:[Lcom/yandex/21/passport/internal/network/response/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/network/response/c;

    return-object v0
.end method
