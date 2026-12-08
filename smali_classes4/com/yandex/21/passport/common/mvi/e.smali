.class public final synthetic Lcom/yandex/21/passport/common/mvi/e;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lcom/yandex/21/passport/common/mvi/e;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->v:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/d0;->b:Lcom/yandex/21/passport/internal/analytics/d0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->u:Lcom/yandex/21/passport/internal/ui/domik/r;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/r;->b(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/h0;->b:Lcom/yandex/21/passport/internal/analytics/h0;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/21/passport/internal/ui/domik/r;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/r;->c()V

    const p0, 0x287a44e2

    const/16 p0, 0x4b47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lh6o;

    invoke-interface {p0, p1, p2}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lh6o;

    invoke-interface {p0, p1, p2}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lh6o;

    invoke-interface {p0, p1, p2}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
