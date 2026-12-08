.class public final synthetic Lcom/yandex/21/passport/internal/push/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/push/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/push/r0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/push/p0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/p0;->b:Lcom/yandex/21/passport/internal/push/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/push/p0;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/p0;->b:Lcom/yandex/21/passport/internal/push/r0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/methods/requester/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/requester/e;

    const/high16 v1, 0x72010000

    nop

    mul-int/lit8 v1, v1, 0x4d

    sget-object v1, Lcom/yandex/21/passport/internal/methods/m4;->c:Lcom/yandex/21/passport/internal/methods/m4;

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/methods/requester/a;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/x5;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/requester/e;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/n4;->c:Lcom/yandex/21/passport/internal/methods/n4;

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/methods/requester/a;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/x5;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/methods/requester/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;I)V

    return-object v0

    :pswitch_3
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lnv8;

    const-string v2, "com.yandex.21.passport.internal.push.SilentPushController"

    invoke-direct {v1, v2}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->a:Ljava/lang/Object;

    check-cast p0, Luf2;

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
