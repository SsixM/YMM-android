.class public final synthetic Loa30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsa30;


# direct methods
.method public synthetic constructor <init>(Lsa30;I)V
    .locals 0

    iput p2, p0, Loa30;->a:I

    iput-object p1, p0, Loa30;->b:Lsa30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loa30;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Loa30;->b:Lsa30;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsa30;->s:Lsc30;

    sget-object v0, Lvf30;->c:Lvf30;

    invoke-virtual {p0, v0}, Lsc30;->w(Lvf30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsa30;->G:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsa30;->p1()Lka10;

    move-result-object p0

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lsa30;->q1(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lqa30;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lqa30;-><init>(Lsa30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lsa30;->o1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsa30;->y:Lg5g;

    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lg5g;->v:Lb5g;

    invoke-static {v0}, Lb5g;->q1(Lb5g;)Z

    :cond_1
    iget-object p0, p0, Lsa30;->s:Lsc30;

    sget-object v0, Lvf30;->c:Lvf30;

    invoke-virtual {p0, v0}, Lsc30;->w(Lvf30;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lsa30;->o1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lsa30;->y:Lg5g;

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lg5g;->v:Lb5g;

    invoke-static {p0}, Lb5g;->q1(Lb5g;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsa30;->p1()Lka10;

    move-result-object p0

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->b()V

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lsa30;->q:Ljj40;

    iget-object p0, p0, Ljj40;->a:Lwc30;

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x71

    neg-int v1, v1

    new-instance v1, Lqa30;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v3, v4}, Lqa30;-><init>(Lsa30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lxez;->s(Larn;)V

    sget-object p0, Lma30;->a:Ljava/util/Set;

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lxez;->s(Larn;)V

    return-object v3

    :pswitch_8
    invoke-static {p0}, Liv80;->d0(Lsja;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    invoke-static {p0}, Liv80;->d0(Lsja;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    sget-object v0, Lmv7;->t:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa80;

    iput-object v0, p0, Lsa30;->C:Loa80;

    iget-object v0, p0, Lsa30;->s:Lsc30;

    invoke-virtual {p0}, Lsa30;->o1()Z

    move-result v1

    iput-boolean v1, v0, Lsc30;->d:Z

    invoke-virtual {p0}, Lsa30;->o1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsa30;->D:Lwk10;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lqa30;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v3, v4}, Lqa30;-><init>(Lsa30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lsa30;->D:Lwk10;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lsa30;->o1()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lsa30;->D:Lwk10;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Lsa30;->D:Lwk10;

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v4, Lqa30;

    invoke-direct {v4, p0, v3, v1}, Lqa30;-><init>(Lsa30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
