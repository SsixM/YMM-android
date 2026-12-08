.class public final synthetic Lc1b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg1b;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lg1b;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lc1b;->a:I

    iput-object p1, p0, Lc1b;->b:Lg1b;

    iput-object p2, p0, Lc1b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lc1b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc1b;->b:Lg1b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc1b;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lg1b;->b:Lb1b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object p1, Lwl50;->a:Lwl50;

    invoke-static {v1, p1}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v3

    new-instance v4, Ltg;

    sget-object p1, Lbny;->d:Lbny;

    sget-object v0, Lz950;->d:Lz950;

    invoke-direct {v4, p1, v0}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v5, p0, Lb1b;->a:Landroidx/fragment/app/s;

    iget-object v6, p0, Lb1b;->b:Landroidx/fragment/app/z;

    iget-object v7, p0, Lb1b;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v8, p0, Lb1b;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    const/4 v11, 0x0

    const/16 v12, 0x700

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc1b;->b:Lg1b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lc1b;->c:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object p0, v1, Lg1b;->b:Lb1b;

    new-instance v0, Leb0;

    const/16 v5, 0x355

    mul-int/lit8 v5, v5, 0x3

    neg-int v5, v5

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb1b;->a:Landroidx/fragment/app/s;

    invoke-static {p0, v3, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
