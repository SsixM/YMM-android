.class public final synthetic Lcom/yandex/21/passport/internal/autologin/ui/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/autologin/ui/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/s;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/k;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/k;->b:Lcom/yandex/21/passport/internal/autologin/ui/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/k;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/k;->b:Lcom/yandex/21/passport/internal/autologin/ui/s;

    check-cast p1, Lxxx;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    const/4 v3, 0x6

    new-instance v3, Lcom/yandex/21/passport/internal/autologin/ui/o;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v2, v4}, Lcom/yandex/21/passport/internal/autologin/ui/o;-><init>(Lxxx;Lcom/yandex/21/passport/internal/autologin/ui/s;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    new-instance v3, Lcom/yandex/21/passport/internal/autologin/ui/o;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p0, v2, v4}, Lcom/yandex/21/passport/internal/autologin/ui/o;-><init>(Lxxx;Lcom/yandex/21/passport/internal/autologin/ui/s;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
