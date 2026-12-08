.class public final Ljwh;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Law20;

.field public synthetic l:Lkg;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Ljwh;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljwh;->j:I

    const/4 v0, 0x3

    check-cast p1, Law20;

    check-cast p2, Lkg;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljwh;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0xc

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Ljwh;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ljwh;->k:Law20;

    iput-object p2, p0, Ljwh;->l:Lkg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljwh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljwh;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Ljwh;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ljwh;->k:Law20;

    iput-object p2, p0, Ljwh;->l:Lkg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljwh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljwh;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Ljwh;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ljwh;->k:Law20;

    iput-object p2, p0, Ljwh;->l:Lkg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljwh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljwh;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljwh;->k:Law20;

    iget-object p0, p0, Ljwh;->l:Lkg;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const/16 p1, 0x57b5

    or-int/lit8 p1, p1, 0x5a

    rsub-int/lit8 p1, p1, 0x38

    new-instance p1, Lkv20;

    iget v0, p0, Lkg;->b:I

    iget-object p0, p0, Lkg;->a:Lzf;

    invoke-static {p0}, Lot00;->a(Lzf;)Ljv20;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkv20;-><init>(ILjv20;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Llv20;->a(Law20;)Lkv20;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ljwh;->k:Law20;

    iget-object p0, p0, Ljwh;->l:Lkg;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkg;->a:Lzf;

    iget-object p0, p0, Lzf;->d:Ljf;

    iget-object p0, p0, Ljf;->c:Lf4k;

    iget-object p0, p0, Lf4k;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, Law20;->a:Lpt00;

    invoke-interface {p0}, Lpt00;->a()Lmv20;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmv20;->a:Lf4k;

    iget-object p0, p0, Lf4k;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljwh;->k:Law20;

    iget-object p0, p0, Ljwh;->l:Lkg;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
