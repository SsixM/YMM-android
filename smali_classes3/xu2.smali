.class public final Lxu2;
.super Lp360;


# instance fields
.field public final k:Lfu2;

.field public final l:Liu2;

.field public final m:Leu2;

.field public final n:Llp10;

.field public final o:Llp10;

.field public final p:Lsm8;

.field public final q:Lan20;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfu2;Liu2;Leu2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lxu2;->k:Lfu2;

    iput-object p2, p0, Lxu2;->l:Liu2;

    iput-object p3, p0, Lxu2;->m:Leu2;

    sget-object p1, Lyu2;->a:Lyu2;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxu2;->n:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxu2;->o:Llp10;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lxu2;->p:Lsm8;

    new-instance p1, Lbv1;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxu2;->q:Lan20;

    sget-object p1, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lpt2;->d:Lpt2;

    sget-object v1, Lpt2;->e:Lpt2;

    sget-object v2, Lpt2;->f:Lpt2;

    const/16 v3, 0x32a8

    or-int/lit8 v3, v3, 0x6a

    mul-int/lit8 v3, v3, 0x25

    sget-object v3, Lpt2;->g:Lpt2;

    sget-object v4, Lpt2;->h:Lpt2;

    sget-object v5, Lpt2;->i:Lpt2;

    filled-new-array/range {v0 .. v5}, [Lpt2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lpt2;->c:Lpt2;

    sget-object v1, Lpt2;->d:Lpt2;

    sget-object v2, Lpt2;->e:Lpt2;

    sget-object v3, Lpt2;->f:Lpt2;

    sget-object v4, Lpt2;->h:Lpt2;

    sget-object v5, Lpt2;->i:Lpt2;

    filled-new-array/range {v0 .. v5}, [Lpt2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpt2;

    invoke-virtual {p0, p3}, Lxu2;->r(Lpt2;)Lbv2;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lxu2;->r:Ljava/util/ArrayList;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lvu2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvu2;-><init>(Lxu2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lxu2;)Lvs2;
    .locals 0

    iget-object p0, p0, Lxu2;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs2;

    return-object p0
.end method


# virtual methods
.method public final q(Z)V
    .locals 5

    iget-object v0, p0, Lxu2;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzu2;

    const v3, 0x79ea4365

    and-int/lit16 v3, v3, 0x17aa

    const/16 v3, 0x4322

    nop

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lzu2;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lxu2;->o:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Lxu2;->m:Leu2;

    iget-object p0, p0, Leu2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswe;

    invoke-virtual {p0}, Lswe;->b()V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x6

    invoke-static {v1, p1, v3, p0}, Lzu2;->a(Lzu2;ZLbv2;I)Lzu2;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final r(Lpt2;)Lbv2;
    .locals 3

    const v0, 0x7f1402da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lxu2;->k:Lfu2;

    check-cast p0, Lgu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_0
    new-instance p0, Lbv2;

    const v0, 0x7f1402d6

    const/high16 v1, 0x2b900000

    const v1, 0x7f1402d7

    invoke-direct {p0, v0, v1, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lbv2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const v0, 0x7f1402cd

    :goto_1
    const v1, 0x7f1402ce

    invoke-direct {p0, v1, v0, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lbv2;

    const v1, 0x7f1402cc

    invoke-direct {p0, v1, v0, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lbv2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const v0, 0x7f1402ca

    :goto_2
    const v1, 0x7f1402cb

    invoke-direct {p0, v1, v0, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lbv2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    const v0, 0x7f1402c6

    :goto_3
    const v1, 0x7f1402c7

    invoke-direct {p0, v1, v0, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lbv2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    const v0, 0x7f1402cf

    :goto_4
    const v1, 0x7f1402d0

    invoke-direct {p0, v1, v0, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lbv2;

    const v0, 0x7f1402c9

    const v1, 0x7f1402c8

    invoke-direct {p0, v0, v1, p1}, Lbv2;-><init>(IILpt2;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
