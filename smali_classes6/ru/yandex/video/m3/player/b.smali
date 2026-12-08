.class public final Lru/yandex/video/m3/player/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmfs;


# static fields
.field public static final m:Lan20;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lltm;

.field public final d:La6m;

.field public final e:Le2a;

.field public final f:Lqb40;

.field public final g:Lftk;

.field public final h:Lb2f;

.field public final i:Lvrd;

.field public final j:Lq0f;

.field public final k:Z

.field public final l:Lfga;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwe;

    const/4 v1, 0x7

    nop

    not-int v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrwe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/b;->m:Lan20;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lltm;La6m;Le2a;Lqb40;Lftk;Lb2f;Lvrd;Lq0f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lru/yandex/video/m3/player/b;->b:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lru/yandex/video/m3/player/b;->c:Lltm;

    iput-object p4, p0, Lru/yandex/video/m3/player/b;->d:La6m;

    iput-object p5, p0, Lru/yandex/video/m3/player/b;->e:Le2a;

    iput-object p6, p0, Lru/yandex/video/m3/player/b;->f:Lqb40;

    iput-object p7, p0, Lru/yandex/video/m3/player/b;->g:Lftk;

    iput-object p8, p0, Lru/yandex/video/m3/player/b;->h:Lb2f;

    iput-object p9, p0, Lru/yandex/video/m3/player/b;->i:Lvrd;

    iput-object p10, p0, Lru/yandex/video/m3/player/b;->j:Lq0f;

    iput-boolean p11, p0, Lru/yandex/video/m3/player/b;->k:Z

    const/16 p1, 0x55fd

    shl-int/lit8 p1, p1, 0x7a

    new-instance p1, Lfga;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lfga;-><init>(I)V

    iput-object p1, p0, Lru/yandex/video/m3/player/b;->l:Lfga;

    return-void
.end method

