.class public final synthetic Lcom/yandex/21/passport/sloth/ui/webview/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lcom/yandex/21/passport/sloth/ui/a1;


# direct methods
.method public synthetic constructor <init>(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/sloth/ui/webview/j;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/webview/j;->b:Lrv8;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/webview/j;->c:Lcom/yandex/21/passport/sloth/ui/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/j;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/webview/j;->c:Lcom/yandex/21/passport/sloth/ui/a1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/j;->b:Lrv8;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x5037

    xor-int/lit8 v0, v0, 0x65

    nop

    or-int/lit16 v0, v0, 0x1d6d

    add-int/lit8 v0, v0, 0x19

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/y;

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/y;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/y;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v4}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
