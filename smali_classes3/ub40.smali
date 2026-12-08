.class public final synthetic Lub40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb40;


# direct methods
.method public synthetic constructor <init>(Lyb40;I)V
    .locals 0

    iput p2, p0, Lub40;->a:I

    iput-object p1, p0, Lub40;->b:Lyb40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lub40;->a:I

    const-string v1, "queue_add"

    iget-object p0, p0, Lub40;->b:Lyb40;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->q(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->g(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v2, Lbk4;

    sget-object v3, Ljte;->c:Ljte;

    invoke-virtual {v2, v3, v0}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v2, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast v2, Lhzx;

    iget-object p0, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lhzx;->c:Ljava/lang/Object;

    check-cast v3, Lo2s;

    new-instance v4, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    invoke-virtual {v2, v0, p0}, Lhzx;->y(Ljava/lang/String;Lru/yandex/music/data/audio/Track;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v4, p0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;-><init>(Ljava/util/List;)V

    new-instance p0, Lje40;

    invoke-direct {p0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, p0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v2, Lbk4;

    sget-object v3, Ljte;->b:Ljte;

    invoke-virtual {v2, v3, v0}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v2, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast v2, Lhzx;

    iget-object p0, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lhzx;->c:Ljava/lang/Object;

    check-cast v3, Lo2s;

    new-instance v4, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    invoke-virtual {v2, v0, p0}, Lhzx;->y(Ljava/lang/String;Lru/yandex/music/data/audio/Track;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v4, p0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    new-instance p0, Lje40;

    invoke-direct {p0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, p0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->d(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->p:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lsxc;->i:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lfb40;->a(Ljava/util/Collection;Z)V

    iget-object p0, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p0, Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    new-instance v1, Lje40;

    const-string v2, "queue_skip"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->q:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lsxc;->i:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    iget-object p0, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lfb40;->a(Ljava/util/Collection;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->p()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->g:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0, v1}, Lac40;->c(Lru/yandex/music/data/audio/Track;)V

    invoke-interface {p0}, Lac40;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->h(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->i(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->n(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->o()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    iget-object v0, p0, Lsxc;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lsxc;->c:Ljava/lang/Object;

    check-cast p0, Lq440;

    invoke-static {v1, p0}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object p0

    iget-object v1, v0, Lxee;->d:Lbk4;

    sget-object v2, Ljre;->I:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Lxee;->a:Lt8d;

    invoke-virtual {v0, p0}, Lt8d;->c(Lrad;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->r()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->g:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0, v1}, Lac40;->c(Lru/yandex/music/data/audio/Track;)V

    invoke-interface {p0}, Lac40;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->p(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->h:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkhk;->b(Lru/yandex/music/data/audio/Track;)V

    sget-object v0, Lq60;->b:Lq60;

    iget-object v2, p0, Lsxc;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lsxc;->j:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr60;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    check-cast v3, Ls60;

    invoke-virtual {v3, v0, v1, v2}, Ls60;->a(Lq60;Ljava/lang/String;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :cond_2
    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0}, Lac40;->l()V

    invoke-interface {p0}, Lac40;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->i:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0}, Lac40;->b()V

    invoke-interface {p0}, Lac40;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lyb40;->d:Lac40;

    iget-object p0, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->n(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    iget-object v0, p0, Lsxc;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lsxc;->c:Ljava/lang/Object;

    check-cast p0, Lq440;

    invoke-static {v1, p0}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object p0

    iget-object v1, v0, Lxee;->d:Lbk4;

    sget-object v2, Ljre;->I:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Lxee;->a:Lt8d;

    invoke-virtual {v0, p0}, Lt8d;->c(Lrad;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    iget-object v0, p0, Lsxc;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lsxc;->c:Ljava/lang/Object;

    check-cast p0, Lq440;

    invoke-static {v1, p0}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxee;->b(Lrad;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lyb40;->f:Lsxc;

    iget-object v0, p0, Lsxc;->k:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    invoke-virtual {v0}, Ldfg;->a()Z

    move-result v0

    iget-object v1, p0, Lsxc;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lac40;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lac40;->o()V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lac40;->dismiss()V

    iget-object v0, p0, Lsxc;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lsxc;->c:Ljava/lang/Object;

    check-cast p0, Lq440;

    invoke-static {v1, p0}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object p0

    new-instance v2, Le640;

    const/4 v8, 0x0

    const v9, 0x3bd1d099

    ushr-int/lit8 v9, v9, 0x4b

    add-int/lit8 v9, v9, 0x30

    const/4 v9, 0x2

    const/4 v3, 0x0

    const-class v5, Lac40;

    const-string v6, "showConnectivityError"

    const-string v7, "showConnectivityError()V"

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0, v2}, Lxee;->a(Lrad;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->p()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lyb40;->f:Lsxc;

    invoke-virtual {p0}, Lsxc;->r()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