.method public static final a(Lru/yandex/video/m3/player/b;Ls0f;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-interface {p2}, Lias;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_0
    :goto_0
    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_1
    :try_start_2
    iget-object p0, p1, Ls0f;->l:Lle3;

    if-eqz p0, :cond_1

    iget-object p1, p1, Ls0f;->b:Lwe3;

    invoke-virtual {p0, p1}, Lle3;->d(Lte3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Ls0f;Landroidx/media3/exoplayer/ExoPlayer;Lofs;)Lbf1;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v3, 0x4923

    rsub-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-virtual {v0, v2, v5, v3}, Lru/yandex/video/m3/player/b;->e(Lofs;Landroidx/media3/exoplayer/ExoPlayer;Lj8a;)Loy50;

    move-result-object v11

    iget-wide v3, v2, Lofs;->X:J

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    iget-object v7, v0, Lru/yandex/video/m3/player/b;->c:Lltm;

    if-gtz v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    new-instance v6, Lti2;

    const/16 v8, 0xa

    invoke-direct {v6, v7, v3, v4, v8}, Lti2;-><init>(Ljava/lang/Object;JI)V

    :goto_0
    iget-object v7, v1, Ls0f;->g:Lnfa;

    iget-object v8, v1, Ls0f;->c:Lmu30;

    iget-object v9, v1, Ls0f;->b:Lwe3;

    iget-object v3, v0, Lru/yandex/video/m3/player/b;->j:Lq0f;

    iget-object v4, v3, Lq0f;->c:Lld20;

    iget-object v13, v2, Lofs;->b:Landroid/os/Looper;

    iget-object v14, v1, Ls0f;->h:Lpum;

    iget-object v15, v3, Lq0f;->d:Lmnv;

    iget-object v3, v2, Lofs;->a:Ligd;

    iget-object v10, v2, Lofs;->K:Lgg8;

    iget-object v12, v1, Ls0f;->a:Lmax;

    move-object/from16 v17, v3

    iget-object v3, v1, Ls0f;->k:Lntk;

    move-object/from16 v20, v3

    iget-object v3, v1, Ls0f;->l:Lle3;

    move-object/from16 v21, v3

    iget-object v3, v1, Ls0f;->n:Lze3;

    move-object/from16 v22, v3

    iget-boolean v3, v4, Lld20;->b:Z

    iget-boolean v4, v4, Lld20;->c:Z

    move/from16 v23, v3

    iget-object v3, v2, Lofs;->x:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    move/from16 v25, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v3, v2, Lofs;->y:Lk620;

    move-object/from16 v26, v3

    iget-object v3, v1, Ls0f;->e:Lkea;

    move-object/from16 v27, v3

    iget-object v3, v2, Lofs;->z:Lgg8;

    move-object/from16 v28, v3

    iget-boolean v3, v2, Lofs;->A:Z

    move/from16 v29, v3

    iget-object v3, v2, Lofs;->F:Ld2r;

    move-object/from16 v30, v3

    iget-boolean v3, v2, Lofs;->G:Z

    move/from16 v31, v3

    iget-boolean v3, v2, Lofs;->H:Z

    move/from16 v32, v3

    iget-boolean v3, v2, Lofs;->I:Z

    move/from16 v16, v3

    iget-boolean v3, v2, Lofs;->J:Z

    move/from16 v36, v3

    iget-object v3, v2, Lofs;->L:Lbk10;

    move-object/from16 v33, v3

    iget-boolean v3, v2, Lofs;->M:Z

    move/from16 v34, v3

    iget-boolean v3, v2, Lofs;->N:Z

    move/from16 v35, v3

    iget-boolean v3, v2, Lofs;->O:Z

    move/from16 v37, v3

    iget-boolean v3, v2, Lofs;->P:Z

    iget-boolean v2, v2, Lofs;->Q:Z

    iget-object v1, v1, Ls0f;->m:Ll3r;

    move/from16 v24, v4

    new-instance v4, Lbf1;

    move-object/from16 v18, v10

    iget-object v10, v0, Lru/yandex/video/m3/player/b;->i:Lvrd;

    iget-object v0, v0, Lru/yandex/video/m3/player/b;->l:Lfga;

    move-object/from16 v40, v1

    move/from16 v39, v2

    move/from16 v38, v3

    move-object/from16 v19, v12

    move-object v12, v0

    invoke-direct/range {v4 .. v40}, Lbf1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lltm;Lnfa;Lsz40;Lwe3;Lvrd;Loy50;Lfga;Landroid/os/Looper;Lpum;Lmnv;ZLgg8;Lgg8;Lmax;Lntk;Lle3;Lze3;ZZZLk620;Lkea;Lgg8;ZLd2r;ZZLbk10;ZZZZZZLl3r;)V

    return-object v4
.end method

