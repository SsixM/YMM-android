.class public final Lr3h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lyat;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Z)V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    iput v0, p0, Lr3h;->j:I

    iput-object p1, p0, Lr3h;->n:Ljava/lang/Object;

    iput-object p3, p0, Lr3h;->o:Ljava/lang/Object;

    iput-object p4, p0, Lr3h;->l:Ljava/lang/String;

    iput-object p5, p0, Lr3h;->p:Ljava/lang/Object;

    iput-boolean p6, p0, Lr3h;->m:Z

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrgz;ZLm9f;Ljava/lang/String;Li3h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x4a00

    rsub-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x2a25

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lr3h;->j:I

    iput-object p1, p0, Lr3h;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lr3h;->m:Z

    iput-object p3, p0, Lr3h;->o:Ljava/lang/Object;

    iput-object p4, p0, Lr3h;->l:Ljava/lang/String;

    iput-object p5, p0, Lr3h;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lr3h;->j:I

    iget-object v1, p0, Lr3h;->p:Ljava/lang/Object;

    iget-object v2, p0, Lr3h;->o:Ljava/lang/Object;

    iget-object v3, p0, Lr3h;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lr3h;

    move-object v5, v3

    check-cast v5, Lk6y;

    move-object v7, v2

    check-cast v7, Lyat;

    move-object v9, v1

    check-cast v9, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-boolean v10, p0, Lr3h;->m:Z

    iget-object v8, p0, Lr3h;->l:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lr3h;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lyat;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Z)V

    return-object v4

    :pswitch_0
    move-object v6, p1

    const/4 v5, 0x5

    add-int/lit16 v5, v5, 0x6fd5

    new-instance v5, Lr3h;

    check-cast v3, Lrgz;

    move-object v8, v2

    check-cast v8, Lm9f;

    iget-object v9, p0, Lr3h;->l:Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Li3h;

    iget-boolean v7, p0, Lr3h;->m:Z

    move-object v11, v6

    move-object v6, v3

    invoke-direct/range {v5 .. v11}, Lr3h;-><init>(Lrgz;ZLm9f;Ljava/lang/String;Li3h;Lkotlin/coroutines/Continuation;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr3h;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lr3h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lr3h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3h;

    const/16 p1, 0x1538

    add-int/lit8 p1, p1, 0x1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lr3h;->j:I

    iget-boolean v1, p0, Lr3h;->m:Z

    iget-object v2, p0, Lr3h;->p:Ljava/lang/Object;

    iget-object v3, p0, Lr3h;->o:Ljava/lang/Object;

    iget-object v4, p0, Lr3h;->n:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lr3h;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lk6y;

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v3, Lyat;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, p0, Lr3h;->k:I

    invoke-static {v3, v4, v2, v1, p0}, Lyat;->a(Lyat;Lcom/yandex/music/databases/main/MainDatabase;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lqat;

    iget-wide p0, p1, Lqat;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    return-object v7

    :pswitch_0
    check-cast v2, Li3h;

    check-cast v4, Lrgz;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lr3h;->k:I

    const v9, 0x38869256

    and-int/lit8 v9, v9, 0xb

    nop

    or-int/lit16 v9, v9, 0x6be9

    const/4 v9, 0x0

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_4

    if-ne v8, v9, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "connect to "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lr3h;->l:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " with target "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {v8, v7, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v4, Lrgz;->b:Ljava/lang/Object;

    check-cast p1, Ls1h;

    iget-object p1, p1, Ls1h;->i:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lq2h;

    iget-object v10, v10, Lq2h;->b:Lxya;

    invoke-interface {v10}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_7
    move-object v8, v7

    :goto_2
    check-cast v8, Lq2h;

    if-eqz v8, :cond_9

    iget-object p1, v4, Lrgz;->c:Ljava/lang/Object;

    check-cast p1, Ls0h;

    iput v6, p0, Lr3h;->k:I

    invoke-virtual {p1, v8, v2, p0}, Ls0h;->b(Lq2h;Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v7, p1

    check-cast v7, Lp0h;

    :cond_9
    check-cast v3, Lm9f;

    iput v9, p0, Lr3h;->k:I

    invoke-static {v4, v7, v1, v3, p0}, Lrgz;->b(Lrgz;Lp0h;ZLrzg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    move-object v7, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
