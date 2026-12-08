.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/relogin/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const p0, 0x539a4674

    rsub-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->a(Lcom/yandex/21/passport/internal/ui/EventError;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
