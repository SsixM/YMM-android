.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/common/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/common/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/common/e;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/d;->b:Lcom/yandex/21/passport/internal/ui/domik/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/d;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/d;->b:Lcom/yandex/21/passport/internal/ui/domik/common/e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/e;->v()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/l0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/k0;->h:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Lq6a;->d:Lq6a;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v5, 0xf

    invoke-direct {v4, v0, p0, v1, v5}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0xec6

    const/4 p0, 0x2

    invoke-static {v2, v3, v1, v4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
