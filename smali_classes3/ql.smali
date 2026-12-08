.class public final Lql;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x6dd50000

    shl-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    iput v0, p0, Lql;->j:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lql;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lql;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lql;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lql;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lql;->l:Ltzf;

    iput-object p2, p0, Lql;->m:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lql;

    const/4 v0, 0x3

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lql;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lql;->l:Ltzf;

    iput-object p2, p0, Lql;->m:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lql;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const v2, 0x3439e45

    neg-int v2, v2

    xor-int/lit16 v2, v2, 0x27f0

    mul-int/lit8 v2, v2, 0x5

    nop

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lql;->l:Ltzf;

    iget-object v4, p0, Lql;->m:Ljava/lang/Throwable;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lql;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x7

    const-string v1, "init(): unable to calculate shortcuts"

    const-string v6, "ShortcutsHelper"

    invoke-static {p1, v6, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object v3, p0, Lql;->l:Ltzf;

    iput-object v3, p0, Lql;->m:Ljava/lang/Throwable;

    iput v2, p0, Lql;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lql;->l:Ltzf;

    iget-object v4, p0, Lql;->m:Ljava/lang/Throwable;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lql;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v4, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_7

    instance-of p1, v4, Ljava/lang/Exception;

    if-eqz p1, :cond_6

    iput-object v3, p0, Lql;->l:Ltzf;

    iput-object v3, p0, Lql;->m:Ljava/lang/Throwable;

    iput v2, p0, Lql;->k:I

    sget-object p1, Lll;->a:Lll;

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :cond_6
    throw v4

    :cond_7
    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
