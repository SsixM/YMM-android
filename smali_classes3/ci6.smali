.class public final synthetic Lci6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lei6;


# direct methods
.method public synthetic constructor <init>(Lei6;I)V
    .locals 0

    iput p2, p0, Lci6;->a:I

    iput-object p1, p0, Lci6;->b:Lei6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lci6;->a:I

    iget-object p0, p0, Lci6;->b:Lei6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqll;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    invoke-direct {v0, p0}, Lqll;-><init>(Lhue;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lei6;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luh6;

    invoke-direct {v0, p0}, Luh6;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lej6;

    iget-object v1, p0, Lei6;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh6;

    iget-object v2, p0, Luve;->g:Lyve;

    invoke-virtual {v2}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v2

    iget-object p0, p0, Lei6;->k:Luny;

    new-instance v3, Lpp00;

    invoke-direct {v3}, Lpp00;-><init>()V

    invoke-direct {v0, v1, v2, p0, v3}, Lej6;-><init>(Lyh6;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lpp00;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lxh6;

    iget-object v1, p0, Luve;->g:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    iget-object v2, p0, Lei6;->k:Luny;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v3

    iget-object v4, p0, Lei6;->l:Lln;

    const v5, 0x223bf8b1

    or-int/lit16 v5, v5, 0x7007

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lxh6;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Lln;I)V

    new-instance p0, Lal4;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lps00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lps00;

    iget-object v5, v0, Lxh6;->d:Ln8k;

    sget-object v7, Llp00;->a:Llp00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lstj;

    const-string v3, "collection"

    const/4 v6, 0x0

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    new-instance v1, Lsxc;

    invoke-direct {v1}, Lsxc;-><init>()V

    const/16 v3, 0x18

    invoke-direct {p0, v2, v1, v3}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lyh6;

    invoke-direct {v1, p0, v0}, Lyh6;-><init>(Lal4;Lxh6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
