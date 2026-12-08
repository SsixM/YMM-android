.class public final enum Lcom/yandex/21/passport/internal/network/response/a;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/21/passport/internal/network/response/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/a;

    const-string v1, "FULL"

    const/4 v2, 0x3

    rsub-int v2, v2, 0x647c

    const v2, 0x781661a3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/a;

    const-string v2, "INSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/network/response/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/a;->a:[Lcom/yandex/21/passport/internal/network/response/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/a;
    .locals 1

    const v0, 0x2428bae8

    rsub-int/lit8 v0, v0, 0x6f

    not-int v0, v0

    nop

    const-class v0, Lcom/yandex/21/passport/internal/network/response/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/network/response/a;
    .locals 1

    const/high16 v0, 0x4ca80000    # 8.808038E7f

    ushr-int/lit8 v0, v0, 0x27

    sget-object v0, Lcom/yandex/21/passport/internal/network/response/a;->a:[Lcom/yandex/21/passport/internal/network/response/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/network/response/a;

    return-object v0
.end method
