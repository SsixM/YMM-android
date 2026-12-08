.class public final Lnmv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpmv;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpmv;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnmv;->j:I

    iput-object p1, p0, Lnmv;->l:Lpmv;

    iput-object p2, p0, Lnmv;->m:Ljava/lang/String;

    const p1, 0x136d0a74

    mul-int/lit8 p1, p1, 0x23

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lnmv;->j:I

    iget-object v1, p0, Lnmv;->m:Ljava/lang/String;

    iget-object p0, p0, Lnmv;->l:Lpmv;

    packed-switch v0, :pswitch_data_0

    const v0, 0x2052871c

    not-int v0, v0

    new-instance v0, Lnmv;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lnmv;-><init>(Lpmv;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnmv;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lnmv;-><init>(Lpmv;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnmv;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnmv;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnmv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnmv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lnmv;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnmv;

    const p1, 0x1b83fe79

    ushr-int/lit8 p1, p1, 0x3f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnmv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnmv;->j:I

    iget-object v1, p0, Lnmv;->m:Ljava/lang/String;

    iget-object v2, p0, Lnmv;->l:Lpmv;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x2d890000

    shr-int/lit8 v0, v0, 0x13

    shr-int/lit8 v0, v0, 0x39

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnmv;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lnmv;->k:I

    invoke-virtual {v2, v1, p0}, Lpmv;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnmv;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lpmv;->a:Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    iput v4, p0, Lnmv;->k:I

    invoke-interface {p1, v1, p0}, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v5, v0

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lretrofit2/Response;

    iget-object p0, p1, Lretrofit2/Response;->b:Ljava/lang/Object;

    check-cast p0, Lhux;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhux;->h()Ljava/io/Reader;

    move-result-object p0

    invoke-static {p0}, Libm;->q(Ljava/io/Reader;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :cond_6
    const-string p0, "Received unsuccessful response for prefetch.txt"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_2
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
