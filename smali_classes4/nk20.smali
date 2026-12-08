.class public final Lnk20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lx7k;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lx7k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnk20;->j:I

    iput-object p1, p0, Lnk20;->l:Lx7k;

    iput-object p2, p0, Lnk20;->m:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x56ff

    nop

    ushr-int/lit8 p1, p1, 0x67

    ushr-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lnk20;->j:I

    iget-object v0, p0, Lnk20;->m:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnk20;->l:Lx7k;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnk20;

    const v1, 0x7a50d635

    mul-int/lit16 v1, v1, 0x1760

    xor-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnk20;-><init>(Lx7k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnk20;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnk20;-><init>(Lx7k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnk20;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnk20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnk20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk20;

    const/16 p1, 0x4c3b

    ushr-int/lit8 p1, p1, 0x34

    or-int/lit8 p1, p1, 0x46

    and-int/lit8 p1, p1, 0x78

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnk20;->j:I

    iget-object v1, p0, Lnk20;->m:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lnk20;->l:Lx7k;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnk20;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lx7k;->g:Lz4o;

    iget-object p1, p1, Lz4o;->a:Lwyz;

    const/16 v2, 0x60d5

    not-int v2, v2

    not-int v2, v2

    const/4 v2, 0x6

    new-instance v2, Lzli;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lzli;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput v5, p0, Lnk20;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnk20;->k:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lx7k;->g:Lz4o;

    iget-object p1, p1, Lz4o;->a:Lwyz;

    new-instance v2, Lzli;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lzli;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput v5, p0, Lnk20;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
