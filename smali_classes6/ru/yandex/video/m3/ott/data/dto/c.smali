.class public final Lru/yandex/video/m3/ott/data/dto/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

.field public n:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/ott/data/dto/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/ott/data/dto/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->m:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    if-nez v1, :cond_0

    const v2, 0x78e47b56

    and-int/lit8 v2, v2, 0x53

    shr-int/lit8 v2, v2, 0x67

    new-instance v2, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    sget-object v8, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    :goto_0
    new-instance v3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    iget-object v5, v0, Lru/yandex/video/m3/ott/data/dto/c;->b:Ljava/lang/String;

    iget-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->c:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    move-wide v6, v1

    goto :goto_2

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :goto_2
    iget-object v8, v0, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    iget-object v9, v0, Lru/yandex/video/m3/ott/data/dto/c;->e:Ljava/lang/String;

    iget-object v10, v0, Lru/yandex/video/m3/ott/data/dto/c;->f:Ljava/lang/String;

    iget-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->g:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v11, v1

    goto :goto_3

    :cond_2
    move v11, v2

    :goto_3
    iget-object v12, v0, Lru/yandex/video/m3/ott/data/dto/c;->h:Ljava/lang/String;

    iget-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->i:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    move v13, v2

    iget-object v14, v0, Lru/yandex/video/m3/ott/data/dto/c;->j:Ljava/lang/String;

    iget-object v15, v0, Lru/yandex/video/m3/ott/data/dto/c;->k:Ljava/lang/String;

    iget-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->l:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v18, v2, 0x1

    iget-object v2, v0, Lru/yandex/video/m3/ott/data/dto/c;->n:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    iget-object v4, v0, Lru/yandex/video/m3/ott/data/dto/c;->o:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->p:Ljava/lang/Long;

    const/16 v22, 0x0

    iget-object v0, v0, Lru/yandex/video/m3/ott/data/dto/c;->a:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v22}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/ott/data/dto/drm/DrmProxy;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;ZLru/yandex/video/m3/ott/data/dto/VhVideoData;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
