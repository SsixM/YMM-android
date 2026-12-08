.class public final synthetic Lr38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt38;


# direct methods
.method public synthetic constructor <init>(Lt38;I)V
    .locals 0

    iput p2, p0, Lr38;->a:I

    iput-object p1, p0, Lr38;->b:Lt38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lr38;->a:I

    iget-object p0, p0, Lr38;->b:Lt38;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt38;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln48;

    iget-object v1, p0, Lt38;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls38;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqr00;

    new-instance p0, Lx05;

    iget-object v2, v1, Ls38;->a:Lps00;

    iget-object v3, v1, Ls38;->c:Llp00;

    iget-object v6, v1, Ls38;->b:Ln8k;

    invoke-direct {p0, v2, v3, v6}, Lx05;-><init>(Lps00;Llp00;Ln8k;)V

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lvs00;

    iget-object v10, v1, Ls38;->d:Lz28;

    const/16 v8, 0x5e87

    const/4 v8, 0x5

    nop

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v6, "concerts"

    invoke-direct/range {v5 .. v10}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    iget-object p0, v1, Ls38;->e:Lob4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lds00;

    invoke-direct {v3, v5, p0}, Lds00;-><init>(Lqr00;Ljb4;)V

    new-instance v2, Lx48;

    new-instance v5, Lkhc;

    iget-object p0, v0, Ln48;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnh;

    iget-object v1, v0, Ln48;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp38;

    iget-object v6, v0, Ln48;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll48;

    invoke-direct {v5, p0, v1, v6, v4}, Lkhc;-><init>(Lvnh;Lp38;Ll48;Lhue;)V

    iget-object p0, v0, Ln48;->a:Lnp;

    invoke-virtual {p0}, Lnp;->m()Ldz7;

    move-result-object v6

    invoke-static {}, Lnp;->o()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lx48;-><init>(Lds00;Lhue;Lkhc;Ldz7;Z)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v0

    new-instance v1, Lz28;

    new-instance v2, Lnp00;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v3, p0, Lt38;->o:Luny;

    invoke-direct {v2, v3, v0}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance v4, Lhue;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v3, v0}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance v0, Lq38;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lq38;-><init>(Lt38;I)V

    invoke-direct {v1, v2, v4, v0}, Lz28;-><init>(Lnp00;Lhue;Lq38;)V

    new-instance v0, Ls38;

    invoke-direct {v0, p0, v1}, Ls38;-><init>(Lt38;Lz28;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lt38;->j:Lzs2;

    iget-object p0, p0, Lzs2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln48;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lt38;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls38;

    iget-object p0, p0, Ls38;->d:Lz28;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
