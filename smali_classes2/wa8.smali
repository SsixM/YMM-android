.class public final synthetic Lwa8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/session/j;

.field public final synthetic c:Lvom;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/j;Lvom;I)V
    .locals 0

    iput p3, p0, Lwa8;->a:I

    iput-object p1, p0, Lwa8;->b:Landroidx/media3/session/j;

    iput-object p2, p0, Lwa8;->c:Lvom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lwa8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/16 v4, 0x1a

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    iget-object v8, p0, Lwa8;->c:Lvom;

    iget-object p0, p0, Lwa8;->b:Landroidx/media3/session/j;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lbsm;

    invoke-direct {v0, v5}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, v8, v7, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lw6l;

    invoke-direct {v0, v4}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    invoke-virtual {p0, v8, v7, v6, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkim;

    invoke-direct {v0, p0, v8, v3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    invoke-virtual {p0, v8, v7, v6, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkim;

    invoke-direct {v0, p0, v8, v3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    invoke-virtual {p0, v8, v7, v6, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lw6l;

    invoke-direct {v0, v4}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    invoke-virtual {p0, v8, v7, v6, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lbsm;

    invoke-direct {v0, v2}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    invoke-virtual {p0, v8, v7, v5, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lw6l;

    const v1, 0x74e3f673

    rsub-int/lit8 v1, v1, 0xc

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, v8, v7, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lbsm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v8, v7, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v0, Lbsm;

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    invoke-virtual {p0, v8, v7, v2, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Lclm;

    iget-object v0, p0, Lclm;->K:Lzmh;

    iget-object v2, v8, Lvom;->d:Luom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lx9;->m(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object v2

    invoke-virtual {v2}, Laai;->o()Lz050;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lvom;->d:Luom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lclm;->J:Lzmh;

    invoke-virtual {v5, v3, v8}, Lv8;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v3}, Lv8;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/session/j;->B:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v8}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/media3/session/j;->B:Z

    :cond_3
    iget-object p0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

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
