.class public final Lohf;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqhf;


# direct methods
.method public synthetic constructor <init>(Lqhf;I)V
    .locals 0

    iput p2, p0, Lohf;->a:I

    iput-object p1, p0, Lohf;->b:Lqhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lohf;->b:Lqhf;

    iget-object v1, v0, Lqhf;->p:Llp10;

    iget-object v2, v0, Lqhf;->j:Lan20;

    instance-of v3, p2, Lphf;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lphf;

    iget v4, v3, Lphf;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lphf;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lphf;

    invoke-direct {v3, p0, p2}, Lphf;-><init>(Lohf;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v3, Lphf;->m:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v3, Lphf;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v3, Lphf;->l:Llp10;

    iget-object p2, v3, Lphf;->k:Lqhf;

    iget-object v1, v3, Lphf;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v3, Lphf;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lehf;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lphf;->j:Ljava/util/List;

    iput v5, v3, Lphf;->o:I

    iget-object p0, p0, Lehf;->a:Lchf;

    invoke-virtual {p0, v3}, Lchf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p0, :cond_7

    iget v4, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-eqz v4, :cond_7

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0, p1}, Lqhf;->b(Lqhf;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    add-int/lit8 v5, v5, 0x18

    new-instance v5, Lghf;

    sget-object v8, Lmrf;->a:Lmrf;

    invoke-direct {v5, p0, v8, v4}, Lghf;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lsrf;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lqhf;->o:Llp10;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lphf;->j:Ljava/util/List;

    iput-object v0, v3, Lphf;->k:Lqhf;

    iput-object p0, v3, Lphf;->l:Llp10;

    iput v6, v3, Lphf;->o:I

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehf;

    iget-object v1, v1, Lehf;->a:Lchf;

    invoke-virtual {v1, v7}, Lchf;->c(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v2, Lpk2;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v2, v3}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    move-object p2, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, p2

    move-object p2, v0

    :goto_3
    invoke-virtual {p1, p0}, Llp10;->l(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lihf;->a:Lihf;

    invoke-virtual {v1, v7, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object p2, v0

    :goto_5
    iget-object p0, p2, Lqhf;->b:Lfue;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    invoke-static {p0, p1, v6}, Lfue;->h(Lfue;II)V

    iget-object p0, v0, Lqhf;->n:Ldky;

    if-eqz p0, :cond_9

    new-instance p1, Lic4;

    iget-object p2, v0, Lqhf;->a:Lahf;

    invoke-direct {p1, p2}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {p0, p1}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lohf;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lohf;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljhf;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lohf;->b:Lqhf;

    iget-object v1, p0, Lqhf;->p:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqhf;->h:Lyo5;

    new-instance p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lyo5;->a:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x69e70000

    nop

    xor-int/lit8 p1, p1, 0xc

    rsub-int/lit8 p1, p1, 0x6b

    ushr-int/lit8 p1, p1, 0x67

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
