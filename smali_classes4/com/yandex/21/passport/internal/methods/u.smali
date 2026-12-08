.class public final enum Lcom/yandex/21/passport/internal/methods/u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/methods/u;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/methods/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/u;

    const-string v1, "COMPOSE_MANAGING_DEVICES_SCREEN"

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x42

    ushr-int/lit8 v2, v2, 0x27

    or-int/lit16 v2, v2, 0x6cbe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/u;->a:Lcom/yandex/21/passport/internal/methods/u;

    filled-new-array {v0}, [Lcom/yandex/21/passport/internal/methods/u;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/methods/u;->b:[Lcom/yandex/21/passport/internal/methods/u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/methods/u;
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x3

    const-class v0, Lcom/yandex/21/passport/internal/methods/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/u;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/methods/u;
    .locals 1

    const v0, 0x4b802759    # 1.6797362E7f

    rsub-int v0, v0, 0x3381

    rsub-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x6f

    sget-object v0, Lcom/yandex/21/passport/internal/methods/u;->b:[Lcom/yandex/21/passport/internal/methods/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/methods/u;

    return-object v0
.end method
