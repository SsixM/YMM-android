.class public final synthetic Lht00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljt00;


# direct methods
.method public synthetic constructor <init>(Ljt00;I)V
    .locals 0

    iput p2, p0, Lht00;->a:I

    iput-object p1, p0, Lht00;->b:Ljt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lht00;->a:I

    iget-object p0, p0, Lht00;->b:Ljt00;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljt00;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lft00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Let00;

    invoke-direct {v0, p0}, Let00;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ljt00;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr00;

    new-instance v0, Lpp00;

    invoke-direct {v0}, Lpp00;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lds00;

    invoke-direct {v1, p0, v0}, Lds00;-><init>(Lqr00;Ljb4;)V

    return-object v1

    :pswitch_1
    new-instance v0, Luny;

    sget-object v1, Lmre;->Q0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v4, Lvny;

    invoke-virtual {p0}, Ljt00;->n()Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->a:Ljava/lang/String;

    invoke-direct {v4, p0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Ljt00;->n()Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    move-result-object v0

    new-instance v1, Lnp00;

    iget-object v2, p0, Luve;->g:Lyve;

    invoke-virtual {v2}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v2

    invoke-virtual {p0}, Ljt00;->m()Luny;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    const/4 v7, 0x4

    ushr-int/lit8 v7, v7, 0x7a

    new-instance v7, Lbt00;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    invoke-direct {v7, v1, p0}, Lbt00;-><init>(Lnp00;Lhue;)V

    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lps00;

    new-instance p0, Lqr00;

    iget-object v5, v0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->c:Ljava/lang/String;

    iget-object v2, v6, Lps00;->b:Lns00;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/16 v8, 0x7b

    invoke-static {v2, v4, v3, v8}, Lns00;->a(Lns00;ZLjava/lang/Integer;I)Lns00;

    move-result-object v3

    :cond_0
    move-object v10, v3

    sget-object v9, Llp00;->a:Llp00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lstj;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    move-object v6, v1

    move-object v8, v4

    move-object v9, v7

    move-object v4, p0

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
