.class public final Lv42;
.super Lwbg;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lv42;->b:I

    iput-object p1, p0, Lv42;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;
    .locals 13

    iget v0, p0, Lv42;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/webview/WebViewScreenActivity;

    sget v3, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    iget-object v3, v0, Lru/yandex/music/webview/WebViewScreenActivity;->D:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p1, v2, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->C:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lru70;

    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->x:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->y:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->B:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Luny;

    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkv70;->a:Lkv70;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljv70;

    iget-object p2, v0, Lru/yandex/music/webview/WebViewScreenActivity;->A:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p1, v1, p2}, Ljv70;-><init>(IZ)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbv70;

    invoke-direct/range {v2 .. v9}, Lbv70;-><init>(Lkc1;Lru70;Ljava/lang/String;ZLlv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Luny;)V

    goto :goto_2

    :cond_1
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object v2

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Lhk60;

    const-class v1, Lmj60;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Lmj60;

    iget-object p1, v0, Lhk60;->a:Lik60;

    check-cast p1, Lfj60;

    invoke-virtual {p1, v2}, Lfj60;->a(Z)Lkc1;

    move-result-object p1

    iget-object p2, v0, Lhk60;->b:Lyg10;

    const-class v1, Lhh60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhh60;

    invoke-direct {p0, p1, p2, v0}, Lmj60;-><init>(Lkc1;Lhh60;Lhk60;)V

    goto :goto_3

    :cond_2
    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lwbg;

    invoke-virtual {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ltl20;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast p0, Lvl20;

    iget-object p0, p0, Lvl20;->a:Lyg10;

    invoke-virtual {p0}, Lyg10;->d()Ltl20;

    move-result-object p0

    goto :goto_4

    :cond_3
    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lwbg;

    invoke-virtual {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/slides/SlidesScreenActivity;

    iget-object v1, v0, Lru/yandex/music/slides/SlidesScreenActivity;->x:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, v0, Lru/yandex/music/slides/SlidesScreenActivity;->w:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp010;

    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll010;

    iget-object p1, p1, Lp010;->a:Lpz7;

    invoke-direct {p2, p0, p1}, Ll010;-><init>(Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;Lpz7;)V

    goto :goto_5

    :cond_4
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-object p2

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lui00;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lv42;->c:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;

    sget p2, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->w0:I

    iget-object p1, p1, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->Z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi00;

    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lri00;

    iget-object p2, p0, Lri00;->a:Ljava/lang/String;

    iget-object p0, p0, Lri00;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lui00;

    iget-object p1, p1, Lxi00;->a:Ll60;

    invoke-direct {v0, p2, p0, p1}, Lui00;-><init>(Ljava/lang/String;Ljava/lang/String;Ll60;)V

    goto :goto_6

    :cond_5
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    return-object v0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x53990000    # 1.31426E12f

    const/high16 v0, 0x35d60000

    const-class v0, Lwwv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lv42;->c:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/profile/screen/ProfileScreenActivity;

    sget p2, Lru/yandex/music/profile/screen/ProfileScreenActivity;->v0:I

    iget-object p1, p1, Lru/yandex/music/profile/screen/ProfileScreenActivity;->Z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lywv;

    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lyep;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lwwv;

    iget-object p1, p1, Lywv;->a:Lusk;

    invoke-direct {p2, p1, p0}, Lwwv;-><init>(Lusk;Lyep;)V

    goto :goto_7

    :cond_6
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    return-object p2

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    sget v1, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->x0:I

    iget-object v1, v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->Z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbat;

    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lz9t;

    iget-object p1, p1, Lbat;->a:Ldga;

    invoke-direct {p2, p0, p1}, Lz9t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ldga;)V

    goto :goto_8

    :cond_7
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    return-object p2

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/gallery/GalleryWidgetActivity;

    sget v1, Lru/yandex/music/gallery/GalleryWidgetActivity;->z:I

    iget-object v0, v0, Lru/yandex/music/gallery/GalleryWidgetActivity;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkkg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ljkg;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkkg;

    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    new-instance p2, Lshf;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lshf;-><init>(I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljkg;

    iget-object p1, p1, Lkkg;->a:Lb72;

    invoke-direct {v0, p0, p1, p2}, Ljkg;-><init>(Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;Lb72;Lan20;)V

    goto :goto_9

    :cond_8
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    return-object v0

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;

    iget-object v1, v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->v0:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->Z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luw7;

    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lnw7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrw7;

    iget-object p1, p1, Luw7;->a:Ll60;

    invoke-direct {p2, p0, p1}, Lrw7;-><init>(Lnw7;Ll60;)V

    goto :goto_a

    :cond_9
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    return-object p2

    :pswitch_8
    iget-object v0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/concert/ConcertActivityParams;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv42;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lru/yandex/music/concert/ConcertActivity;

    iget-object v1, v5, Lru/yandex/music/concert/ConcertActivity;->w0:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, v5, Lru/yandex/music/concert/ConcertActivity;->v0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk18;

    sget-object p1, Lx3l;->a:Lu6w;

    filled-new-array {p1}, [Lu6w;

    move-result-object p1

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p1

    iget-object v3, v0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    new-instance p2, La5a;

    new-instance v4, Lv6y;

    const/16 v1, 0x16

    invoke-direct {v4, v1}, Lv6y;-><init>(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v7

    new-instance v2, Lp18;

    invoke-direct/range {v2 .. v7}, Lp18;-><init>(Ljava/lang/String;Lv6y;Lyk3;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, La5a;->a:Ljava/lang/Object;

    new-instance v3, Lza0;

    invoke-direct {v3, v2}, Lza0;-><init>(Lp18;)V

    iput-object v3, p2, La5a;->b:Ljava/lang/Object;

    new-instance v2, Lul6;

    invoke-direct {v2, v1, p2}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p2, La5a;->c:Ljava/lang/Object;

    iget-object v1, v0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lr18;

    invoke-direct {p0, p1, p2, v1, v0}, Lr18;-><init>(Lkc1;La5a;Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;)V

    goto :goto_b

    :cond_a
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    return-object p0

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast v0, Laq6;

    const-class v1, Leq6;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, v0, Laq6;->a:Lza0;

    invoke-virtual {p0}, Lza0;->d()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_c

    :cond_b
    iget-object p0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast p0, Lwbg;

    invoke-virtual {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    return-object p0

    :pswitch_a
    iget-object v0, p0, Lv42;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lv42;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    iget-object v2, v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object p0, Lx3l;->a:Lu6w;

    filled-new-array {p0}, [Lu6w;

    move-result-object p0

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p0

    iget-object v4, v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance p1, Lyoi;

    invoke-virtual {v5}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v7

    iget-object p2, v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->Z:Lxep;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lxep;->a:Ljava/lang/Object;

    check-cast p2, Lhh40;

    :goto_d
    move-object v8, p2

    goto :goto_e

    :cond_c
    const/4 p2, 0x0

    goto :goto_d

    :goto_e
    new-instance v3, Ll52;

    new-instance v9, Lt42;

    invoke-direct {v9, v5, v1}, Lt42;-><init>(Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;I)V

    invoke-direct/range {v3 .. v9}, Ll52;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lyk3;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhh40;Lt42;)V

    invoke-direct {p1, v3}, Lyoi;-><init>(Ll52;)V

    new-instance v6, Lv52;

    iget-object v9, v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v10, v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->b:Lx52;

    iget-object v11, v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object v12, v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->d:Ljava/lang/String;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v6 .. v12}, Lv52;-><init>(Lkc1;Lyoi;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;)V

    goto :goto_f

    :cond_d
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