.method public final c(Ls0f;Lofs;)Li1f;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lc1a;

    sget-object v4, Lgo20;->a:Lgo20;

    invoke-direct {v3, v4}, Lc1a;-><init>(Lgo20;)V

    new-instance v5, Le0f;

    iget-object v4, v1, Ls0f;->f:Lb2f;

    iget-object v6, v1, Ls0f;->j:Lf8a;

    iget-object v13, v1, Ls0f;->g:Lnfa;

    iget-object v7, v1, Ls0f;->h:Lpum;

    iget-object v8, v1, Ls0f;->b:Lwe3;

    new-instance v9, Lc8a;

    const/4 v14, 0x2

    invoke-direct {v9, v14, v4}, Lc8a;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc8a;

    const/4 v15, 0x3

    invoke-direct {v4, v15, v6}, Lc8a;-><init>(ILjava/lang/Object;)V

    move-object v6, v9

    new-instance v9, Lc8a;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v13}, Lc8a;-><init>(ILjava/lang/Object;)V

    new-instance v10, Ld0f;

    const/4 v11, 0x1

    invoke-direct {v10, v7, v11}, Ld0f;-><init>(Lbtk;I)V

    new-instance v7, Lc8a;

    const/4 v12, 0x5

    invoke-direct {v7, v12, v8}, Lc8a;-><init>(ILjava/lang/Object;)V

    const/16 v12, 0x580a

    move v12, v12

    add-int/lit8 v12, v12, 0xd

    xor-int/lit8 v12, v12, 0x71

    new-instance v12, Lree;

    invoke-direct {v12, v11, v3}, Lree;-><init>(ILjava/lang/Object;)V

    move v3, v11

    move-object v11, v7

    move-object v7, v6

    iget-object v6, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    move-object v8, v4

    invoke-direct/range {v5 .. v12}, Le0f;-><init>(Landroid/content/Context;Lmd20;Lmd20;Lmd20;Lmd20;Lmd20;Llhg;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lofs;->b:Landroid/os/Looper;

    invoke-virtual {v5, v4}, Le0f;->b(Landroid/os/Looper;)V

    iget-boolean v4, v5, Le0f;->w:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Lef2;->p(Z)V

    iget-object v1, v1, Ls0f;->i:Lh7a;

    iget-boolean v4, v5, Le0f;->w:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Lef2;->p(Z)V

    iput-object v1, v5, Le0f;->s:Lh7a;

    iget-object v1, v2, Lofs;->d:Lru/yandex/video/m3/player/scaling/ScalingMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf2f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_1

    if-eq v1, v14, :cond_1

    if-ne v1, v15, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move v14, v3

    :goto_0
    iget-boolean v1, v5, Le0f;->w:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Lef2;->p(Z)V

    iput v14, v5, Le0f;->m:I

    iget-boolean v1, v5, Le0f;->w:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v0, v0, Lru/yandex/video/m3/player/b;->j:Lq0f;

    iget-object v0, v0, Lq0f;->a:Lfl2;

    iget-boolean v0, v0, Lfl2;->a:Z

    if-eqz v0, :cond_2

    new-instance v6, Lek2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move v11, v8

    invoke-direct/range {v6 .. v11}, Lek2;-><init>(IIIII)V

    iget-boolean v0, v5, Le0f;->w:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lef2;->p(Z)V

    iput-object v6, v5, Le0f;->k:Lek2;

    iput-boolean v3, v5, Le0f;->l:Z

    :cond_2
    invoke-virtual {v5}, Le0f;->a()Li1f;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lofs;)Ls0f;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lofs;->e:Lyq3;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget v3, v2, Lofs;->q:I

    new-instance v4, Ljyj;

    invoke-direct {v4, v3}, Ljyj;-><init>(I)V

    const-string v3, "CodecDebugReporter"

    invoke-virtual {v1, v3, v4}, Lyq3;->c(Ljava/lang/String;Ljyj;)Lmax;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Li4p;->a:Li4p;

    :cond_1
    move-object v10, v1

    iget-object v1, v0, Lru/yandex/video/m3/player/b;->j:Lq0f;

    iget-object v1, v1, Lq0f;->d:Lmnv;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmnv;->a:Lbtv;

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_3

    const-string v1, "ExoPlayerDelegateFactor"

    const-string v3, "\u042d\u043a\u0437\u0435\u043c\u043f\u043b\u044f\u0440 preloadPriorityTaskManager \u0434\u043e\u043b\u0436\u0435\u043d \u043e\u0442\u043b\u0438\u0447\u0430\u0442\u044c\u0441\u044f \u043e\u0442 \u044d\u043a\u0437\u0435\u043c\u043f\u043b\u044f\u0440\u0430 priorityTaskManager!"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v1, v2, Lofs;->w:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ldni;

    invoke-direct {v1}, Ldni;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lofs;->w:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lgni;->a:Lgni;

    goto :goto_2

    :cond_5
    sget-object v1, Lgni;->a:Lgni;

    :goto_2
    instance-of v3, v1, Ldni;

    if-eqz v3, :cond_6

    new-instance v3, Lle3;

    iget-object v4, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lle3;-><init>(Landroid/content/Context;)V

    move-object/from16 v21, v3

    goto :goto_3

    :cond_6
    move-object/from16 v21, v8

    :goto_3
    iget-object v3, v2, Lofs;->R:Ljava/util/Map;

    iget-boolean v4, v2, Lofs;->S:Z

    sget-object v5, Lf2e;->j:Lf2e;

    iget-object v6, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    invoke-virtual {v5, v6, v1, v3, v4}, Lf2e;->F(Landroid/content/Context;Lfni;Ljava/util/Map;Z)Lfni;

    move-result-object v1

    if-nez v3, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lru/yandex/video/m3/player/b;->e:Le2a;

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v3, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lru/yandex/video/m3/player/b;->k:Z

    invoke-static {v3, v4}, Li89;->j(Landroid/content/Context;Z)Le2a;

    move-result-object v3

    :goto_5
    iget-boolean v4, v2, Lofs;->g:Z

    if-eqz v4, :cond_9

    new-instance v3, Lm5a;

    iget-boolean v4, v2, Lofs;->h:Z

    iget-object v5, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, v0, Lru/yandex/video/m3/player/b;->k:Z

    invoke-direct {v3, v5, v4, v6}, Lm5a;-><init>(Landroid/content/Context;ZZ)V

    :cond_9
    iget-object v4, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    invoke-interface {v3, v4, v1}, Lue3;->b(Landroid/content/Context;Lfni;)Lte3;

    move-result-object v13

    new-instance v9, Lwe3;

    invoke-direct {v9, v13}, Lwe3;-><init>(Lte3;)V

    iget-object v4, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    instance-of v5, v13, Li17;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    new-instance v18, Lqde;

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x11

    const/4 v12, 0x0

    const-class v14, Li17;

    const-string v15, "hasGoodEstimate"

    const-string v16, "hasGoodEstimate()Z"

    invoke-direct/range {v11 .. v18}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Llje;

    check-cast v13, Li17;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v13}, Llje;-><init>(ILjava/lang/Object;)V

    new-instance v14, Lze3;

    sget-object v15, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->MULTIPLATFORM:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    const/16 v17, 0x0

    const/16 v20, 0x6

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v20}, Lze3;-><init>(Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;Ljava/util/LinkedHashMap;Ljyo;Lqde;Llje;I)V

    move-object/from16 v23, v14

    goto :goto_7

    :cond_a
    instance-of v3, v3, Le2a;

    if-eqz v3, :cond_d

    invoke-static {v4}, Lhg50;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/player/utils/network/NetworkType;->values()[Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v5

    new-instance v13, Ljava/util/LinkedHashMap;

    array-length v7, v5

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    const/16 v11, 0x10

    if-ge v7, v11, :cond_b

    move v7, v11

    :cond_b
    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v7, v5

    move v11, v6

    :goto_6
    if-ge v11, v7, :cond_c

    aget-object v12, v5, v11

    invoke-static {v1, v4, v12, v3}, Lwq9;->G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    new-instance v11, Lze3;

    sget-object v12, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    sget-object v1, Ljyo;->d:Lfjk;

    invoke-virtual {v1, v4}, Lfjk;->z(Landroid/content/Context;)Ljyo;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lze3;-><init>(Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;Ljava/util/LinkedHashMap;Ljyo;Lqde;Llje;I)V

    move-object/from16 v23, v11

    goto :goto_7

    :cond_d
    new-instance v12, Lze3;

    sget-object v13, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXTERNAL:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lze3;-><init>(Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;Ljava/util/LinkedHashMap;Ljyo;Lqde;Llje;I)V

    move-object/from16 v23, v12

    :goto_7
    iget-object v1, v0, Lru/yandex/video/m3/player/b;->b:Lokhttp3/OkHttpClient;

    if-eqz v1, :cond_e

    iget-object v3, v2, Lofs;->L:Lbk10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lbk10;->a:Z

    invoke-static {v1, v3, v4}, Lc89;->r(Lokhttp3/OkHttpClient;Lbk10;Z)Lokhttp3/OkHttpClient;

    move-result-object v1

    goto :goto_8

    :cond_e
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    iget-object v3, v2, Lofs;->L:Lbk10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lbk10;->b:Z

    invoke-static {v1, v3, v4}, Lc89;->r(Lokhttp3/OkHttpClient;Lbk10;Z)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-static {v1}, Lc89;->g0(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v1

    :goto_8
    new-instance v12, Lmu30;

    const/4 v3, 0x2

    invoke-direct {v12, v3, v1}, Lmu30;-><init>(ILjava/lang/Object;)V

    iget-boolean v1, v2, Lofs;->i:Z

    if-eqz v1, :cond_f

    new-instance v1, Li86;

    sget-object v3, Lru/yandex/video/m3/player/b;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv8;

    invoke-direct {v1, v10, v3}, Li86;-><init>(Lmax;Lrv8;)V

    move-object v3, v1

    goto :goto_9

    :cond_f
    move-object v3, v8

    :goto_9
    iget-object v1, v2, Lofs;->y:Lk620;

    const/4 v11, 0x1

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lk620;->e:Z

    if-ne v1, v11, :cond_10

    new-instance v1, Lkea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v14, v1

    goto :goto_a

    :cond_10
    move-object v14, v8

    :goto_a
    iget-object v1, v2, Lofs;->Y:Li3r;

    if-eqz v1, :cond_11

    new-instance v4, Ll3r;

    invoke-direct {v4, v1}, Ll3r;-><init>(Li3r;)V

    move-object v5, v4

    goto :goto_b

    :cond_11
    move-object v5, v8

    :goto_b
    iget-object v1, v0, Lru/yandex/video/m3/player/b;->f:Lqb40;

    iget-object v4, v2, Lofs;->c:Lob40;

    invoke-interface {v1, v4}, Lqb40;->a(Lnb40;)Lrb40;

    move-result-object v13

    iget-boolean v1, v2, Lofs;->v:Z

    if-eqz v1, :cond_12

    new-instance v1, Ljos;

    new-instance v4, Llje;

    const/4 v7, 0x5

    invoke-direct {v4, v7, v13}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Ljos;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v1, Ljos;->b:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v1, Ljos;->c:Ljava/lang/Object;

    iput-object v1, v13, Lrb40;->k:Ljos;

    move-object v6, v1

    goto :goto_c

    :cond_12
    move-object v6, v8

    :goto_c
    iget-object v15, v0, Lru/yandex/video/m3/player/b;->h:Lb2f;

    new-instance v1, Lse;

    const/4 v7, 0x7

    move-object v4, v14

    invoke-direct/range {v1 .. v7}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, La2f;

    iget-object v6, v15, Lb2f;->e:Landroid/content/Context;

    invoke-direct {v4, v6}, La2f;-><init>(Landroid/content/Context;)V

    iget-boolean v6, v15, Lb2f;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->b:Ljava/lang/Boolean;

    iget-object v6, v15, Lb2f;->g:Lrks;

    iput-object v6, v4, La2f;->c:Lrks;

    iget-boolean v6, v15, Lb2f;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->d:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->e:Ljava/lang/Boolean;

    iget v6, v15, Lb2f;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, La2f;->f:Ljava/lang/Integer;

    iget-object v6, v15, Lb2f;->k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, La2f;->g:Ljava/lang/String;

    iget-object v6, v15, Lb2f;->m:Ljava/lang/String;

    iput-object v6, v4, La2f;->h:Ljava/lang/String;

    iget-boolean v6, v15, Lb2f;->n:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->i:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->o:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->j:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->p:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->k:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->s:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->l:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->t:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->m:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->u:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->n:Ljava/lang/Boolean;

    iget-object v6, v15, Lb2f;->l:Lk520;

    iput-object v6, v4, La2f;->r:Lk520;

    iget-object v6, v15, Lb2f;->q:Li86;

    iput-object v6, v4, La2f;->s:Li86;

    iget-object v6, v15, Lb2f;->r:Lw76;

    iput-object v6, v4, La2f;->t:Lw76;

    iget-boolean v6, v15, Lb2f;->w:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->u:Ljava/lang/Boolean;

    iget-object v6, v15, Lb2f;->x:Lkea;

    iput-object v6, v4, La2f;->v:Lkea;

    iget-boolean v6, v15, Lb2f;->y:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->o:Ljava/lang/Boolean;

    iget-boolean v6, v15, Lb2f;->z:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, La2f;->p:Ljava/lang/Boolean;

    iget-object v6, v15, Lb2f;->A:Ll3r;

    iput-object v6, v4, La2f;->q:Ll3r;

    iget-object v6, v15, Lb2f;->B:Ljos;

    iput-object v6, v4, La2f;->w:Ljos;

    invoke-virtual {v1, v4}, Lse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, La2f;->a()Lb2f;

    move-result-object v15

    iget-object v1, v0, Lru/yandex/video/m3/player/b;->j:Lq0f;

    iget-object v1, v1, Lq0f;->c:Lld20;

    iget-boolean v1, v1, Lld20;->a:Z

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    iput-boolean v11, v15, Lvba;->c:Z

    iget-object v1, v0, Lru/yandex/video/m3/player/b;->l:Lfga;

    iput-object v1, v15, Lvba;->d:Lxem;

    :goto_d
    iget-object v1, v0, Lru/yandex/video/m3/player/b;->g:Lftk;

    iget-object v4, v2, Lofs;->U:Ljava/lang/Integer;

    iget-object v6, v2, Lofs;->V:Ljava/lang/Integer;

    iget-boolean v2, v2, Lofs;->W:Z

    invoke-interface {v1, v4, v6, v2}, Lftk;->e(Ljava/lang/Integer;Ljava/lang/Integer;Z)Lpum;

    move-result-object v17

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v26

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v28

    new-instance v18, Lh7a;

    const/high16 v25, 0x36b0000

    and-int/lit8 v25, v25, 0x6e

    shr-int/lit8 v25, v25, 0x3d

    const/16 v25, 0x1

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v29}, Lh7a;-><init>(IJJ)V

    new-instance v1, Lf8a;

    iget-object v2, v0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    new-instance v4, Lw4a;

    invoke-direct {v4}, Lw4a;-><init>()V

    invoke-direct {v1, v2, v4}, Lf8a;-><init>(Landroid/content/Context;Lw4a;)V

    iget-object v0, v0, Lru/yandex/video/m3/player/b;->c:Lltm;

    instance-of v2, v0, Le8a;

    if-eqz v2, :cond_14

    check-cast v0, Le8a;

    goto :goto_e

    :cond_14
    move-object v0, v8

    :goto_e
    if-eqz v0, :cond_15

    iget-object v0, v0, Le8a;->b:Lhtm;

    iget-object v8, v0, Lhtm;->b:Lntk;

    :cond_15
    move-object/from16 v20, v8

    move-object v11, v9

    new-instance v9, Ls0f;

    move-object/from16 v19, v1

    move-object/from16 v22, v5

    move-object/from16 v16, v13

    move-object v13, v3

    invoke-direct/range {v9 .. v23}, Ls0f;-><init>(Lmax;Lwe3;Lmu30;Li86;Lkea;Lb2f;Lnfa;Lpum;Lh7a;Lf8a;Lntk;Lle3;Ll3r;Lze3;)V

    return-object v9
.end method

.method public final e(Lofs;Landroidx/media3/exoplayer/ExoPlayer;Lj8a;)Loy50;
    .locals 1

    iget-boolean p0, p1, Lofs;->p:Z

    if-eqz p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    iget-boolean p0, p1, Lofs;->B:Z

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, p1, Lofs;->b:Landroid/os/Looper;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lug20;

    invoke-direct {p0, p2}, Lug20;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object p0

    :cond_0
    new-instance p0, Ls4a;

    if-nez p3, :cond_1

    new-instance p3, Lj8a;

    invoke-interface {p2}, Lias;->Y()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p1}, Lj8a;-><init>(Landroid/os/Looper;)V

    :cond_1
    invoke-direct {p0, p2, p3}, Ls4a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lj8a;)V

    return-object p0
