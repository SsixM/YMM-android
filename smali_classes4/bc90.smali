.class public final synthetic Lbc90;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lbc90;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbc90;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/K3;->trackCloseClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/d2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackLaterClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->f:Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Cc;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->f:Ll6o;

    :cond_1
    move-object p0, v2

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    invoke-direct {v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/Cc;-><init>(Z)V

    invoke-virtual {p0, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Ic;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Ic;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Hc;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/e5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/K3;->trackHelpClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    new-instance v0, Ltzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v1, v1, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/k2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/g2;->trackCloseClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/d2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackTryAgainClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Dc;->trackCloseClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/e5;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->e:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->e:Ll6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llp10;

    invoke-virtual {p0, v0}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/K3;->trackBackClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/j3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/f3;->trackCloseClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/k2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/g2;->trackBackClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/d2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackCloseClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/W1;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/R1;->trackCloseClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Dc;->trackBackClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/e5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->e:Ll6o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Llp10;

    invoke-virtual {p0, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/K3;->trackAcceptClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->b:Lru/kinopoisk/sdk/easylogin/internal/H9;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/H9;->onConnected()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/j3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/f3;->trackBackClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/k2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/g2;->trackOkClick()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/d2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackBackClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/W1;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/R1;->trackBackClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg690;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x61

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lml90;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lml90;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
