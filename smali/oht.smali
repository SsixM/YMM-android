.class public final synthetic Loht;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxr0;


# direct methods
.method public synthetic constructor <init>(Lxr0;I)V
    .locals 0

    iput p2, p0, Loht;->a:I

    iput-object p1, p0, Loht;->b:Lxr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Loht;->a:I

    const/4 v1, 0x2

    const-class v2, Lxht;

    const-class v3, Lhc8;

    const-class v4, Lta50;

    const-class v5, Lcom/yandex/21/passport/api/e;

    const/4 v6, 0x1

    iget-object p0, p0, Loht;->b:Lxr0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v7, 0x7

    neg-int v7, v7

    move v7, v7

    rsub-int/lit8 v7, v7, 0x62

    new-instance v7, Ljht;

    iget-object v0, p0, Lxr0;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvbh;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v9

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v11

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lxht;

    new-instance v13, Lld1;

    const/4 p1, 0x0

    invoke-direct {v13, p0, p1, v1}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v7 .. v13}, Ljht;-><init>(Lvbh;Lan20;Lan20;Lan20;Lxht;Lld1;)V

    return-object v7

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxr0;->c:Ljava/lang/Object;

    check-cast p0, Lmht;

    iget-object p0, p0, Lmht;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxr0;->c:Ljava/lang/Object;

    check-cast p0, Lmht;

    iget-object p0, p0, Lmht;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe50;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxr0;->c:Ljava/lang/Object;

    check-cast p0, Lmht;

    iget-object p0, p0, Lmht;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxr0;->c:Ljava/lang/Object;

    check-cast p0, Lmht;

    iget-object p0, p0, Lmht;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxr0;->c:Ljava/lang/Object;

    check-cast p0, Lmht;

    iget-object p0, p0, Lmht;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/e;

    return-object p0

    :pswitch_5
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loht;

    invoke-direct {v5, p0, v6}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {v0, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loht;

    invoke-direct {v4, p0, v1}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {v0, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lzp9;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loht;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lhe50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loht;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loht;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhgt;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lhgt;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lwnq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhgt;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lhgt;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ljht;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loht;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ldht;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhgt;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lhgt;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
