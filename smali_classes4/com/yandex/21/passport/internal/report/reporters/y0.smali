.class public final enum Lcom/yandex/21/passport/internal/report/reporters/y0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final enum e:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final enum f:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final enum g:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public static final synthetic h:[Lcom/yandex/21/passport/internal/report/reporters/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    or-int/lit16 v2, v2, 0x236e

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v2, "REMOVE_ACCOUNT_API"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/y0;->a:Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v3, "REMOVE_ACCOUNT_EXPLICITLY_API"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/y0;->b:Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v4, "SSO_ACCOUNT_SYNC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/report/reporters/y0;->c:Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v4, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v5, "DELETE_ACCOUNT_USE_CASE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/report/reporters/y0;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v5, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v6, "AUTHENTICATOR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/internal/report/reporters/y0;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v7, "Rotation"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/internal/report/reporters/y0;->f:Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const-string v8, "Quarantine"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yandex/21/passport/internal/report/reporters/y0;->g:Lcom/yandex/21/passport/internal/report/reporters/y0;

    filled-new-array/range {v0 .. v7}, [Lcom/yandex/21/passport/internal/report/reporters/y0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/y0;->h:[Lcom/yandex/21/passport/internal/report/reporters/y0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/y0;
    .locals 1

    const v0, 0x1976e150

    nop

    move v0, v0

    rsub-int v0, v0, 0x5756

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/y0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/y0;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x29

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/y0;->h:[Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/y0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x742f

    const-string v1, "Master token revoked. Place: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
