.class public final synthetic Ltfs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp54;


# direct methods
.method public synthetic constructor <init>(Lp54;I)V
    .locals 0

    iput p2, p0, Ltfs;->a:I

    iput-object p1, p0, Ltfs;->b:Lp54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltfs;->a:I

    const-class v1, Lta50;

    const-class v2, Lta90;

    iget-object p0, p0, Ltfs;->b:Lp54;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta90;

    iget-object p0, p0, Lta90;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny80;

    iget-object p0, p0, Lny80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll890;

    return-object p0

    :pswitch_0
    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta90;

    iget-object p0, p0, Lta90;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x659a

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lf690;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lf690;

    iget-object p0, p0, Lf690;->e:Llp10;

    return-object p0

    :pswitch_1
    new-instance v2, Lwgd;

    new-instance v3, Ltfs;

    const/16 v0, 0x8

    invoke-direct {v3, p0, v0}, Ltfs;-><init>(Lp54;I)V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v5, Ljt30;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v5

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    const-class v1, Ltae;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v7

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v8

    new-instance v1, Ltfs;

    const/16 v9, 0x9

    invoke-direct {v1, p0, v9}, Ltfs;-><init>(Lp54;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v9

    const-class v1, Lyx80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    move-object v4, v0

    invoke-direct/range {v2 .. v10}, Lwgd;-><init>(Ltfs;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V

    return-object v2

    :pswitch_2
    const-class v0, Lmpm;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpm;

    iget-object p0, p0, Lmpm;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrom;

    iget-object p0, p0, Lrom;->a:Llp10;

    return-object p0

    :pswitch_3
    const-class v0, Ln490;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln490;

    invoke-virtual {p0}, Ln490;->g()Lqzf;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lx580;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    const-class v2, Lc440;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, p0, Lp54;->a:Lp760;

    invoke-virtual {v4, v2, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc440;

    const-class v5, Lyv50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v4, v5, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv50;

    invoke-direct {v0, v1, v2, p0}, Lx580;-><init>(Lta50;Lc440;Lyv50;)V

    return-object v0

    :pswitch_5
    const-class v0, La070;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La070;

    iget-object p0, p0, La070;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz70;

    return-object p0

    :pswitch_6
    const-class v0, Ls600;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls600;

    iget-object p0, p0, Ls600;->e:Llp10;

    return-object p0

    :pswitch_7
    const-class v0, Ldxt;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldxt;

    return-object p0

    :pswitch_8
    new-instance v0, Lufs;

    invoke-direct {v0, p0}, Lufs;-><init>(Lp54;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
