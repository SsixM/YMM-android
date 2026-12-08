.class public final enum Lcom/yandex/21/passport/internal/report/reporters/o1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/o1;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/o1;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/reporters/o1;

.field public static final enum e:Lcom/yandex/21/passport/internal/report/reporters/o1;

.field public static final enum f:Lcom/yandex/21/passport/internal/report/reporters/o1;

.field public static final synthetic g:[Lcom/yandex/21/passport/internal/report/reporters/o1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/o1;

    const/4 v1, 0x0

    const-string v2, "web_card"

    const-string v3, "WEB_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/report/reporters/o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/o1;->b:Lcom/yandex/21/passport/internal/report/reporters/o1;

    const/4 v1, 0x2

    not-int v1, v1

    or-int/lit8 v1, v1, 0x2c

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/o1;

    const/4 v2, 0x1

    const-string v3, "standalone"

    const-string v4, "STANDALONE"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/report/reporters/o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/o1;->c:Lcom/yandex/21/passport/internal/report/reporters/o1;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/o1;

    const/4 v3, 0x2

    const-string v4, "auth_sdk"

    const-string v5, "AUTH_SDK"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/report/reporters/o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/o1;->d:Lcom/yandex/21/passport/internal/report/reporters/o1;

    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/o1;

    const/4 v4, 0x3

    const-string v5, "user_menu"

    const-string v6, "USER_MENU"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/report/reporters/o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/internal/report/reporters/o1;->e:Lcom/yandex/21/passport/internal/report/reporters/o1;

    new-instance v4, Lcom/yandex/21/passport/internal/report/reporters/o1;

    const/4 v5, 0x4

    const-string v6, "delete_forever_account"

    const-string v7, "DELETE_FOREVER_ACCOUNT"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/internal/report/reporters/o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/internal/report/reporters/o1;->f:Lcom/yandex/21/passport/internal/report/reporters/o1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/internal/report/reporters/o1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/o1;->g:[Lcom/yandex/21/passport/internal/report/reporters/o1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/o1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/o1;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x7

    move v0, v0

    const v0, 0x2abcee87

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/o1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/o1;
    .locals 1

    const/16 v0, 0x313f

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/o1;->g:[Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/o1;

    return-object v0
.end method
