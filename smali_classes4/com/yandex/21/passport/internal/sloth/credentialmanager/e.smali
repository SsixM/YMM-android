.class public final enum Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

.field public static final enum c:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

.field public static final enum d:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    const/4 v1, 0x0

    const-string v2, "autologin"

    const/16 v3, 0xebb

    neg-int v3, v3

    neg-int v3, v3

    const/high16 v3, 0x38e40000

    const-string v3, "AutoLogin"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    const/4 v2, 0x1

    const-string v3, "native_login"

    const-string v4, "Native"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->c:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    const/4 v3, 0x2

    const-string v4, "login"

    const-string v5, "Login"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->d:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->e:[Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x5f5d

    const-class v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;
    .locals 1

    const/high16 v0, 0x3e8a0000

    or-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x36

    sget-object v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->e:[Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    return-object v0
.end method
