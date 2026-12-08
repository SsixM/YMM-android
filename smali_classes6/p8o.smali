.class public final Lp8o;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lq8o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lq8o;I)V
    .locals 0

    iput p3, p0, Lp8o;->j:I

    iput-object p2, p0, Lp8o;->n:Lq8o;

    const/4 p2, 0x5

    xor-int/lit8 p2, p2, 0x48

    neg-int p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp8o;->j:I

    iget-object p0, p0, Lp8o;->n:Lq8o;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp8o;

    const/4 v1, 0x1

    const/16 v1, 0x5f65

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lp8o;-><init>(Lkotlin/coroutines/Continuation;Lq8o;I)V

    iput-object p1, v0, Lp8o;->l:Ltzf;

    iput-object p2, v0, Lp8o;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp8o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lp8o;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lp8o;-><init>(Lkotlin/coroutines/Continuation;Lq8o;I)V

    iput-object p1, v0, Lp8o;->l:Ltzf;

    iput-object p2, v0, Lp8o;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp8o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp8o;->j:I

    iget-object v1, p0, Lp8o;->n:Lq8o;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp8o;->l:Ltzf;

    iget-object v6, p0, Lp8o;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lp8o;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lv8p;

    iget-object p1, v1, Lq8o;->d:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lwrs;->a:Ljava/lang/Object;

    check-cast v1, Lgap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt8p;->a:Lt8p;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ""

    if-eqz v2, :cond_2

    new-instance p1, Lcap;

    invoke-direct {p1, v8}, Lcap;-><init>(Ljava/lang/String;)V

    new-instance v1, Llx2;

    invoke-direct {v1, v4, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v6, Lr8p;

    const/16 v9, 0x1b

    if-eqz v2, :cond_5

    check-cast v6, Lr8p;

    iget-object p1, v6, Lr8p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lr6m;->H(Lru/yandex/music/data/audio/Album;Z)Lfap;

    move-result-object p1

    new-instance v1, Llx2;

    invoke-direct {v1, v4, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, v6, Lr8p;->b:Lru/yandex/music/data/audio/Track;

    if-eqz p1, :cond_4

    check-cast v1, Ljap;

    invoke-virtual {v1, p1}, Ljap;->j(Lru/yandex/music/data/audio/Track;)Lem;

    move-result-object p1

    new-instance v1, Ld00;

    invoke-direct {v1, v9, p1}, Ld00;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcap;

    invoke-direct {p1, v8}, Lcap;-><init>(Ljava/lang/String;)V

    new-instance v1, Llx2;

    invoke-direct {v1, v4, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v2, v6, Lu8p;

    if-eqz v2, :cond_6

    check-cast v6, Lu8p;

    iget-object p1, v6, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    check-cast v1, Ljap;

    invoke-virtual {v1, p1}, Ljap;->j(Lru/yandex/music/data/audio/Track;)Lem;

    move-result-object p1

    new-instance v1, Ld00;

    invoke-direct {v1, v9, p1}, Ld00;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v2, v6, Ls8p;

    if-eqz v2, :cond_9

    check-cast v6, Ls8p;

    iget-object v2, v6, Ls8p;->b:Lru/yandex/music/data/audio/Track;

    iget-object v4, v6, Ls8p;->a:Lvxz;

    instance-of v4, v4, Le27;

    if-eqz v4, :cond_7

    iget-object v4, v2, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljd0;->d:Ljd0;

    iget-object v4, v4, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    invoke-static {v8, v4}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v1, p1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    invoke-static {v1}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v1

    new-instance v2, Lh8o;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, Lh8o;-><init>(Lvsm;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lem;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v1, v6, p1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_0

    :cond_7
    check-cast v1, Ljap;

    invoke-virtual {v1, v2}, Ljap;->j(Lru/yandex/music/data/audio/Track;)Lem;

    move-result-object p1

    const/16 v1, 0x46ba

    rsub-int v1, v1, 0x19da

    new-instance v1, Ld00;

    invoke-direct {v1, v9, p1}, Ld00;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v5, p0, Lp8o;->l:Ltzf;

    iput-object v5, p0, Lp8o;->m:Ljava/lang/Object;

    iput v3, p0, Lp8o;->k:I

    invoke-static {v0, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, v7

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lp8o;->l:Ltzf;

    iget-object v6, p0, Lp8o;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lp8o;->k:I

    if-eqz v8, :cond_b

    if-ne v8, v3, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Llx2;

    sget-object v1, Ldap;->a:Ldap;

    invoke-direct {p1, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object p1, v1, Lq8o;->f:Lq6x;

    new-instance v2, Lpk2;

    const/16 v4, 0xf

    invoke-direct {v2, p1, v4}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Lp8o;

    invoke-direct {p1, v5, v1, v3}, Lp8o;-><init>(Lkotlin/coroutines/Continuation;Lq8o;I)V

    invoke-static {v2, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    :goto_3
    iput-object v5, p0, Lp8o;->l:Ltzf;

    iput-object v5, p0, Lp8o;->m:Ljava/lang/Object;

    iput v3, p0, Lp8o;->k:I

    invoke-static {v0, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    move-object v5, v7

    goto :goto_5

    :cond_d
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
