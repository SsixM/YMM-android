.class public final synthetic Ll4o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3k;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lan20;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ll4o;->a:I

    iput-object p1, p0, Ll4o;->b:Lq3k;

    iput-object p2, p0, Ll4o;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll4o;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll4o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljzr;Lrg7;Lq3k;Lp54;)V
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Ll4o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4o;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll4o;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll4o;->b:Lq3k;

    iput-object p4, p0, Ll4o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Ll4o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll4o;->b:Lq3k;

    check-cast v0, Lan20;

    iget-object v1, p0, Ll4o;->c:Ljava/lang/Object;

    check-cast v1, Ljzr;

    iget-object v2, p0, Ll4o;->d:Ljava/lang/Object;

    check-cast v2, Lp54;

    iget-object p0, p0, Ll4o;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfur;

    iget-object v1, v1, Ljzr;->c:Lxca;

    const-class v3, Lo2o;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lp54;->a:Lp760;

    iget-object v5, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v2, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2o;

    check-cast v3, Lgy80;

    iget-object v3, v3, Lgy80;->i0:Ls8a0;

    new-instance v4, Lcp2;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v2, Lp54;->a:Lp760;

    iget-object v7, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v2, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x65f2

    const-class v6, Lm040;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v2, Lp54;->a:Lp760;

    iget-object v8, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v6, v2, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm040;

    const-class v7, Lp65;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v2, Lp54;->a:Lp760;

    iget-object v9, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v8, v7, v2, v9}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lp65;

    new-instance v8, Ln61;

    const/16 v2, 0xe

    invoke-direct {v8, v2, v3}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lcwo;

    const/16 v2, 0xd

    invoke-direct {v9, v2, v3}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Lcp2;-><init>(Landroid/content/Context;Lm040;Lp65;Ln61;Lcwo;)V

    new-instance v2, Lutp;

    invoke-direct {v2, p0}, Lutp;-><init>(Lan20;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    new-instance v4, Lr1s;

    iget-object v6, v1, Lxca;->a:Lc9s;

    iget-object v7, v1, Lxca;->c:Lmus;

    iget-object v8, v1, Lxca;->d:Lk2p;

    iget-object v9, v1, Lxca;->b:Ln5s;

    iget-object p0, v0, Lfur;->a:Lmur;

    const-class v0, Laur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laur;

    const-class v0, Liur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Liur;

    const-class v0, Lts20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lts20;

    const-class v0, Lbur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lbur;

    invoke-direct/range {v4 .. v14}, Lr1s;-><init>(Lcp2;Lc9s;Lmus;Lk2p;Ln5s;Laur;Liur;Lts20;Lbur;Ljava/util/List;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Ll4o;->c:Ljava/lang/Object;

    check-cast v0, Ljzr;

    iget-object v1, p0, Ll4o;->d:Ljava/lang/Object;

    check-cast v1, Lrg7;

    iget-object v8, p0, Ll4o;->b:Lq3k;

    iget-object p0, p0, Ll4o;->e:Ljava/lang/Object;

    check-cast p0, Lp54;

    new-instance v2, Lmlp;

    iget-object v3, v0, Ljzr;->c:Lxca;

    iget-object v4, v0, Ljzr;->a:Lo2s;

    iget-object v5, v0, Ljzr;->d:Lq9s;

    iget-object v0, v1, Lrg7;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lan20;

    new-instance v0, Long;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Long;-><init>(Lp54;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Lmlp;-><init>(Lxca;Lo2s;Lq9s;Lq3k;Lan20;Lq3k;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Ll4o;->b:Lq3k;

    iget-object v1, p0, Ll4o;->c:Ljava/lang/Object;

    check-cast v1, Le5s;

    iget-object v2, p0, Ll4o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Ll4o;->e:Ljava/lang/Object;

    check-cast p0, Lptw;

    new-instance v3, Lsu50;

    invoke-direct {v3, v0, v1, v2, p0}, Lsu50;-><init>(Lq3k;Le5s;Ljava/util/List;Lptw;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
