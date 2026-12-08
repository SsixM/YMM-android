.class public final synthetic Lyo50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;I)V
    .locals 0

    iput p2, p0, Lyo50;->a:I

    iput-object p1, p0, Lyo50;->b:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyo50;->a:I

    iget-object p0, p0, Lyo50;->b:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lppd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p1, Lppd;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getSessionId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "***"

    :cond_0
    iput-object v0, p1, Lppd;->a:Ljava/lang/String;

    const/16 p0, 0x20fc

    and-int/lit8 p0, p0, 0x2b

    shl-int/lit8 p0, p0, 0x4f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lopd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object v0

    new-instance v1, Lyo50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyo50;-><init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;I)V

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lopd;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
