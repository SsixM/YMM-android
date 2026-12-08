.class public final synthetic Lcxh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfxh;


# direct methods
.method public synthetic constructor <init>(Lfxh;I)V
    .locals 0

    iput p2, p0, Lcxh;->a:I

    iput-object p1, p0, Lcxh;->b:Lfxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcxh;->a:I

    iget-object p0, p0, Lcxh;->b:Lfxh;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfxh;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwh;

    iget-object v0, p0, Lxwh;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v1, v0, Lyk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lyk3;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyk3;->n()Lvj4;

    move-result-object v0

    invoke-interface {v0}, Lvj4;->q()Lvl4;

    move-result-object v2

    :cond_1
    iget-object p0, p0, Lxwh;->b:Landroid/content/Context;

    const/4 v0, 0x0

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-static {v2}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfxh;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywh;

    check-cast v0, Lzwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxwh;

    invoke-direct {v0, p0}, Lxwh;-><init>(Luve;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lfxh;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr00;

    new-instance v0, Lpp00;

    invoke-direct {v0}, Lpp00;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lds00;

    invoke-direct {v1, p0, v0}, Lds00;-><init>(Lqr00;Ljb4;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lps00;

    new-instance v4, Lxh6;

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v5

    invoke-virtual {p0}, Lfxh;->m()Luny;

    move-result-object v6

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v7

    iget-object v8, p0, Lfxh;->k:Lln;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lxh6;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Lln;I)V

    move-object v9, v4

    new-instance p0, Lqr00;

    sget-object v0, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v0

    const-string v1, "main"

    const-string v2, "mobile_foryou"

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {}, Lw9m;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iget-object v4, v9, Lxh6;->d:Ln8k;

    sget-object v6, Llp00;->a:Llp00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lstj;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, v0

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
