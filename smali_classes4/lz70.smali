.class public final synthetic Llz70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz70;


# direct methods
.method public synthetic constructor <init>(Lkz70;I)V
    .locals 0

    iput p2, p0, Llz70;->a:I

    iput-object p1, p0, Llz70;->b:Lkz70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Llz70;->a:I

    const/4 v1, 0x1

    const-class v2, Lj280;

    const-class v3, Loz70;

    iget-object p0, p0, Llz70;->b:Lkz70;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj280;

    iget-object v6, p0, Lkz70;->b:Lsm8;

    iget-object v7, p0, Lkz70;->d:Lxca;

    iget-object v8, p0, Lkz70;->a:Lhc8;

    iget-object v9, p0, Lkz70;->i:Lqia;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    new-instance v4, Laz70;

    new-instance v11, Ln8z;

    const/4 p1, 0x0

    const/16 v0, 0x9

    invoke-direct {v11, p0, p1, v0}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v4 .. v11}, Laz70;-><init>(Lj280;Lsm8;Lxca;Lhc8;Lqia;Lan20;Ln8z;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj280;

    iget-object v1, p0, Lkz70;->c:Lfro;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz70;

    iget-boolean p0, p0, Lkz70;->k:Z

    invoke-direct {v0, v1, p1, p0}, Lj280;-><init>(Lfro;Loz70;Z)V

    return-object v0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvz70;

    iget-object v0, p0, Lkz70;->e:Lta50;

    iget-object v1, p0, Lkz70;->f:Lzp9;

    iget-object p0, p0, Lkz70;->b:Lsm8;

    invoke-direct {p1, v0, v1, p0}, Lvz70;-><init>(Lta50;Lzp9;Lsm8;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lvz70;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    move v4, v4

    move v4, v4

    new-instance v4, Llz70;

    invoke-direct {v4, p0, v1}, Llz70;-><init>(Lkz70;I)V

    invoke-virtual {v0, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lga70;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lga70;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llz70;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Llz70;-><init>(Lkz70;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Laz70;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llz70;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Llz70;-><init>(Lkz70;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
