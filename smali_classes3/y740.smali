.class public final Ly740;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lzk20;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lzk20;I)V
    .locals 0

    iput p3, p0, Ly740;->a:I

    iput-object p1, p0, Ly740;->b:Ltzf;

    iput-object p2, p0, Ly740;->c:Lzk20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ly740;->a:I

    iget-object v1, p0, Ly740;->c:Lzk20;

    iget-object v2, p0, Ly740;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La840;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La840;

    iget v7, v0, La840;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, La840;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, La840;

    invoke-direct {v0, p0, p2}, La840;-><init>(Ly740;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, La840;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, La840;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v6, p0, Ly7s;->a:Lq500;

    :cond_3
    if-eqz v6, :cond_4

    iget-object p0, v1, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lkp50;

    invoke-static {v6, p0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn60;

    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lwn60;->c:Lwn60;

    :cond_5
    iput v5, v0, La840;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    move-object v6, p2

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lx740;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lx740;

    iget v7, v0, Lx740;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_7

    sub-int/2addr v7, v4

    iput v7, v0, Lx740;->k:I

    goto :goto_3

    :cond_7
    new-instance v0, Lx740;

    invoke-direct {v0, p0, p2}, Lx740;-><init>(Ly740;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lx740;->j:Ljava/lang/Object;

    const/16 p2, 0x7156

    rsub-int/lit8 p2, p2, 0x35

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lx740;->k:I

    if-eqz v4, :cond_9

    if-ne v4, v5, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Ly7s;->a:Lq500;

    goto :goto_4

    :cond_a
    move-object p0, v6

    :goto_4
    if-eqz p0, :cond_b

    iget-object p1, v1, Lzk20;->b:Ljava/lang/Object;

    check-cast p1, Lkp50;

    invoke-static {p0, p1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn60;

    if-eqz p0, :cond_b

    iget-object v6, p0, Lwn60;->b:Ljava/lang/Float;

    :cond_b
    iput v5, v0, Lx740;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v6, p2

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
