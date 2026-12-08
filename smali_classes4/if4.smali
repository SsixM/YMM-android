.class public final Lif4;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkhc;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkhc;I)V
    .locals 0

    iput p3, p0, Lif4;->j:I

    iput-object p2, p0, Lif4;->n:Lkhc;

    const p2, 0x3d598bb

    xor-int/lit16 p2, p2, 0x13f8

    mul-int/lit16 p2, p2, 0x3daa

    const/16 p2, 0x6bdf

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lif4;->j:I

    iget-object p0, p0, Lif4;->n:Lkhc;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lif4;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lif4;-><init>(Lkotlin/coroutines/Continuation;Lkhc;I)V

    iput-object p1, v0, Lif4;->l:Ltzf;

    iput-object p2, v0, Lif4;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lif4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lif4;

    const/16 v1, 0x34b3

    const v1, 0x5c12613f

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lif4;-><init>(Lkotlin/coroutines/Continuation;Lkhc;I)V

    iput-object p1, v0, Lif4;->l:Ltzf;

    iput-object p2, v0, Lif4;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lif4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lif4;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lif4;->n:Lkhc;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lif4;->l:Ltzf;

    iget-object v6, p0, Lif4;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lif4;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lru/yandex/music/data/audio/Album;

    iget-object p1, v6, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    sget-object p1, Lng4;->a:Lng4;

    new-instance v1, Llx2;

    invoke-direct {v1, v2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result p1

    if-nez p1, :cond_3

    const/high16 p1, 0x65640000

    or-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x49

    sget-object p1, Lng4;->b:Lng4;

    new-instance v1, Llx2;

    invoke-direct {v1, v2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, Lkhc;->d:Ljava/lang/Object;

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance v2, Ljo;

    const/16 v8, 0x19

    invoke-direct {v2, p1, v8}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    const-wide/16 v8, 0x64

    invoke-static {p1, v8, v9}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p1

    new-instance v2, Lem;

    const/4 v8, 0x6

    invoke-direct {v2, v8, p1, v4, v6}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v2, Lif4;

    invoke-direct {v2, v5, v4, v1}, Lif4;-><init>(Lkotlin/coroutines/Continuation;Lkhc;I)V

    invoke-static {p1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance v1, Lem;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v4, v6}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v5, p0, Lif4;->l:Ltzf;

    iput-object v5, p0, Lif4;->m:Ljava/lang/Object;

    iput v3, p0, Lif4;->k:I

    invoke-static {v0, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    move-object v5, v7

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lif4;->l:Ltzf;

    iget-object v6, p0, Lif4;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lif4;->k:I

    if-eqz v8, :cond_6

    if-ne v8, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lru/yandex/music/data/audio/Track;

    iget-object p1, v4, Lkhc;->b:Ljava/lang/Object;

    check-cast p1, Lq0s;

    invoke-virtual {p1}, Lq0s;->d()Lqzf;

    move-result-object p1

    iput-object v5, p0, Lif4;->l:Ltzf;

    iput-object v5, p0, Lif4;->m:Ljava/lang/Object;

    iput v3, p0, Lif4;->k:I

    invoke-static {v0}, Lx57;->L(Ltzf;)V

    new-instance v2, Lof4;

    invoke-direct {v2, v0, v6, v1}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    new-instance v0, Ltg2;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ltg2;-><init>(Ltzf;I)V

    invoke-interface {p1, v0, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v7, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v7, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v7, :cond_a

    move-object v5, v7

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
