.class public final Lcom/yandex/21/passport/internal/ui/l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/e;

.field public final synthetic m:Lj6;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/l;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/l;->l:Lcom/yandex/21/passport/internal/ui/challenge/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/l;->m:Lj6;

    const/4 p1, 0x1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0x15

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/l;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/l;->m:Lj6;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/l;->l:Lcom/yandex/21/passport/internal/ui/challenge/e;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x5cf5

    mul-int/lit8 p1, p1, 0x43

    new-instance p1, Lcom/yandex/21/passport/internal/ui/l;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/l;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/l;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/l;

    const p1, 0x5da397eb

    or-int/lit8 p1, p1, 0x49

    shr-int/lit8 p1, p1, 0x5e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/l;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/l;->m:Lj6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/l;->l:Lcom/yandex/21/passport/internal/ui/challenge/e;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/l;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    sget-object v2, Libk;->d:Libk;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/l;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v5, v7}, Lcom/yandex/21/passport/internal/ui/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/l;->k:I

    invoke-static {p1, v2, v6, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/l;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v3, p0, Lcom/yandex/21/passport/internal/ui/l;->k:I

    invoke-virtual {v4, v1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->q(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v5, v0

    goto :goto_5

    :cond_5
    :goto_2
    invoke-static {v4, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->l(Lcom/yandex/21/passport/internal/ui/challenge/e;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x5a8b

    const/16 p1, 0x446

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "activity cancelled"

    invoke-static {p1, v5, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "activity error"

    invoke-static {p1, v5, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget p1, Lcom/yandex/21/passport/internal/ui/challenge/e;->d:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "exception"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p0, 0xd

    invoke-virtual {v4, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
