.class public final Lm1s;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Long;

.field public c:Ljava/util/Map;

.field public d:Lru/yandex/video/m3/data/AdParameters;

.field public e:Lru/yandex/video/m3/data/PlayerAnalyticsData;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:Lru/yandex/video/m3/data/DrmParameters;

.field public j:Ljava/lang/Boolean;

.field public k:Lru/yandex/video/m3/data/DataSourceParameters;

.field public l:Lru/yandex/video/m3/data/DataSourceParameters;

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function2;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Ltnx;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm1s;->a:Z

    const/4 p1, 0x0

    const/16 p1, 0x4aa0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm1s;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/data/PlaybackParameters;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lru/yandex/video/m3/data/PlaybackParameters;

    move-object v2, v1

    iget-boolean v1, v0, Lm1s;->a:Z

    move-object v3, v2

    iget-object v2, v0, Lm1s;->b:Ljava/lang/Long;

    move-object v4, v3

    iget-object v3, v0, Lm1s;->c:Ljava/util/Map;

    move-object v5, v4

    iget-object v4, v0, Lm1s;->d:Lru/yandex/video/m3/data/AdParameters;

    iget-object v6, v0, Lm1s;->e:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    iget-object v7, v0, Lm1s;->f:Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    iget-object v9, v0, Lm1s;->g:Ljava/lang/Boolean;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    iget-object v10, v0, Lm1s;->h:Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    iget-object v11, v0, Lm1s;->i:Lru/yandex/video/m3/data/DrmParameters;

    iget-object v12, v0, Lm1s;->j:Ljava/lang/Boolean;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iget-object v12, v0, Lm1s;->k:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v13, v0, Lm1s;->l:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-boolean v14, v0, Lm1s;->m:Z

    iget-object v15, v0, Lm1s;->n:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    iget-object v1, v0, Lm1s;->o:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lm1s;->p:Ltnx;

    const/16 v18, 0x2f9c

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object v0, v5

    const/4 v5, 0x0

    move/from16 v19, v16

    move-object/from16 v16, v1

    move/from16 v1, v19

    move-object/from16 v19, v11

    move v11, v8

    move v8, v9

    move v9, v10

    move-object/from16 v10, v19

    invoke-direct/range {v0 .. v18}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
