.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->m:Ljava/lang/Object;

    const p1, 0x4291fb39

    rsub-int/lit8 p1, p1, 0x30

    add-int/lit16 p1, p1, 0xa8

    rsub-int/lit8 p1, p1, 0x58

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->m:Ljava/lang/Object;

    const/16 p1, 0x32b4

    or-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/webview/f;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/j0;

    check-cast v1, Lcom/yandex/21/passport/sloth/b1;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/j0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/l;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lgaz;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/c;

    const/16 v0, 0x17

    mul-int/lit16 v0, v0, 0x5daa

    xor-int/lit8 v0, v0, 0x75

    move v0, v0

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/e2;

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/y1;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/g1;

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/f1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/util/j;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/tv/d;

    check-cast v1, Lcom/yandex/21/passport/internal/entities/Cookie;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    check-cast v1, Lcom/yandex/21/passport/internal/entities/Cookie;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/16 p1, 0x3b19

    shr-int/lit8 p1, p1, 0x7c

    xor-int/lit8 p1, p1, 0x24

    or-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->j:I

    const/16 v2, 0x8

    const-string v3, "Manually recreating activity"

    const/16 v4, 0x32

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->m:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/a1;

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/v0;

    check-cast v8, Lcom/yandex/21/passport/sloth/ui/webview/f;

    check-cast v8, Lcom/yandex/21/passport/sloth/ui/webview/d;

    iget v4, v8, Lcom/yandex/21/passport/sloth/ui/webview/d;->a:I

    iget-object v5, v8, Lcom/yandex/21/passport/sloth/ui/webview/d;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/yandex/21/passport/sloth/ui/v0;-><init>(ILjava/lang/String;)V

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    check-cast v2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v11, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/j0;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/j0;->e:Lcom/yandex/21/passport/sloth/v;

    check-cast v8, Lcom/yandex/21/passport/sloth/b1;

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v2, v8, v0}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v11, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_1
    const-string v1, "expires_in"

    const-string v2, "token_type"

    const-string v3, "access_token"

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/sloth/j0;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v12, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v12, :cond_8

    if-eq v12, v10, :cond_7

    if-ne v12, v6, :cond_6

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_6
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/yandex/21/passport/sloth/j0;->e:Lcom/yandex/21/passport/sloth/v;

    new-instance v12, Lcom/yandex/21/passport/sloth/n;

    invoke-direct {v12, v10}, Lcom/yandex/21/passport/sloth/n;-><init>(Z)V

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v9, v12, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    :try_start_1
    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/yandex/21/passport/common/url/b;->g(Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    iget-object v1, v4, Lcom/yandex/21/passport/sloth/j0;->e:Lcom/yandex/21/passport/sloth/v;

    new-instance v8, Lcom/yandex/21/passport/sloth/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v8, v9, v10, v3, v2}, Lcom/yandex/21/passport/sloth/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v1, v8, v0}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v5, :cond_c

    :goto_6
    move-object v11, v5

    goto :goto_9

    :goto_7
    iget-object v1, v4, Lcom/yandex/21/passport/sloth/j0;->d:Lcom/yandex/21/passport/sloth/a1;

    new-instance v2, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-direct {v2, v0, v7}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    :cond_c
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_e

    if-ne v2, v10, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/l;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/l;->b:Lcom/yandex/21/passport/sloth/v;

    new-instance v3, Lcom/yandex/21/passport/sloth/m;

    check-cast v8, Ljava/util/List;

    invoke-direct {v3, v8}, Lcom/yandex/21/passport/sloth/m;-><init>(Ljava/util/List;)V

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v11, v1

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_11

    if-ne v2, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lgaz;

    check-cast v8, Lcom/yandex/21/passport/sloth/ui/c;

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-interface {v2, v8, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v11, v1

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_14

    if-ne v2, v10, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_13
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/e2;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/e2;->a:Lcom/yandex/21/passport/internal/usecase/d2;

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/y1;

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v2, v8, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v0, v1

    :cond_15
    :goto_e
    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/g1;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/g1;->e:Lcom/yandex/21/passport/internal/report/reporters/a1;

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/f1;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    const/16 v12, 0xb

    const/16 v13, 0x9

    if-eqz v4, :cond_17

    if-ne v4, v10, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v17, v6

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_16
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v14, v8, Lcom/yandex/21/passport/internal/usecase/f1;->a:J

    move/from16 v17, v6

    const/16 v16, 0x0

    iget-wide v5, v8, Lcom/yandex/21/passport/internal/usecase/f1;->a:J

    iget-object v4, v8, Lcom/yandex/21/passport/internal/usecase/f1;->b:Ljava/lang/String;

    iget-object v9, v8, Lcom/yandex/21/passport/internal/usecase/f1;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v10

    sget-object v10, Lcom/yandex/21/passport/internal/report/lb;->d:Lcom/yandex/21/passport/internal/report/lb;

    new-instance v11, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v11, v14}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v14, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v14, v9, v13}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v9, v4, v12}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v15, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v15, v16

    aput-object v14, v15, v18

    aput-object v9, v15, v17

    invoke-virtual {v2, v10, v15}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    if-nez v4, :cond_18

    new-instance v0, Lxxx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_10

    :cond_18
    iget-object v4, v1, Lcom/yandex/21/passport/internal/usecase/g1;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Lcom/yandex/21/passport/internal/c;->d(J)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-nez v4, :cond_19

    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    sget-object v2, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v2}, Lcom/yandex/21/passport/api/f;->d()I

    move-result v2

    invoke-static {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, v5, v6}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/g1;->e:Lcom/yandex/21/passport/internal/report/reporters/a1;

    iget-wide v2, v8, Lcom/yandex/21/passport/internal/usecase/f1;->a:J

    iget-object v4, v8, Lcom/yandex/21/passport/internal/usecase/f1;->c:Ljava/lang/String;

    iget-object v5, v8, Lcom/yandex/21/passport/internal/usecase/f1;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, Lcom/yandex/21/passport/internal/report/reporters/a1;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v11, Lxxx;

    invoke-direct {v11, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_19
    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/g1;->b:Lcom/yandex/21/passport/data/network/j7;

    new-instance v19, Lcom/yandex/21/passport/data/network/e7;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/usecase/g1;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v9, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v9, v9, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v23

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v20

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v6, v8, Lcom/yandex/21/passport/internal/usecase/f1;->b:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, Lcom/yandex/21/passport/data/network/e7;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    move/from16 v6, v18

    move-object/from16 v4, v19

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v5, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    move-object v11, v3

    goto :goto_10

    :cond_1a
    :goto_f
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v0, Lsxx;

    if-nez v3, :cond_1b

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/data/network/i7;

    iget-wide v4, v8, Lcom/yandex/21/passport/internal/usecase/f1;->a:J

    iget-object v6, v8, Lcom/yandex/21/passport/internal/usecase/f1;->c:Ljava/lang/String;

    iget-object v9, v8, Lcom/yandex/21/passport/internal/usecase/f1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/nb;->d:Lcom/yandex/21/passport/internal/report/nb;

    new-instance v11, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v11, v4}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v4, v6, v13}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v9, v12}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v6, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v6, v16

    const/16 v18, 0x1

    aput-object v4, v6, v18

    aput-object v5, v6, v17

    invoke-virtual {v2, v10, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_1b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_1c

    iget-object v11, v1, Lcom/yandex/21/passport/internal/usecase/g1;->e:Lcom/yandex/21/passport/internal/report/reporters/a1;

    iget-wide v12, v8, Lcom/yandex/21/passport/internal/usecase/f1;->a:J

    iget-object v14, v8, Lcom/yandex/21/passport/internal/usecase/f1;->c:Ljava/lang/String;

    iget-object v15, v8, Lcom/yandex/21/passport/internal/usecase/f1;->b:Ljava/lang/String;

    invoke-virtual/range {v11 .. v16}, Lcom/yandex/21/passport/internal/report/reporters/a1;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    if-nez v3, :cond_1d

    check-cast v0, Lcom/yandex/21/passport/data/network/i7;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/i7;->b:Ljava/lang/String;

    :cond_1d
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object v11

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_1f

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_12

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/util/j;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/util/j;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6o;

    check-cast v8, Landroid/app/Activity;

    const/4 v6, 0x1

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-interface {v2, v8, v0}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v11, v1

    goto :goto_12

    :cond_20
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v11

    :pswitch_7
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/tv/d;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v3, :cond_22

    const/4 v6, 0x1

    if-ne v3, v6, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_21
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/tv/d;->q:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    new-instance v9, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    move-object v10, v8

    check-cast v10, Lcom/yandex/21/passport/internal/entities/Cookie;

    sget-object v11, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->i:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/21/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V

    const/4 v6, 0x2

    neg-int v6, v6

    const/high16 v6, 0x54040000

    const/4 v6, 0x1

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v3, v9, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    move-object v11, v2

    goto :goto_14

    :cond_23
    :goto_13
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_24

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/tv/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v3, v2}, La5o;->l(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/tv/d;->s:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v2, v0}, La5o;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/tv/d;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/analytics/n0;->b(Lcom/yandex/21/passport/internal/ui/EventError;)V

    :cond_25
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :pswitch_8
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v4, :cond_27

    const/4 v6, 0x1

    if-ne v4, v6, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_26
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    :goto_15
    const/4 v11, 0x0

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v4, v2, Lcom/yandex/21/passport/internal/ui/social/g;

    if-eqz v4, :cond_2b

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    new-instance v9, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    move-object v10, v8

    check-cast v10, Lcom/yandex/21/passport/internal/entities/Cookie;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->k:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean v6, v6, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    new-instance v11, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v11, v7, v5, v6}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    check-cast v2, Lcom/yandex/21/passport/internal/ui/social/g;

    iget-object v12, v2, Lcom/yandex/21/passport/internal/ui/social/g;->c:Ljava/lang/String;

    const-wide/16 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/21/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V

    const/4 v6, 0x1

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v4, v9, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    move-object v11, v3

    goto :goto_17

    :cond_28
    :goto_16
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_29

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_29
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_2b
    const-string v0, "Internal error: onWebSocial only for SocialMode.WebViewSocial"

    invoke-static {v0}, Lwcy;->w(Ljava/lang/String;)V

    goto :goto_15

    :goto_17
    return-object v11

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_2d

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_19

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->x:Lwyz;

    new-instance v3, Lcom/yandex/21/passport/internal/sloth/performers/webcard/e;

    check-cast v8, Ljava/lang/Throwable;

    invoke-direct {v3, v8}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/e;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v2, v3, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v11, v1

    goto :goto_19

    :cond_2e
    :goto_18
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v11

    :pswitch_a
    move/from16 v17, v6

    const/16 v16, 0x0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    const/4 v6, 0x1

    if-eqz v3, :cond_30

    if-ne v3, v6, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1a

    :cond_2f
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1b

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v4, v7}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v3, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v11, v2

    goto :goto_1b

    :cond_31
    :goto_1a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    move/from16 v2, v16

    invoke-direct {v0, v8, v4, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v8}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    move/from16 v3, v17

    invoke-direct {v2, v8, v4, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v8}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    invoke-direct {v2, v8, v4, v7}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v8}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v4, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v8}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v4, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v6, 0x1

    invoke-direct {v0, v8, v4, v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_b
    move v6, v10

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    if-eqz v2, :cond_33

    if-ne v2, v6, :cond_32

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_32
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-static {v8, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v11, v1

    goto/16 :goto_22

    :cond_34
    move-object v1, v8

    :goto_1c
    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->s:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v0, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->o:Lcom/yandex/21/passport/internal/report/reporters/s1;

    iget-object v1, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->s:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const-string v2, "slothParams"

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz v3, :cond_35

    check-cast v1, Lcom/yandex/21/passport/sloth/data/j0;

    goto :goto_1d

    :cond_35
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/j0;->e:Lcom/yandex/21/passport/sloth/data/f;

    goto :goto_1e

    :cond_36
    const/4 v1, 0x0

    :goto_1e
    if-nez v1, :cond_37

    const/4 v1, -0x1

    :goto_1f
    const/4 v6, 0x1

    goto :goto_20

    :cond_37
    sget-object v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    goto :goto_1f

    :goto_20
    if-eq v1, v6, :cond_39

    const/4 v3, 0x2

    if-eq v1, v3, :cond_38

    goto :goto_21

    :cond_38
    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/r1;->a:Lcom/yandex/21/passport/internal/report/reporters/r1;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/s1;->l(Lcom/yandex/21/passport/internal/report/reporters/r1;)V

    goto :goto_21

    :cond_39
    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/r1;->b:Lcom/yandex/21/passport/internal/report/reporters/r1;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/s1;->l(Lcom/yandex/21/passport/internal/report/reporters/r1;)V

    :goto_21
    iget-object v0, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

    iget-object v1, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->s:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-eqz v1, :cond_3a

    check-cast v0, Landroidx/core/app/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;

    new-instance v3, Lcom/yandex/21/passport/sloth/dependencies/f;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;->a:Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/sloth/dependencies/f;-><init>(Ljava/util/List;)V

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/k;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object v0

    iput-object v0, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v11

    :cond_3a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_3b
    const/16 v19, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v19

    :pswitch_c
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3d

    if-ne v6, v7, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v4}, Laas;->Z(II)J

    move-result-wide v9

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    iput v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-static {v9, v10, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3e

    move-object v11, v5

    goto :goto_24

    :cond_3e
    :goto_23
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3f
    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->recreate()V

    :cond_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v11

    :pswitch_d
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    const/4 v6, 0x1

    if-eqz v3, :cond_42

    if-ne v3, v6, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_41
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_26

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    iget-object v3, v8, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->k:Lcom/yandex/21/passport/sloth/d1;

    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-virtual {v3, v1, v0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    move-object v11, v2

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v11

    :pswitch_e
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    const/4 v7, 0x1

    if-eqz v6, :cond_45

    if-ne v6, v7, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_44
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_28

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v4}, Laas;->Z(II)J

    move-result-wide v9

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->l:Ljava/lang/Object;

    iput v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;->k:I

    invoke-static {v9, v10, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_46

    move-object v11, v5

    goto :goto_28

    :cond_46
    :goto_27
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_47
    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->recreate()V

    :cond_48
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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
