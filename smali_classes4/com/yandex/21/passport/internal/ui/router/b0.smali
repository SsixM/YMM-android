.class public final enum Lcom/yandex/21/passport/internal/ui/router/b0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum f:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum g:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum h:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum i:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final enum j:Lcom/yandex/21/passport/internal/ui/router/b0;

.field public static final synthetic k:[Lcom/yandex/21/passport/internal/ui/router/b0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v1, 0x0

    const-string v2, "Login"

    const-string v3, "LOGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->b:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v2, 0x1

    const-string v3, "SocialBind"

    const-string v4, "SOCIAL_BIND"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/router/b0;->c:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v3, 0x2

    const-string v4, "SocialApplicationBind"

    const-string v5, "SOCIAL_APPLICATION_BIND"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/router/b0;->d:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v4, 0x3

    const-string v5, "AuthorizationByQr"

    const-string v6, "AUTHORIZATION_BY_QR"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/router/b0;->e:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v5, 0x4

    const-string v6, "TurboAppAuth"

    const-string v7, "TURBO_APP_AUTH"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/internal/ui/router/b0;->f:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v6, 0x5

    const-string v7, "ConfirmQrAuthorization"

    const-string v8, "CONFIRM_QR_AUTHORIZATION"

    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yandex/21/passport/internal/ui/router/b0;->g:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v7, 0x6

    const-string v8, "Logout"

    const-string v9, "LOGOUT"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/21/passport/internal/ui/router/b0;->h:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v8, 0x7

    const-string v9, "SetCurrentAccount"

    const-string v10, "SET_CURRENT_ACCOUNT"

    invoke-direct {v7, v10, v8, v9}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/16 v9, 0x8

    const/4 v10, 0x6

    mul-int/lit8 v10, v10, 0x51

    const-string v10, "WebView"

    const-string v11, "WEB_VIEW"

    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/16 v10, 0x9

    const-string v11, "NotificationBuilder"

    const-string v12, "NOTIFICATION_BUILDER"

    invoke-direct {v9, v12, v10, v11}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/16 v11, 0xa

    const-string v12, "ShowUserMenu"

    const-string v13, "SHOW_USER_MENU"

    invoke-direct {v10, v13, v11, v12}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/21/passport/internal/ui/router/b0;->i:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/router/b0;

    const/16 v12, 0xb

    const-string v13, "DeleteAccount"

    const-string v14, "DELETE_ACCOUNT"

    invoke-direct {v11, v14, v12, v13}, Lcom/yandex/21/passport/internal/ui/router/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yandex/21/passport/internal/ui/router/b0;->j:Lcom/yandex/21/passport/internal/ui/router/b0;

    filled-new-array/range {v0 .. v11}, [Lcom/yandex/21/passport/internal/ui/router/b0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->k:[Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/router/b0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/router/b0;
    .locals 1

    const/16 v0, 0x78a6

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x3d

    const-class v0, Lcom/yandex/21/passport/internal/ui/router/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/b0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/router/b0;
    .locals 1

    const/16 v0, 0x344b

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->k:[Lcom/yandex/21/passport/internal/ui/router/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/router/b0;

    return-object v0
.end method
