.class public final Lcom/yandex/21/passport/internal/ui/bouncer/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lsm8;


# direct methods
.method public constructor <init>(Lzf7;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/high16 v2, 0x37030000

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a:Lwyz;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/common/coroutine/c;->a(Lrv8;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/u;->b:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const v2, 0x7b17dc17

    or-int/lit8 v2, v2, 0x7f

    rsub-int v2, v2, 0x4a5e

    xor-int/lit8 v2, v2, 0xc

    const/4 v2, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "new wish "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a:Lwyz;

    invoke-virtual {v0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/u;->b:Lsm8;

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void
.end method
