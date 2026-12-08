.class public final Lzjr;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbkr;


# direct methods
.method public constructor <init>(Lbkr;)V
    .locals 1

    const v0, 0x23889a46

    const/16 v0, 0x3adf

    const/4 v0, 0x1

    iput v0, p0, Lzjr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjr;->b:Lbkr;

    return-void
.end method

.method public constructor <init>(Lrv8;Lbkr;)V
    .locals 0

    const/4 p1, 0x4

    add-int/lit16 p1, p1, 0x6517

    const/4 p1, 0x0

    iput p1, p0, Lzjr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzjr;->b:Lbkr;

    return-void
.end method


# virtual methods
.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyjr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyjr;

    iget v1, v0, Lyjr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyjr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyjr;

    invoke-direct {v0, p0, p1}, Lyjr;-><init>(Lzjr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lyjr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyjr;->l:I

    iget-object p0, p0, Lzjr;->b:Lbkr;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iput v3, v0, Lyjr;->l:I

    invoke-static {p0, v0}, Lbkr;->a(Lbkr;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    const/high16 v0, 0x6d670000

    move v0, v0

    add-int/lit16 v0, v0, 0x4141

    xor-int/lit16 v0, v0, 0x6787

    const/high16 v0, 0x50420000

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lbkr;->f:Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Failed to update plaque configuration"

    const-string v2, "PlaqueFeatureImpl"

    invoke-interface {p0, v0, v2, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzjr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzjr;->b:Lbkr;

    iget-object p1, p0, Lbkr;->f:Lz6l;

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collect update trigger"

    const-string v1, "PlaqueFeatureImpl"

    invoke-interface {p1, p2, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lbkr;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    not-int p2, p2

    move p2, p2

    and-int/lit8 p2, p2, 0x7e

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lbkr;->l:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lzjr;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
