.class public final synthetic Llw7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfro;


# direct methods
.method public synthetic constructor <init>(Lfro;I)V
    .locals 0

    iput p2, p0, Llw7;->a:I

    iput-object p1, p0, Llw7;->b:Lfro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llw7;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lru30;

    const/16 v0, 0x15

    invoke-direct {v4, v0}, Lru30;-><init>(I)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    iget-object v1, p0, Llw7;->b:Lfro;

    const/16 v2, 0x683d

    ushr-int/lit8 v2, v2, 0x3a

    and-int/lit16 v2, v2, 0x4d01

    const/high16 v2, 0x3cf10000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/trailers/data/TrailersApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/trailers/data/TrailersApi;

    return-object p0

    :pswitch_0
    new-instance v3, Llon;

    const/4 v0, 0x7

    invoke-direct {v3, v0}, Llon;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x1b

    iget-object v0, p0, Llw7;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    return-object p0

    :pswitch_1
    const/4 v5, 0x0

    const/16 v6, 0x1f

    iget-object v0, p0, Llw7;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;

    return-object p0

    :pswitch_2
    new-instance v3, Lx38;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Lx38;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x1b

    iget-object v0, p0, Llw7;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;

    return-object p0

    :pswitch_3
    const/4 v5, 0x0

    const/16 v6, 0x1f

    iget-object v0, p0, Llw7;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;

    return-object p0

    :pswitch_4
    const/4 v5, 0x0

    const/16 v6, 0x1f

    iget-object v0, p0, Llw7;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/concert/location/selector/ui/logic/impl/network/ConcertLocationSelectorApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/location/selector/ui/logic/impl/network/ConcertLocationSelectorApi;

    return-object p0

    :pswitch_5
    new-instance v3, Lvh7;

    const/16 v0, 0x14

    invoke-direct {v3, v0}, Lvh7;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x1b

    iget-object v0, p0, Llw7;->b:Lfro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogApi;

    return-object p0

    nop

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
