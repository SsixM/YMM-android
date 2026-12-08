.class public final Lcom/yandex/21/passport/sloth/url/u;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/sloth/url/v;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Lcom/yandex/21/passport/sloth/data/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/sloth/url/u;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/u;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/url/u;->m:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/url/u;->n:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x2a8

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/sloth/url/u;->j:I

    packed-switch v0, :pswitch_data_0

    const/high16 v1, 0x51630000

    new-instance v1, Lcom/yandex/21/passport/sloth/url/u;

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/url/u;->n:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/url/u;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/url/u;->m:Landroid/net/Uri;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/url/u;-><init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lcom/yandex/21/passport/sloth/url/u;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/url/u;->n:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/url/u;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/url/u;->m:Landroid/net/Uri;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/sloth/url/u;-><init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lcom/yandex/21/passport/sloth/url/u;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/url/u;->n:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/url/u;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/url/u;->m:Landroid/net/Uri;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/sloth/url/u;-><init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/url/u;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/url/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/url/u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/url/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/url/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/url/u;

    const/16 p1, 0x7e5c

    shl-int/lit8 p1, p1, 0xd

    ushr-int/lit8 p1, p1, 0x73

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/url/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/url/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/url/u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/url/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/sloth/url/u;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/url/u;->n:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/url/u;->m:Landroid/net/Uri;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/url/u;->l:Lcom/yandex/21/passport/sloth/url/v;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v5, 0x760f

    and-int/lit8 v5, v5, 0x3f

    rsub-int/lit8 v5, v5, 0x5a

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/sloth/url/u;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/21/passport/sloth/data/q;

    iget-object p1, v1, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput v5, p0, Lcom/yandex/21/passport/sloth/url/u;->k:I

    invoke-static {v3, v2, p1, p0}, Lcom/yandex/21/passport/sloth/url/v;->d(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p0, Ljava/lang/String;

    new-instance v6, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v6, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/sloth/url/u;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v6

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/21/passport/sloth/data/j0;

    iget-object p1, v1, Lcom/yandex/21/passport/sloth/data/j0;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput v5, p0, Lcom/yandex/21/passport/sloth/url/u;->k:I

    invoke-static {v3, v2, p1, p0}, Lcom/yandex/21/passport/sloth/url/v;->a(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    new-instance v6, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v6, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/sloth/url/u;->k:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    if-eqz p1, :cond_8

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object p0, v6

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/21/passport/sloth/data/s;

    iget-object p1, v1, Lcom/yandex/21/passport/sloth/data/s;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput v5, p0, Lcom/yandex/21/passport/sloth/url/u;->k:I

    invoke-static {v3, v2, p1, p0}, Lcom/yandex/21/passport/sloth/url/v;->b(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_5

    :cond_b
    :goto_4
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_c

    new-instance v6, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v6, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
