.class public final synthetic Lveq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqfq;

.field public final synthetic c:Lrv8;


# direct methods
.method public synthetic constructor <init>(Lqfq;Lrv8;I)V
    .locals 0

    iput p3, p0, Lveq;->a:I

    iput-object p1, p0, Lveq;->b:Lqfq;

    iput-object p2, p0, Lveq;->c:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lveq;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lveq;->c:Lrv8;

    iget-object p0, p0, Lveq;->b:Lqfq;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqfq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    not-int v0, v0

    or-int/lit8 v0, v0, 0x55

    shr-int/lit8 v0, v0, 0x68

    new-instance v0, Lweq;

    invoke-direct {v0, v5, p0, v2}, Lweq;-><init>(ILqfq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqfq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lweq;

    invoke-direct {v0, v4, p0, v2}, Lweq;-><init>(ILqfq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqfq;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lweq;

    invoke-direct {v0, v5, p0, v2}, Lweq;-><init>(ILqfq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lqfq;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lweq;

    invoke-direct {v0, v4, p0, v2}, Lweq;-><init>(ILqfq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v4, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
