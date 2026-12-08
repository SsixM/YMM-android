.class public final synthetic Legk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldro;


# direct methods
.method public synthetic constructor <init>(Ldro;I)V
    .locals 0

    iput p2, p0, Legk;->a:I

    iput-object p1, p0, Legk;->b:Ldro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Legk;->a:I

    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    iget-object p0, p0, Legk;->b:Ldro;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockApi;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockApi;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldro;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqn;

    const-class v0, Lff50;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lff50;->m:Lff50$a;

    invoke-virtual {p0, v0, v1}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff50;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldro;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqn;

    const-class v0, Lgf50;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lgf50;->n:Lgf50$a;

    invoke-virtual {p0, v0, v1}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf50;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    invoke-virtual {p0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/StreamProgressSyncApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/StreamProgressSyncApi;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const/16 v0, 0x621c

    and-int/lit8 v0, v0, 0x2d

    and-int/lit8 v0, v0, 0x5f

    move v0, v0

    const v0, 0x23fc61a2

    const-class v0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    invoke-virtual {p0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/promocodeactivation/data/PromoCodeActivationApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/promocodeactivation/data/PromoCodeActivationApi;

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersBlockApi;

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockApi;

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    return-object p0

    :pswitch_13
    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryApi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
