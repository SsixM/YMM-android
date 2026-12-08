.class public final synthetic Liw50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmw50;


# direct methods
.method public synthetic constructor <init>(Lmw50;I)V
    .locals 0

    iput p2, p0, Liw50;->a:I

    iput-object p1, p0, Liw50;->b:Lmw50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Liw50;->a:I

    const-class v1, Lhw50;

    iget-object p0, p0, Liw50;->b:Lmw50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    check-cast v0, Ltr50;

    new-instance v2, Lboy;

    iget-object v0, v0, Ltr50;->a:Lp54;

    const-class v3, Lny5;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lny5;

    const-class v4, Lxca;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v0, Lp54;->a:Lp760;

    iget-object v6, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    invoke-direct {v2, v1, p0, v3, v0}, Lboy;-><init>(Lzf7;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lny5;Lc9s;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Ltr50;

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x78fa

    rsub-int/lit8 v2, v2, 0xb

    new-instance v2, Law50;

    check-cast v1, Lru/yandex/music/videoclip/VideoClipActivity;

    iget-object v0, v0, Ltr50;->a:Lp54;

    const-class v3, La0e;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0e;

    invoke-direct {v2, v1, v0, p0}, Law50;-><init>(Lru/yandex/music/videoclip/VideoClipActivity;La0e;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Llw50;

    invoke-direct {v1, p0, v0}, Llw50;-><init>(Lmw50;Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    new-instance v0, Ljx50;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v1

    iget-object p0, p0, Lmw50;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law50;

    invoke-direct {v0, v1, p0}, Ljx50;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Law50;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
