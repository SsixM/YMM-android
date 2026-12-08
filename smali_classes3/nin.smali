.class public final Lnin;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Throwable;

.field public final synthetic l:Liin;


# direct methods
.method public synthetic constructor <init>(Liin;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnin;->j:I

    iput-object p1, p0, Lnin;->l:Liin;

    const p1, 0x787ecf42

    or-int/lit8 p1, p1, 0xb

    neg-int p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnin;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lnin;

    iget-object p0, p0, Lnin;->l:Liin;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lnin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lnin;->k:Ljava/lang/Throwable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lnin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lnin;

    iget-object p0, p0, Lnin;->l:Liin;

    nop

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x542a

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lnin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lnin;->k:Ljava/lang/Throwable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lnin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Lnin;

    iget-object p0, p0, Lnin;->l:Liin;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lnin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lnin;->k:Ljava/lang/Throwable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lnin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnin;->j:I

    iget-object v1, p0, Lnin;->l:Liin;

    iget-object p0, p0, Lnin;->k:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Liin;->d()Ls3o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const-string v0, "VpnChangeTracking"

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Liin;->d()Ls3o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const-string v0, "NetworkTypeChangeTracking"

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Liin;->d()Ls3o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const-string v0, "CountryIsoChange"

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x3128

    add-int/lit8 p0, p0, 0x41

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
