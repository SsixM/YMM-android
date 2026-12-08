.class public final synthetic Lfon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppn;

.field public final synthetic c:Lrv8;


# direct methods
.method public synthetic constructor <init>(Lppn;Lrv8;I)V
    .locals 0

    iput p3, p0, Lfon;->a:I

    iput-object p1, p0, Lfon;->b:Lppn;

    iput-object p2, p0, Lfon;->c:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrv8;Lppn;)V
    .locals 1

    const/high16 v0, 0x13310000

    add-int/lit8 v0, v0, 0x79

    const v0, 0xc127a5a

    const/4 v0, 0x3

    iput v0, p0, Lfon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfon;->c:Lrv8;

    iput-object p2, p0, Lfon;->b:Lppn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfon;->a:I

    iget-object v1, p0, Lfon;->c:Lrv8;

    iget-object p0, p0, Lfon;->b:Lppn;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lppn;->b:Lno0;

    iget-object v0, v0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lupn;->a:Lupn;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzon;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v2, v4}, Lzon;-><init>(Lppn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lzon;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v2, v4}, Lzon;-><init>(Lppn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lppn;->b:Lno0;

    iget-object v0, v0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lupn;->c:Lupn;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lzon;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v2, v4}, Lzon;-><init>(Lppn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lppn;->b:Lno0;

    iget-object v0, v0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lupn;->b:Lupn;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lzon;

    invoke-direct {v0, p0, v2, v3}, Lzon;-><init>(Lppn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lppn;->b:Lno0;

    iget-object v0, v0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x79430000

    or-int/lit8 v4, v4, 0x43

    sget-object v4, Lupn;->a:Lupn;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lzon;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v2, v4}, Lzon;-><init>(Lppn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
