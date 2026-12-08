.class public final synthetic Lnf1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;ZI)V
    .locals 0

    iput p9, p0, Lnf1;->a:I

    iput-object p1, p0, Lnf1;->b:Ljava/lang/String;

    iput-object p2, p0, Lnf1;->c:Ljava/lang/String;

    iput-object p3, p0, Lnf1;->d:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object p4, p0, Lnf1;->e:Ljava/lang/Long;

    iput-object p5, p0, Lnf1;->i:Ljava/lang/Object;

    iput-object p6, p0, Lnf1;->f:Ljava/lang/String;

    iput-object p7, p0, Lnf1;->g:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-boolean p8, p0, Lnf1;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnf1;->a:I

    const/4 v1, 0x0

    iget-boolean v2, p0, Lnf1;->h:Z

    iget-object v3, p0, Lnf1;->g:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v4, p0, Lnf1;->f:Ljava/lang/String;

    iget-object v5, p0, Lnf1;->i:Ljava/lang/Object;

    iget-object v6, p0, Lnf1;->e:Ljava/lang/Long;

    iget-object v7, p0, Lnf1;->d:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v8, p0, Lnf1;->c:Ljava/lang/String;

    iget-object p0, p0, Lnf1;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lez80;

    check-cast p1, Ltov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Ltov;->e:Ljava/lang/String;

    iput-object v8, p1, Ltov;->f:Ljava/lang/String;

    iput-object v7, p1, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v6, p1, Ltov;->h:Ljava/lang/Long;

    iput-object v4, p1, Ltov;->i:Ljava/lang/String;

    iget-object p0, v5, Lez80;->g:Ll520;

    invoke-interface {p0}, Ll520;->A()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Ltov;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->k:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->l:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->m:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object p0

    iput-object p0, p1, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object p0

    iput-object p0, p1, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-boolean v2, p1, Ltov;->p:Z

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iput-object p0, p1, Ltov;->q:Lkotlin/jvm/functions/Function1;

    const/high16 p0, 0x1efb0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lyzp;

    check-cast p1, Ltov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Ltov;->e:Ljava/lang/String;

    iput-object v8, p1, Ltov;->f:Ljava/lang/String;

    iput-object v7, p1, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v6, p1, Ltov;->h:Ljava/lang/Long;

    iput-object v4, p1, Ltov;->i:Ljava/lang/String;

    iget-object p0, v5, Lyzp;->g:Ll520;

    invoke-interface {p0}, Ll520;->A()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    iput-object v1, p1, Ltov;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->k:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->l:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->m:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object p0

    iput-object p0, p1, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object p0

    iput-object p0, p1, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-boolean v2, p1, Ltov;->p:Z

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iput-object p0, p1, Ltov;->q:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Lof1;

    check-cast p1, Ltov;

    iput-object p0, p1, Ltov;->e:Ljava/lang/String;

    iput-object v8, p1, Ltov;->f:Ljava/lang/String;

    iput-object v7, p1, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v6, p1, Ltov;->h:Ljava/lang/Long;

    iput-object v4, p1, Ltov;->i:Ljava/lang/String;

    iget-object p0, v5, Lof1;->e:Ll520;

    invoke-interface {p0}, Ll520;->A()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    iput-object v1, p1, Ltov;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->k:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->l:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ltov;->m:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object p0

    iput-object p0, p1, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object p0

    iput-object p0, p1, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-boolean v2, p1, Ltov;->p:Z

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iput-object p0, p1, Ltov;->q:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
