.class public final Ltov;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Lru/yandex/video/m3/player/AbrPreferences;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lru/yandex/video/m3/data/dto/VideoData;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Lru/yandex/video/m3/data/DataSourceParameters;

.field public o:Lru/yandex/video/m3/data/DataSourceParameters;

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZILru/yandex/video/m3/player/AbrPreferences;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltov;->a:Z

    iput-boolean p2, p0, Ltov;->b:Z

    iput p3, p0, Ltov;->c:I

    iput-object p4, p0, Ltov;->d:Lru/yandex/video/m3/player/AbrPreferences;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/PreparingParams;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lru/yandex/video/m3/player/PreparingParams;

    iget-object v2, v0, Ltov;->e:Ljava/lang/String;

    iget-object v3, v0, Ltov;->f:Ljava/lang/String;

    iget-object v4, v0, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v5, v0, Ltov;->h:Ljava/lang/Long;

    iget-object v10, v0, Ltov;->i:Ljava/lang/String;

    iget-object v11, v0, Ltov;->j:Ljava/util/Map;

    iget-object v6, v0, Ltov;->k:Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v12, v6

    goto :goto_0

    :cond_0
    move v12, v7

    :goto_0
    iget-object v6, v0, Ltov;->l:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v13, v6

    goto :goto_1

    :cond_1
    move v13, v7

    :goto_1
    iget-object v6, v0, Ltov;->m:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    move v14, v7

    iget-object v15, v0, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v6, v0, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-boolean v7, v0, Ltov;->p:Z

    iget-object v8, v0, Ltov;->q:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object v9, v1

    iget-boolean v1, v0, Ltov;->a:Z

    move-object/from16 v16, v6

    iget-boolean v6, v0, Ltov;->b:Z

    move/from16 v17, v7

    iget v7, v0, Ltov;->c:I

    iget-object v0, v0, Ltov;->d:Lru/yandex/video/m3/player/AbrPreferences;

    move-object/from16 v18, v8

    move-object v8, v0

    move-object v0, v9

    const/4 v9, 0x4

    xor-int/lit16 v9, v9, 0x2744

    const v9, 0xc1218f0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v19}, Lru/yandex/video/m3/player/PreparingParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZILru/yandex/video/m3/player/AbrPreferences;Ltn10;Ljava/lang/String;Ljava/util/Map;ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
