.class public final synthetic Lnw60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxv60;


# direct methods
.method public synthetic constructor <init>(Lxv60;I)V
    .locals 0

    iput p2, p0, Lnw60;->a:I

    iput-object p1, p0, Lnw60;->b:Lxv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnw60;->a:I

    const-class v1, Lcws;

    const-class v2, Loy60;

    const-class v3, Lxy60;

    iget-object p0, p0, Lnw60;->b:Lxv60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llz60;

    new-instance v1, Lhc5;

    invoke-direct {v1, p0, p1}, Lhc5;-><init>(Lxv60;Lp54;)V

    invoke-direct {v0, v1}, Llz60;-><init>(Lhc5;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lty60;

    iget-object p0, p0, Lxv60;->j:Ljos;

    invoke-direct {p1, p0}, Lty60;-><init>(Ljos;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3eec2f25

    shr-int/lit8 p1, p1, 0x9

    new-instance p1, La070;

    iget-object p0, p0, Lxv60;->l:Lkz70;

    invoke-direct {p1, p0}, La070;-><init>(Lkz70;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsz60;

    iget-object v3, p0, Lxv60;->a:Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, p1, Lp54;->a:Lp760;

    iget-object v5, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v2, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loy60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcws;

    iget-object p0, p0, Lxv60;->f:Lxca;

    invoke-direct {v0, v3, v2, p1, p0}, Lsz60;-><init>(Landroid/content/Context;Loy60;Lcws;Lxca;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le070;

    new-instance v0, Lpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lxv60;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp10;

    iput-object v1, v0, Lpy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lxv60;->c:Lhc8;

    iput-object v1, v0, Lpy;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxv60;->f:Lxca;

    iput-object v1, v0, Lpy;->c:Ljava/lang/Object;

    iget-object v1, p0, Lxv60;->k:Lfro;

    iput-object v1, v0, Lpy;->d:Ljava/lang/Object;

    iget-object v1, p0, Lxv60;->d:Lta50;

    iput-object v1, v0, Lpy;->e:Ljava/lang/Object;

    iget-object v1, p0, Lxv60;->e:Lzp9;

    iput-object v1, v0, Lpy;->f:Ljava/lang/Object;

    iget-object v1, p0, Lxv60;->n:Ldz7;

    iput-object v1, v0, Lpy;->g:Ljava/lang/Object;

    iget-object p0, p0, Lxv60;->o:Lchl;

    iput-object p0, v0, Lpy;->h:Ljava/lang/Object;

    invoke-direct {p1, v0}, Le070;-><init>(Lpy;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxv60;->b:Lsm8;

    iget-object v1, p0, Lxv60;->f:Lxca;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy60;

    iget-object p1, p1, Lxy60;->a:Lwrs;

    iget-object p1, p1, Lwrs;->b:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrs;

    const-class v2, Lyns;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyns;

    iget-object p0, p0, Lxv60;->g:Lo2s;

    new-instance v2, Lcws;

    invoke-direct {v2, v1, v0, p1, p0}, Lcws;-><init>(Lxca;Lsm8;Lyns;Lo2s;)V

    return-object v2

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loy60;

    iget-object v1, p0, Lxv60;->b:Lsm8;

    iget-object v2, p0, Lxv60;->g:Lo2s;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, p1, Lp54;->a:Lp760;

    iget-object v5, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy60;

    iget-object p1, p1, Lxy60;->a:Lwrs;

    iget-object p1, p1, Lwrs;->c:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxns;

    iget-object p1, p1, Lxns;->d:Lhp5;

    iget-object v3, p0, Lxv60;->r:Lxl60;

    invoke-virtual {v3}, Lxl60;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p0, p0, Lxv60;->f:Lxca;

    invoke-static {p1, v3, p0}, Lvzr;->Y(Lqzf;ZLxca;)Lqzf;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Loy60;-><init>(Lsm8;Lo2s;Lqzf;)V

    return-object v0

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwrs;

    new-instance v0, Ltz00;

    invoke-direct {v0, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lwrs;-><init>(Lrrs;)V

    new-instance p0, Lxy60;

    invoke-direct {p0, p1}, Lxy60;-><init>(Lwrs;)V

    return-object p0

    :pswitch_7
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnw60;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnw60;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnw60;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Le070;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnw60;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lsz60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnw60;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, La070;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnw60;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lty60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnw60;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Llz60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnw60;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
