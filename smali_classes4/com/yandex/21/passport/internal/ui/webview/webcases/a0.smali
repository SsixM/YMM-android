.class public final enum Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum f:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum g:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum h:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum i:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final enum j:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

.field public static final synthetic k:[Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v1, "WEB_LOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v3, "SOCIAL_AUTH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v3, v2

    new-instance v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v5, "MAIL_OAUTH"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->c:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v5, v3

    new-instance v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v6, "NATIVE_SOCIAL_AUTH"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v5}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->d:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v6, v4

    new-instance v4, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v7, "WEB_RESTORE_PASSWORD"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    move v7, v5

    new-instance v5, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v8, "VIEW_LEGAL"

    const/4 v9, 0x7

    and-int/lit8 v9, v9, 0x11

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->e:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v8, v6

    new-instance v6, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v9, "WEB_EXTERNAL_ACTION"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->f:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v9, v7

    new-instance v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v10, "BIND_SOCIAL_NATIVE"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v10, v8

    new-instance v8, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v11, "BIND_SOCIAL_WEB"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->h:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v10, v9

    new-instance v9, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v11, "WEB_SHOW_AUTH_CODE"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    move v11, v10

    new-instance v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v12, "CHANGE_PASSWORD"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->i:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move v12, v11

    new-instance v11, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    const-string v13, "AUTH_ON_TV"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->j:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    filled-new-array/range {v0 .. v11}, [Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->k:[Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;
    .locals 1

    const v0, 0x16c0583d

    const/4 v0, 0x2

    const-class v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;
    .locals 1

    const/4 v0, 0x2

    nop

    shl-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->k:[Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    return-object v0
.end method
