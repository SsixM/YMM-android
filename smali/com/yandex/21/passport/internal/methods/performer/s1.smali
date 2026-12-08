.class public final Lcom/yandex/21/passport/internal/methods/performer/s1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/m;

.field public final b:Lcom/yandex/21/passport/internal/usecase/n1;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/t0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/usecase/n1;Lcom/yandex/21/passport/internal/report/reporters/t0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/s1;->a:Lcom/yandex/21/passport/internal/properties/m;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/s1;->b:Lcom/yandex/21/passport/internal/usecase/n1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/s1;->c:Lcom/yandex/21/passport/internal/report/reporters/t0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/methods/v5;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v1, 0x15

    const/4 v2, 0x7

    not-int v2, v2

    rsub-int v2, v2, 0x76e8

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFailure "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v3, v2, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/v5;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/s1;->c:Lcom/yandex/21/passport/internal/report/reporters/t0;

    invoke-virtual {p0, v1, p1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->u(Ljava/lang/Throwable;Lcom/yandex/21/passport/internal/properties/UpdateableProperties;)V

    :cond_1
    return-object v0
.end method
