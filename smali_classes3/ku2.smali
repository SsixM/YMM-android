.class public final synthetic Lku2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llu2;


# direct methods
.method public synthetic constructor <init>(Llu2;I)V
    .locals 0

    iput p2, p0, Lku2;->a:I

    iput-object p1, p0, Lku2;->b:Llu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lku2;->a:I

    iget-object p0, p0, Lku2;->b:Llu2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llu2;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lhu2;

    invoke-direct {v0, p0}, Lhu2;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxu2;

    iget-object v1, p0, Llu2;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu2;

    iget-object v2, p0, Llu2;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu2;

    iget-object p0, p0, Llu2;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu2;

    invoke-direct {v0, v1, v2, p0}, Lxu2;-><init>(Lfu2;Liu2;Leu2;)V

    return-object v0

    :pswitch_1
    new-instance v0, Leu2;

    iget-object v1, p0, Llu2;->l:Luny;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Leu2;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_2
    new-instance v0, Liu2;

    iget-object v1, p0, Luve;->g:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    iget-object p0, p0, Llu2;->j:Luny;

    invoke-direct {v0, p0, v1}, Liu2;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
