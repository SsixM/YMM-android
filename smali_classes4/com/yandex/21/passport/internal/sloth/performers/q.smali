.class public final Lcom/yandex/21/passport/internal/sloth/performers/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

.field public final b:Lcom/yandex/21/passport/internal/properties/l;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/q1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/webauthn/e;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/report/reporters/q1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/q;->a:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/q;->b:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/q;->c:Lcom/yandex/21/passport/internal/report/reporters/q1;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lkotlin/Unit;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/q;->b:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean p2, p1, Lcom/yandex/21/passport/internal/properties/l;->w:Z

    iget-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/q;->c:Lcom/yandex/21/passport/internal/report/reporters/q1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/ge;->d:Lcom/yandex/21/passport/internal/report/ge;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    const/4 p2, 0x1

    new-array v2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p3, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/l;->w:Z

    const-string v0, "webAuthNAvailable"

    if-nez p1, :cond_0

    new-instance p0, Lcom/yandex/21/passport/sloth/command/b;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/q;->a:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/sloth/webauthn/e;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/he;->d:Lcom/yandex/21/passport/internal/report/he;

    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p2, v3

    invoke-virtual {p3, p1, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance p1, Lcom/yandex/21/passport/sloth/command/b;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    const p0, 0x1052c373

    xor-int/lit8 p0, p0, 0x65

    new-instance p0, Lv3e;

    invoke-direct {p0, p1}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/internal/report/fe;->d:Lcom/yandex/21/passport/internal/report/fe;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    aput-object v2, p1, p2

    invoke-virtual {p3, p0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance p0, Lcom/yandex/21/passport/sloth/command/b;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
