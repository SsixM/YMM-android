.class public final synthetic Lx95;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laa5;


# direct methods
.method public synthetic constructor <init>(Laa5;I)V
    .locals 0

    iput p2, p0, Lx95;->a:I

    iput-object p1, p0, Lx95;->b:Laa5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx95;->a:I

    iget-object p0, p0, Lx95;->b:Laa5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laa5;->k:Lq95;

    iget-object v1, p0, Laa5;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lq95;->b:Lza0;

    const-class v3, Lca5;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca5;

    new-instance v3, Loa5;

    iget-object v0, v0, Lq95;->a:Lt95;

    iget-object v0, v0, Lt95;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0, v1, v2, p0}, Loa5;-><init>(Landroid/content/Context;Ljava/lang/String;Lca5;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "CardsFragment.promoId"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lg85;

    const v0, 0x53fcddd9

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lg85;-><init>(I)V

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
