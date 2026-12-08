.class public final Lcom/yandex/21/passport/internal/sloth/performers/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/g;->a:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/u;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/g;->a:Lcom/yandex/21/passport/internal/properties/l;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->b:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p1, p2, Lcom/yandex/21/passport/sloth/command/data/u;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string p2, "@yandex-team.ru"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    :goto_0
    new-instance p2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/credentials/d;-><init>(Lcom/yandex/21/passport/internal/properties/l;)V

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/credentials/d;->a(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    new-instance p1, Lcom/yandex/21/passport/sloth/command/b;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const p3, 0x2295e8ff

    rsub-int/lit8 p3, p3, 0x51

    shr-int/lit8 p3, p3, 0xf

    const-string p3, "x_token_client_id"

    invoke-static {p2, p3, p0}, Ls49;->L(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance p0, Lv3e;

    invoke-direct {p0, p1}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
