.class public final Lwi5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Lny5;

.field public final c:Lich;

.field public d:Lzk5;

.field public e:Lhjx;

.field public f:Lti5;

.field public g:Z

.field public h:J

.field public i:F


# direct methods
.method public constructor <init>(Lsm8;Lny5;Lich;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi5;->a:Lsm8;

    iput-object p2, p0, Lwi5;->b:Lny5;

    iput-object p3, p0, Lwi5;->c:Lich;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lwi5;->g:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lwi5;->i:F

    sget-object p2, Lk2b;->b:Lzx40;

    new-instance p3, Lg54;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1, v0}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x50f60000

    mul-int/lit8 p0, p0, 0x34

    const/4 p0, 0x7

    const/4 p0, 0x2

    invoke-static {p1, p2, v1, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lwi5;Ldts;)V
    .locals 1

    iget-object p0, p0, Lwi5;->c:Lich;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lqk5;

    iget-boolean v0, p0, Lqk5;->h:Z

    invoke-virtual {p0, p1, v0}, Lqk5;->B(Ldts;Z)V

    return-void
.end method


# virtual methods
.method public final b(Lti5;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lti5;->b:J

    iput-wide v2, v0, Lwi5;->h:J

    iget-object v2, v0, Lwi5;->e:Lhjx;

    const-string v3, "Must be called from the main thread."

    if-nez v2, :cond_1

    iput-object v1, v0, Lwi5;->f:Lti5;

    iget-object v1, v0, Lwi5;->d:Lzk5;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v1, v1, Lzk5;->j:Lhjx;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lwi5;->c(Lhjx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v0, Lwi5;->f:Lti5;

    iget-object v6, v1, Lti5;->c:Lcom/google/android/gms/cast/MediaInfo;

    iget v0, v0, Lwi5;->i:F

    float-to-double v11, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    const-string v7, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    if-gtz v0, :cond_4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_4

    iget-boolean v0, v1, Lti5;->a:Z

    iget-wide v13, v1, Lti5;->b:J

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-gtz v1, :cond_3

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-ltz v1, :cond_3

    new-instance v5, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v7, 0x5

    xor-int/lit8 v7, v7, 0x4

    const v7, 0x697fa0fa

    const/4 v7, 0x0

    move-wide v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v0

    invoke-direct/range {v5 .. v20}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_2
    new-instance v0, Lmu90;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v5, v1}, Lmu90;-><init>(Lhjx;Ljava/lang/Object;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    return-void

    :cond_3
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhjx;)V
    .locals 4

    iget-object v0, p0, Lwi5;->e:Lhjx;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lwi5;->e:Lhjx;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwi5;->f:Lti5;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lwi5;->b(Lti5;)V

    :cond_2
    iget-object v0, p0, Lwi5;->e:Lhjx;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    and-int/lit16 v1, v1, 0x7f76

    shl-int/lit8 v1, v1, 0x33

    new-instance v1, Lvi5;

    invoke-direct {v1, p0, p1}, Lvi5;-><init>(Lwi5;Lhjx;)V

    invoke-virtual {v0, v1}, Lhjx;->p(Lgjx;)V

    :cond_3
    iget-object p1, p0, Lwi5;->e:Lhjx;

    if-eqz p1, :cond_6

    new-instance v0, Lsi5;

    invoke-direct {v0, p0}, Lsi5;-><init>(Lwi5;)V

    iget-object p0, p1, Lhjx;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lhjx;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax90;

    if-nez v3, :cond_5

    new-instance v3, Lax90;

    invoke-direct {v3, p1}, Lax90;-><init>(Lhjx;)V

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, v3, Lax90;->a:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lhjx;->h()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v3, Lax90;->e:Lhjx;

    iget-object p1, p0, Lhjx;->b:Lpfx;

    iget-object v0, v3, Lax90;->c:Lml10;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, v3, Lax90;->d:Z

    iget-object p0, p0, Lhjx;->b:Lpfx;

    iget-wide v1, v3, Lax90;->b:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method