.end method

.method public final f(Lofs;)Llfs;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p1}, Lru/yandex/video/m3/player/b;->d(Lofs;)Ls0f;

    move-result-object v6

    iget-object v7, v2, Lofs;->b:Landroid/os/Looper;

    iget-boolean v0, v2, Lofs;->B:Z

    iget-object v15, v1, Lru/yandex/video/m3/player/b;->i:Lvrd;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6, v2}, Lru/yandex/video/m3/player/b;->c(Ls0f;Lofs;)Li1f;

    move-result-object v0

    iget-object v3, v6, Ls0f;->d:Li86;

    invoke-virtual {v0, v15}, Li1f;->a1(Lml0;)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Li1f;->a1(Lml0;)V

    :cond_0
    iget-object v3, v6, Ls0f;->m:Ll3r;

    if-eqz v3, :cond_1

    new-instance v4, Lm3r;

    invoke-direct {v4, v3}, Lm3r;-><init>(Ll3r;)V

    iget-object v3, v0, Li1f;->n:Lk3h;

    invoke-virtual {v3, v4}, Lk3h;->c(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, v6, v0, v2}, Lru/yandex/video/m3/player/b;->b(Ls0f;Landroidx/media3/exoplayer/ExoPlayer;Lofs;)Lbf1;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Lj8a;

    invoke-direct {v4, v7}, Lj8a;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lfvc;

    const/16 v3, 0x358e

    and-int/lit8 v3, v3, 0xb

    or-int/lit8 v3, v3, 0x38

    const/16 v3, 0x4aae

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v6, v2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, Lyg;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Loy50;

    iget-wide v8, v2, Lofs;->X:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    iget-object v5, v1, Lru/yandex/video/m3/player/b;->c:Lltm;

    if-gtz v0, :cond_3

    move-object v9, v5

    goto :goto_0

    :cond_3
    new-instance v0, Lti2;

    const/16 v10, 0xa

    invoke-direct {v0, v5, v8, v9, v10}, Lti2;-><init>(Ljava/lang/Object;JI)V

    move-object v9, v0

    :goto_0
    iget-object v10, v6, Ls0f;->g:Lnfa;

    iget-object v11, v6, Ls0f;->c:Lmu30;

    iget-object v14, v6, Ls0f;->b:Lwe3;

    iget-object v0, v1, Lru/yandex/video/m3/player/b;->j:Lq0f;

    iget-object v5, v0, Lq0f;->c:Lld20;

    iget-object v8, v6, Ls0f;->h:Lpum;

    iget-object v0, v0, Lq0f;->d:Lmnv;

    iget-object v12, v2, Lofs;->a:Ligd;

    iget-object v13, v2, Lofs;->K:Lgg8;

    move-object/from16 v20, v0

    iget-object v0, v6, Ls0f;->a:Lmax;

    move-object/from16 v23, v0

    iget-object v0, v6, Ls0f;->k:Lntk;

    move-object/from16 v24, v0

    iget-object v0, v6, Ls0f;->l:Lle3;

    move-object/from16 v25, v0

    iget-object v0, v6, Ls0f;->n:Lze3;

    move-object/from16 v26, v0

    iget-boolean v0, v5, Lld20;->b:Z

    iget-boolean v5, v5, Lld20;->c:Z

    move/from16 v27, v0

    iget-object v0, v2, Lofs;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move/from16 v29, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, v2, Lofs;->y:Lk620;

    move-object/from16 v30, v0

    iget-object v0, v6, Ls0f;->e:Lkea;

    move-object/from16 v31, v0

    iget-object v0, v2, Lofs;->z:Lgg8;

    move-object/from16 v32, v0

    iget-boolean v0, v2, Lofs;->A:Z

    move/from16 v34, v0

    iget-object v0, v2, Lofs;->F:Ld2r;

    move-object/from16 v33, v0

    iget-object v0, v2, Lofs;->L:Lbk10;

    move-object/from16 v35, v0

    iget-boolean v0, v2, Lofs;->M:Z

    move/from16 v36, v0

    iget-boolean v0, v2, Lofs;->N:Z

    move/from16 v37, v0

    iget-boolean v0, v2, Lofs;->O:Z

    move/from16 v38, v0

    iget-boolean v0, v2, Lofs;->P:Z

    iget-boolean v2, v2, Lofs;->Q:Z

    iget-object v6, v6, Ls0f;->m:Ll3r;

    move-object/from16 v18, v7

    new-instance v7, Lo0f;

    move-object/from16 v21, v12

    iget-object v12, v1, Lru/yandex/video/m3/player/b;->d:La6m;

    iget-object v1, v1, Lru/yandex/video/m3/player/b;->l:Lfga;

    move/from16 v39, v0

    move-object/from16 v17, v1

    move/from16 v40, v2

    move/from16 v28, v5

    move-object/from16 v41, v6

    move-object/from16 v19, v8

    move-object/from16 v22, v13

    move-object v8, v3

    move-object v13, v4

    invoke-direct/range {v7 .. v41}, Lo0f;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lltm;Lnfa;Lmu30;La6m;Lj8a;Lwe3;Lvrd;Loy50;Lfga;Landroid/os/Looper;Lpum;Lmnv;Lgg8;Lgg8;Lmax;Lntk;Lle3;Lze3;ZZZLk620;Lkea;Lgg8;Ld2r;ZLbk10;ZZZZZLl3r;)V

    return-object v7
.end method
