.class public final synthetic Lhzy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzy;


# direct methods
.method public synthetic constructor <init>(Lqzy;I)V
    .locals 0

    iput p2, p0, Lhzy;->a:I

    iput-object p1, p0, Lhzy;->b:Lqzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhzy;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lhzy;->b:Lqzy;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lqzy;->v:Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqzy;->v()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lc9x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object v3

    sget-object v4, Lz8x;->a:Lz8x;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    instance-of v4, p1, La9x;

    if-eqz v4, :cond_2

    const p0, 0x7f140649

    invoke-static {v0, p0, v1}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, Lb9x;

    if-eqz v0, :cond_6

    check-cast p1, Lb9x;

    iget-object p1, p1, Lb9x;->a:Lru/yandex/music/data/audio/Track;

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, " - "

    if-eqz v0, :cond_4

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-static {v4}, Lq5w;->w(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_5

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1, v4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    invoke-static {v5}, Lq5w;->w(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqzy;->s()Lfbn;

    move-result-object v0

    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    iput-object v4, v0, Lfom;->j:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lc0z;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lc0z;->l:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lqzy;->s()Lfbn;

    move-result-object p0

    invoke-virtual {p0}, Lfbn;->v()V

    const-string v0, ""

    iput-object v0, p0, Lfbn;->A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lgtl;

    const/16 v3, 0xe

    invoke-direct {v1, p0, p1, v2, v3}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
