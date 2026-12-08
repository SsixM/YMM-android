.class public final Ludq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lwdq;

.field public l:Lb7o;

.field public m:Lvdq;

.field public n:I

.field public final synthetic o:Lvdq;


# direct methods
.method public synthetic constructor <init>(Lvdq;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ludq;->j:I

    iput-object p1, p0, Ludq;->o:Lvdq;

    const/high16 p1, 0x7f480000

    mul-int/lit8 p1, p1, 0x1e

    rsub-int p1, p1, 0x201c

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ludq;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x70443d3e

    mul-int/lit8 p1, p1, 0xd

    shl-int/lit8 p1, p1, 0x40

    nop

    new-instance p1, Ludq;

    iget-object p0, p0, Ludq;->o:Lvdq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ludq;-><init>(Lvdq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ludq;

    iget-object p0, p0, Ludq;->o:Lvdq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ludq;-><init>(Lvdq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ludq;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ludq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ludq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ludq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ludq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ludq;

    nop

    const/16 p1, 0x167f

    shr-int/lit8 p1, p1, 0x3d

    shl-int/lit8 p1, p1, 0x34

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ludq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ludq;->j:I

    iget-object v1, p0, Ludq;->o:Lvdq;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ludq;->n:I

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Ludq;->m:Lvdq;

    iget-object v2, p0, Ludq;->l:Lb7o;

    iget-object v4, p0, Ludq;->k:Lwdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lvdq;->i:Lwdq;

    iget-object v2, p1, Lwdq;->a:Lb7o;

    iput-object p1, p0, Ludq;->k:Lwdq;

    iput-object v2, p0, Ludq;->l:Lb7o;

    iput-object v1, p0, Ludq;->m:Lvdq;

    iput v4, p0, Ludq;->n:I

    invoke-virtual {v2, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_0
    :try_start_0
    iget-object p1, v4, Lwdq;->b:Lydq;

    iget-object v4, p1, Lydq;->h:Ltq4;

    invoke-static {v4}, Lx57;->B(Ltq4;)Lvo5;

    move-result-object v4

    new-instance v6, Lxdq;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v5, v7}, Lxdq;-><init>(Lydq;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ln1g;

    invoke-direct {p1, v4, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v5, p0, Ludq;->k:Lwdq;

    iput-object v5, p0, Ludq;->l:Lb7o;

    iput-object v5, p0, Ludq;->m:Lvdq;

    iput v3, p0, Ludq;->n:I

    sget-object v2, Lfuk;->c:Lfuk;

    invoke-static {v1, p1, v2, p0}, Lvdq;->a(Lvdq;Ln1g;Lfuk;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :catchall_0
    move-exception p0

    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ludq;->n:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v1, p0, Ludq;->m:Lvdq;

    iget-object v2, p0, Ludq;->l:Lb7o;

    iget-object v6, p0, Ludq;->k:Lwdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lvdq;->i:Lwdq;

    iget-object v2, v6, Lwdq;->a:Lb7o;

    iput-object v6, p0, Ludq;->k:Lwdq;

    iput-object v2, p0, Ludq;->l:Lb7o;

    iput-object v1, p0, Ludq;->m:Lvdq;

    iput v4, p0, Ludq;->n:I

    invoke-virtual {v2, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    :try_start_1
    iget-object p1, v6, Lwdq;->b:Lydq;

    iget-object v6, p1, Lydq;->g:Ltq4;

    invoke-static {v6}, Lx57;->B(Ltq4;)Lvo5;

    move-result-object v6

    new-instance v7, Lxdq;

    invoke-direct {v7, p1, v5, v4}, Lxdq;-><init>(Lydq;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ln1g;

    invoke-direct {p1, v6, v7}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v5, p0, Ludq;->k:Lwdq;

    iput-object v5, p0, Ludq;->l:Lb7o;

    iput-object v5, p0, Ludq;->m:Lvdq;

    iput v3, p0, Ludq;->n:I

    const/16 v2, 0x1fa0

    add-int/lit8 v2, v2, 0x2a

    mul-int/lit8 v2, v2, 0x75

    and-int/lit8 v2, v2, 0xf

    sget-object v2, Lfuk;->b:Lfuk;

    invoke-static {v1, p1, v2, p0}, Lvdq;->a(Lvdq;Ln1g;Lfuk;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :catchall_1
    move-exception p0

    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
