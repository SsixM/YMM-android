.class public final Lexp;
.super Ljava/lang/Object;

# interfaces
.implements Lcxp;


# instance fields
.field public final a:Lkxp;

.field public final b:Lmxp;

.field public final c:Le1s;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lfue;

.field public final f:Ljqj;

.field public final g:Lq0n;

.field public final h:Lzmp;

.field public final i:Llp10;

.field public final j:Leph;


# direct methods
.method public constructor <init>(Lkxp;Lmxp;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;Ljqj;Lq0n;Lzmp;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexp;->a:Lkxp;

    iput-object p2, p0, Lexp;->b:Lmxp;

    iput-object p3, p0, Lexp;->c:Le1s;

    iput-object p4, p0, Lexp;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lexp;->e:Lfue;

    iput-object p6, p0, Lexp;->f:Ljqj;

    iput-object p7, p0, Lexp;->g:Lq0n;

    iput-object p8, p0, Lexp;->h:Lzmp;

    iget-object p2, p1, Lkxp;->l:Llp10;

    iput-object p2, p0, Lexp;->i:Llp10;

    iget-object p1, p1, Lkxp;->m:Leph;

    iput-object p1, p0, Lexp;->j:Leph;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lexp;->i:Llp10;

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lexp;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw40;

    instance-of v1, v0, Ldw40;

    if-eqz v1, :cond_0

    check-cast v0, Ldw40;

    iget-object v0, v0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p0, p0, Lexp;->b:Lmxp;

    iget-object v1, p0, Lmxp;->b:Lauj;

    iget-object p0, p0, Lmxp;->d:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Lauj;->a(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/CardPlaybackScope;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lexp;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldw40;

    const/high16 v2, 0x63050000

    ushr-int/lit8 v2, v2, 0x13

    mul-int/lit8 v2, v2, 0x23

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldw40;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v3, p0, Lexp;->b:Lmxp;

    iget-object v4, v3, Lmxp;->a:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/yandex/music/shared/header/screen/header/d;->a(Lru/yandex/music/data/domainitem/EntityCover;Landroid/content/Context;)Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    move-result-object v7

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v5, v3, Lmxp;->a:Landroid/content/Context;

    new-instance v6, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object v1, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v8, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v6, v1, v8}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lmxp;->d:Lf4k;

    invoke-static {v1}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x70

    invoke-static/range {v5 .. v10}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lexp;->a:Lkxp;

    iget-object p0, p0, Lkxp;->g:Lo94;

    const/4 v1, -0x1

    const-string v3, ""

    invoke-static {v0, v1, v3}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lexp;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldw40;

    if-eqz v1, :cond_0

    check-cast v0, Ldw40;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    const/16 v1, 0x9e1

    move v1, v1

    mul-int/lit8 v1, v1, 0x19

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    iget-object p0, p0, Lexp;->b:Lmxp;

    iget-object v1, p0, Lmxp;->c:Landroidx/fragment/app/z;

    new-instance v2, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v2, v0}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p0, p0, Lmxp;->d:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v1, v2, p0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e()Leph;
    .locals 0

    iget-object p0, p0, Lexp;->j:Leph;

    return-object p0
.end method

.method public final f(ZIIILjava/lang/String;)V
    .locals 7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lexp;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldw40;

    if-eqz v1, :cond_0

    check-cast v0, Ldw40;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ldw40;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldz8;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lexp;->a:Lkxp;

    iget-object p0, p0, Lkxp;->g:Lo94;

    iget-object p2, p2, Ldz8;->b:Lru/yandex/music/data/audio/Track;

    new-instance v0, Lhk0;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v1

    const v2, 0x1262494c

    sget-object v2, Lgk0;->g:Lgk0;

    iget-object v3, p2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lo94;->h(Lhk0;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Lru/yandex/music/data/audio/Track;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lexp;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw40;

    instance-of v1, v0, Ldw40;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lexp;->h:Lzmp;

    invoke-virtual {v1}, Lzmp;->invoke()Ljava/lang/Object;

    const v1, 0x769b12b2

    add-int/lit16 v1, v1, 0x5f82

    neg-int v1, v1

    const/4 v1, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Leb0;

    move-object v4, v0

    check-cast v4, Ldw40;

    const/16 v7, 0xb

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Leb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, v3, Lexp;->f:Ljqj;

    invoke-virtual {p0, v5, v2}, Ljqj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v0, Ldw40;

    iget-object p0, v0, Ldw40;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldz8;

    iget-object p2, p2, Ldz8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
