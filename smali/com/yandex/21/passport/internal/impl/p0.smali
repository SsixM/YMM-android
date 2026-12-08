.class public final Lcom/yandex/21/passport/internal/impl/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwyz;

.field public final synthetic c:Lcom/yandex/21/passport/internal/impl/q0;

.field public final synthetic d:Lwyz;


# direct methods
.method public synthetic constructor <init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/impl/p0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/p0;->b:Lwyz;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/p0;->c:Lcom/yandex/21/passport/internal/impl/q0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/impl/p0;->d:Lwyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/impl/p0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/p0;->d:Lwyz;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/impl/p0;->b:Lwyz;

    const-string v3, "Activity result "

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/p0;->c:Lcom/yandex/21/passport/internal/impl/q0;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    const/4 v0, 0x4

    rsub-int v0, v0, 0x60d9

    or-int/lit8 v0, v0, 0x4b

    or-int/lit8 v0, v0, 0x55

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lg1g;

    const/16 v3, 0xd

    invoke-direct {v0, v2, v4, p1, v3}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lg1g;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v4, p1, v2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    new-instance v0, Lg1g;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v4, p1, v3}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lg1g;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v4, p1, v2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    new-instance v0, Lg1g;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v4, p1, v3}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lg1g;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v4, p1, v2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance v0, Lg1g;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v4, p1, v3}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lg1g;

    invoke-direct {v0, v1, v4, p1, v5}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    new-instance v0, Lg1g;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v4, p1, v3}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lg1g;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v4, p1, v2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    new-instance v0, Lg1g;

    invoke-direct {v0, v2, v4, p1, v6}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lg1g;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v4, p1, v2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
