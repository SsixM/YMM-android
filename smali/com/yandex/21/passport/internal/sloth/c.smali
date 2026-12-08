.class public final enum Lcom/yandex/21/passport/internal/sloth/c;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/21/passport/internal/sloth/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v1, "CONNECTION_CELL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v2, "CONNECTION_WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v3, "CONNECTION_UNDEFINED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v4, "CONNECTION_BLUETOOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v5, "CONNECTION_ETHERNET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v6, "CONNECTION_VPN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    nop

    const/16 v6, 0xe96

    not-int v6, v6

    move v6, v6

    new-instance v6, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v7, "CONNECTION_LOWPAN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/sloth/c;

    const-string v8, "CONNECTION_WIFI_AWARE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Lcom/yandex/21/passport/internal/sloth/c;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sloth/c;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x20

    const-class v0, Lcom/yandex/21/passport/internal/sloth/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sloth/c;
    .locals 1

    nop

    const v0, 0x7a015ec7

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sloth/c;

    return-object v0
.end method
