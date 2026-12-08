.class public final Lsan;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lfbn;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lfbn;I)V
    .locals 0

    iput p3, p0, Lsan;->a:I

    iput-object p1, p0, Lsan;->b:Ltzf;

    iput-object p2, p0, Lsan;->c:Lfbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsan;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lsan;->c:Lfbn;

    iget-object v3, p0, Lsan;->b:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcbn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcbn;

    iget v8, v0, Lcbn;->k:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lcbn;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbn;

    invoke-direct {v0, p0, p2}, Lcbn;-><init>(Lsan;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lcbn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lcbn;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lyfq;

    iget-wide v4, v2, Lfbn;->z0:J

    const-wide/16 v8, 0x0

    cmp-long p0, v4, v8

    if-lez p0, :cond_3

    new-instance p0, Log1;

    const/16 v2, 0x16

    invoke-direct {p0, v1, v2, v7}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyfq;->a:Lqzf;

    new-instance v2, Lc8o;

    const/16 v4, 0xf

    invoke-direct {v2, v1, p0, v4}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object p0, p1, Lyfq;->b:Lhv40;

    iget-object p1, p1, Lyfq;->c:Lash;

    sget-object v1, Lev0;->L:Lev0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf1z;->b:Lf1z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqt1;

    const/16 v8, 0x1b

    invoke-direct {v5, v4, v7, v8}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lyfq;

    new-instance v8, Llbz;

    new-instance v9, Lguj;

    const/16 v10, 0x14

    invoke-direct {v9, v5, v7, v10}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v8, v6, v9}, Llbz;-><init>(ILguj;)V

    new-instance v5, Ls3v;

    const/16 v7, 0xa

    invoke-direct {v5, v2, v8, v7}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v5, p0, p1, v1}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    move-object p1, v4

    :cond_3
    iput v6, v0, Lcbn;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v7, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lran;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lran;

    iget v8, v0, Lran;->k:I

    and-int v9, v8, v5

    if-eqz v9, :cond_5

    sub-int/2addr v8, v5

    iput v8, v0, Lran;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Lran;

    invoke-direct {v0, p0, p2}, Lran;-><init>(Lsan;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lran;->j:Ljava/lang/Object;

    const/16 p2, 0x1cb9

    shr-int/lit8 p2, p2, 0x7a

    and-int/lit8 p2, p2, 0x7b

    add-int/lit8 p2, p2, 0x6f

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lran;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lyfq;

    new-instance p0, Lman;

    invoke-direct {p0, v2, v7, v1}, Lman;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyfq;

    iget-object v2, p1, Lyfq;->a:Lqzf;

    new-instance v4, Lc8o;

    const/16 v5, 0x10

    invoke-direct {v4, v2, p0, v5}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object p0, p1, Lyfq;->b:Lhv40;

    iget-object p1, p1, Lyfq;->c:Lash;

    sget-object v2, Lev0;->L:Lev0;

    invoke-direct {v1, v4, p0, p1, v2}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    iput v6, v0, Lran;->k:I

    invoke-interface {v3, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v7, p2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
