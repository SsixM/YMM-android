.class public final Lcom/yandex/21/passport/sloth/command/d;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/yandex/21/passport/sloth/command/d;

.field public static final c:Lcom/yandex/21/passport/sloth/command/d;

.field public static final d:Lcom/yandex/21/passport/sloth/command/d;

.field public static final e:Lcom/yandex/21/passport/sloth/command/d;

.field public static final f:Lcom/yandex/21/passport/sloth/command/d;

.field public static final g:Lcom/yandex/21/passport/sloth/command/d;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/sloth/command/d;

    const-string v1, "bad_types"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/d;->b:Lcom/yandex/21/passport/sloth/command/d;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/d;

    const-string v1, "invalid_message"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/d;->c:Lcom/yandex/21/passport/sloth/command/d;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/d;

    const-string v1, "no_secrets"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/d;->d:Lcom/yandex/21/passport/sloth/command/d;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/d;

    const-string v1, "no_code_in_sms"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/d;->e:Lcom/yandex/21/passport/sloth/command/d;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/d;

    const-string v1, "phone_hint_not_available"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/d;->f:Lcom/yandex/21/passport/sloth/command/d;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/d;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x22

    const-string v1, "unsupported_provider"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/d;->g:Lcom/yandex/21/passport/sloth/command/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/d;->a:Ljava/lang/String;

    return-void
.end method
