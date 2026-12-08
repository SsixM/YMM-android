.class public final Lcom/yandex/21/passport/internal/sloth/performers/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;

.field public final b:Lcom/yandex/21/passport/common/analytics/k;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/analytics/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/k;->a:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/k;->b:Lcom/yandex/21/passport/common/analytics/k;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lkotlin/Unit;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/k;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/yandex/21/passport/sloth/command/d;->d:Lcom/yandex/21/passport/sloth/command/d;

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_0

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const/16 v0, 0xe93

    ushr-int/lit8 v0, v0, 0x38

    mul-int/lit16 v0, v0, 0x3b24

    const-string v0, "clientId"

    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->g0()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "clientSecret"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/k;->b:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/k;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/yandex/21/passport/common/value/a;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/value/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance p0, Lkotlin/Pair;

    const-string v0, "deviceId"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p2, p0}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p0}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    new-instance p0, Lv3e;

    invoke-direct {p0, p1}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
