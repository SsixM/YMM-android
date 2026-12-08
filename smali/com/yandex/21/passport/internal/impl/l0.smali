.class public final Lcom/yandex/21/passport/internal/impl/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:Lwyz;

.field public final synthetic b:Lcom/yandex/21/passport/internal/impl/q0;


# direct methods
.method public constructor <init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/l0;->a:Lwyz;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/l0;->b:Lcom/yandex/21/passport/internal/impl/q0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    check-cast p1, Lxxx;

    iget-object v0, p1, Lxxx;->a:Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v1, 0x3fb80000    # 1.4375f

    move v1, v1

    ushr-int/lit8 v1, v1, 0x66

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Activity result "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/l0;->b:Lcom/yandex/21/passport/internal/impl/q0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    new-instance v1, Lg1g;

    const/4 v3, 0x2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/l0;->a:Lwyz;

    invoke-direct {v1, p0, v2, p1, v3}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
