.class public final enum Lcom/yandex/21/passport/internal/report/reporters/u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum e:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum f:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum g:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum h:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum i:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum j:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final enum k:Lcom/yandex/21/passport/internal/report/reporters/u;

.field public static final synthetic l:[Lcom/yandex/21/passport/internal/report/reporters/u;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/u;->b:Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0xe94

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v2, 0x1

    const-string v3, "Token already dropped"

    const-string v4, "SSO"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/u;->c:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v3, 0x2

    const-string v4, "Dropped cause push/subscribe/ return InvalidTokenException"

    const-string v5, "PUSH_SUBSCRIBE"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/u;->d:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v4, 0x3

    const-string v5, "Dropped cause push/unsubscribe/ return InvalidTokenException"

    const-string v6, "PUSH_UNSUBSCRIBE"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/internal/report/reporters/u;->e:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v4, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v5, 0x4

    const-string v6, "Dropped cause oauth/code_for_am/ return InvalidTokenException"

    const-string v7, "GET_CODE_BY_UID"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/internal/report/reporters/u;->f:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v5, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v6, 0x5

    const-string v7, "Dropped cause authorize/submit return InvalidTokenException"

    const-string v8, "AUTH_SDK_SUBMIT"

    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yandex/21/passport/internal/report/reporters/u;->g:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v7, 0x6

    const-string v8, "Dropped cause 1/token return InvalidTokenException"

    const-string v9, "GET_CLIENT_TOKEN"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/21/passport/internal/report/reporters/u;->h:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/4 v8, 0x7

    const-string v9, "Dropped cause phone/bind_simple_or_confirm_bound/commit/ return InvalidTokenException"

    const-string v10, "BIND_PHONE_COMMIT"

    invoke-direct {v7, v10, v8, v9}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yandex/21/passport/internal/report/reporters/u;->i:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v8, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/16 v9, 0x8

    const-string v10, "Dropped cause one of suggest/mobile_language/ || suggest/country/ || phone/bind_simple_or_confirm_bound/submit/ return InvalidTokenException"

    const-string v11, "BIND_PHONE_SUBMIT"

    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/21/passport/internal/report/reporters/u;->j:Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v9, Lcom/yandex/21/passport/internal/report/reporters/u;

    const/16 v10, 0x9

    const-string v11, "Dropped cause short_info return InvalidTokenException"

    const-string v12, "SHORT_INFO"

    invoke-direct {v9, v12, v10, v11}, Lcom/yandex/21/passport/internal/report/reporters/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yandex/21/passport/internal/report/reporters/u;->k:Lcom/yandex/21/passport/internal/report/reporters/u;

    filled-new-array/range {v0 .. v9}, [Lcom/yandex/21/passport/internal/report/reporters/u;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/u;->l:[Lcom/yandex/21/passport/internal/report/reporters/u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/u;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/u;
    .locals 1

    const/16 v0, 0x2221

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/u;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/u;
    .locals 1

    const/high16 v0, 0x4b930000    # 1.9267584E7f

    shl-int/lit8 v0, v0, 0x71

    rsub-int/lit8 v0, v0, 0x62

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/u;->l:[Lcom/yandex/21/passport/internal/report/reporters/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/u;

    return-object v0
.end method
