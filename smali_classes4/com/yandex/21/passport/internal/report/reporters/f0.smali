.class public final enum Lcom/yandex/21/passport/internal/report/reporters/f0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/f0;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/f0;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/reporters/f0;

.field public static final enum e:Lcom/yandex/21/passport/internal/report/reporters/f0;

.field public static final synthetic f:[Lcom/yandex/21/passport/internal/report/reporters/f0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/f0;

    const/4 v1, 0x0

    const-string v2, "account_with_machine_readable_login"

    const-string v3, "ACCOUNT_WITH_MACHINE_READABLE_LOGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/report/reporters/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/f0;->b:Lcom/yandex/21/passport/internal/report/reporters/f0;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/f0;

    const/4 v2, 0x1

    const-string v3, "current_account"

    const-string v4, "CURRENT_ACCOUNT"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/report/reporters/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/f0;->c:Lcom/yandex/21/passport/internal/report/reporters/f0;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/f0;

    const/4 v3, 0x2

    const-string v4, "autologin"

    const-string v5, "AUTOLOGIN"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/report/reporters/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/f0;->d:Lcom/yandex/21/passport/internal/report/reporters/f0;

    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/f0;

    const/4 v4, 0x3

    const-string v5, "empty"

    const/high16 v6, 0x46560000    # 13696.0f

    add-int/lit8 v6, v6, 0x27

    mul-int/lit8 v6, v6, 0xe

    const v6, 0x3b23232e

    const-string v6, "EMPTY"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/report/reporters/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/internal/report/reporters/f0;->e:Lcom/yandex/21/passport/internal/report/reporters/f0;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/report/reporters/f0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/f0;->f:[Lcom/yandex/21/passport/internal/report/reporters/f0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/f0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/f0;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x7706

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/f0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/f0;
    .locals 1

    const/16 v0, 0x701

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/f0;->f:[Lcom/yandex/21/passport/internal/report/reporters/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/f0;

    return-object v0
.end method
