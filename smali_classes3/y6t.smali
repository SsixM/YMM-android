.class public final Ly6t;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk7t;


# direct methods
.method public synthetic constructor <init>(Lk7t;I)V
    .locals 0

    iput p2, p0, Ly6t;->a:I

    iput-object p1, p0, Ly6t;->b:Lk7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ld7t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld7t;

    iget v1, v0, Ld7t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld7t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld7t;

    invoke-direct {v0, p0, p2}, Ld7t;-><init>(Ly6t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ld7t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld7t;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ld7t;->j:Llp10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly6t;->b:Lk7t;

    iget-object p2, p0, Lk7t;->D:Llp10;

    iput-object p2, v0, Ld7t;->j:Llp10;

    iput v4, v0, Ld7t;->m:I

    iget-object v2, p0, Lk7t;->G0:Llp10;

    sget-object v5, Lr7t;->a:Lr7t;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v3}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lp6t;->a:Lp6t;

    goto :goto_3

    :cond_3
    sget-object v5, Ls7t;->a:Ls7t;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lq6t;->a:Lq6t;

    goto :goto_3

    :cond_4
    instance-of v5, p1, Lt7t;

    if-eqz v5, :cond_5

    invoke-virtual {v2, v3}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0x45cc

    and-int/lit8 p0, p0, 0x61

    const p0, 0x7e13de80

    new-instance p0, Lr6t;

    check-cast p1, Lt7t;

    iget-object p1, p1, Lt7t;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lr6t;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v2, p1, Lw7t;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lk7t;->G:Llp10;

    check-cast p1, Lw7t;

    iget-object v5, p1, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget v6, v5, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4, v2, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object v2, v5, Lru/yandex/music/data/playlist/PlaylistHeader;->z:Ljava/lang/Integer;

    iget-object v4, p0, Lk7t;->F:Llp10;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Led9;->r(F)F

    move-result v2

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v5}, Lm59;->a0(Ljava/lang/Float;)Lt6r;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lk7t;->E:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Llp10;->l(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, p1, v0}, Lk7t;->t(Lw7t;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    check-cast p0, Lw6t;

    :goto_3
    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_4
    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ly6t;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ly6t;->b:Lk7t;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx7t;

    invoke-virtual {p0, p1, p2}, Ly6t;->b(Lx7t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lw7t;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lrrf;

    iget-object p2, p0, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    instance-of v0, p1, Lprf;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, v3, Lk7t;->Y:Lq0s;

    if-eqz p0, :cond_4

    check-cast p1, Lprf;

    iget-object v0, p1, Lprf;->e:Ljava/util/List;

    iget-object p1, p1, Lprf;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Lfqf;

    iget-boolean v5, v5, Lfqf;->d:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lfqf;

    if-eqz v3, :cond_2

    iget-object p1, v3, Lfqf;->a:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_1
    iget-object v1, p0, Lq0s;->e:Llp10;

    new-instance v2, Lmzr;

    iget-object p0, p0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {p0}, Lu100;->c(Lru/yandex/music/common/media/context/PlaybackScope;)Lp100;

    move-result-object p0

    invoke-direct {v2, p2, v0, p0, p1}, Lmzr;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lp100;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lk7t;->Y:Lq0s;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lw7t;->d:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lq0s;->e:Llp10;

    new-instance v1, Lmzr;

    iget-object p1, p1, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {p1}, Lu100;->c(Lru/yandex/music/common/media/context/PlaybackScope;)Lp100;

    move-result-object p1

    invoke-direct {v1, p2, p0, p1, v4}, Lmzr;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lp100;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lrrf;

    iget-object p0, v3, Lk7t;->H0:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, v3, Lk7t;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnrf;->a:Lnrf;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    instance-of p2, p1, Lprf;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Llrf;->a:Llrf;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move v1, v2

    :goto_3
    iget-object p1, p0, Ly5t;->a:La66;

    sget-object p2, Lhv8;->b:Lq6a;

    new-instance v0, Lcm1;

    const v2, 0xca5fa89

    ushr-int/lit8 v2, v2, 0x41

    and-int/lit16 v2, v2, 0x721d

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v4, v2}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v4

    :pswitch_2
    check-cast p1, Lw7t;

    instance-of p0, p1, Lq7t;

    if-eqz p0, :cond_8

    sget-object p0, Lrad;->d:Lrad;

    check-cast p1, Lq7t;

    iget-object p0, p1, Lq7t;->e:Lcs5;

    invoke-virtual {p0}, Lcs5;->a()Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lcs5;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p1, p0}, Ljz8;->A(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistHeader;)Lrad;

    move-result-object p0

    goto :goto_6

    :cond_8
    instance-of p0, p1, Lv7t;

    if-eqz p0, :cond_a

    check-cast p1, Lv7t;

    iget-object p0, p1, Lv7t;->e:Lr1t;

    iget-object p1, p0, Lr1t;->b:Ljava/util/List;

    if-nez p1, :cond_9

    const/4 p0, 0x7

    const-string p1, "playlist must be contains tracks"

    const-string p2, "PlaylistScreenViewModel"

    invoke-static {p0, p2, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v3, Lk7t;->Z:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr7t;->a:Lr7t;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    sget-object p2, Lrad;->d:Lrad;

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lr1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p1, p0}, Ljz8;->A(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistHeader;)Lrad;

    move-result-object p0

    :goto_6
    iget-object p1, v3, Lk7t;->u:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v4

    :pswitch_3
    check-cast p1, Lfc8;

    iget-object p0, v3, Lk7t;->L:Llp10;

    iget-object p1, p1, Lfc8;->b:Lbso;

    sget-object p2, Lbso;->a:Lbso;

    if-ne p1, p2, :cond_b

    goto :goto_8

    :cond_b
    move v1, v2

    :goto_8
    invoke-static {v1, p0, v4}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, v3, Lk7t;->C:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_c

    goto :goto_9

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lk7t;->J:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
