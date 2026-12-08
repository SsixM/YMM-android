.class public final Lqdp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo5a0;

.field public b:Lich;

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:Lo5a0;

    iput-object v0, p0, Lqdp;->a:Lo5a0;

    sget-object v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:[I

    iput-object v0, p0, Lqdp;->c:[I

    const-string v0, "smallIconDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->d:I

    const-string v0, "stopLiveStreamDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->e:I

    const-string v0, "pauseDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->f:I

    const-string v0, "playDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->g:I

    const-string v0, "skipNextDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->h:I

    const/high16 v0, 0x7e280000

    const-string v0, "skipPrevDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->i:I

    const-string v0, "forwardDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->j:I

    const-string v0, "forward10DrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->k:I

    const-string v0, "forward30DrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->l:I

    const-string v0, "rewindDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->m:I

    const-string v0, "rewind10DrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->n:I

    const-string v0, "rewind30DrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->o:I

    const-string v0, "disconnectDrawableResId"

    invoke-static {v0}, Lqdp;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqdp;->p:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lqdp;->q:J

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    const-class v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;

    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    const-string v1, "findResourceByName"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lqdp;->b:Lich;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v35, v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lich;->b:Ljava/lang/Object;

    check-cast v1, Lafa0;

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const-string v1, "notificationImageSizeDimenResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v21

    const-string v1, "castingToDeviceStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v22

    const-string v1, "stopLiveStreamStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v23

    const-string v1, "pauseStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v24

    const-string v1, "playStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v25

    const-string v1, "skipNextStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v26

    const/16 v1, 0x4561

    nop

    const v1, 0x1f653d74

    const-string v1, "skipPrevStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v27

    const-string v1, "forwardStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v28

    const-string v1, "forward10StringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v29

    const-string v1, "forward30StringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v30

    const-string v1, "rewindStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v31

    const-string v1, "rewind10StringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v32

    const-string v1, "rewind30StringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v33

    const-string v1, "disconnectStringResId"

    invoke-static {v1}, Lqdp;->b(Ljava/lang/String;)I

    move-result v34

    const/16 v36, 0x0

    const/16 v37, 0x0

    iget-object v3, v0, Lqdp;->a:Lo5a0;

    iget-object v4, v0, Lqdp;->c:[I

    iget-wide v5, v0, Lqdp;->q:J

    iget v8, v0, Lqdp;->d:I

    iget v9, v0, Lqdp;->e:I

    iget v10, v0, Lqdp;->f:I

    iget v11, v0, Lqdp;->g:I

    iget v12, v0, Lqdp;->h:I

    iget v13, v0, Lqdp;->i:I

    iget v14, v0, Lqdp;->j:I

    iget v15, v0, Lqdp;->k:I

    iget v1, v0, Lqdp;->l:I

    iget v7, v0, Lqdp;->m:I

    move/from16 v17, v1

    iget v1, v0, Lqdp;->n:I

    move/from16 v18, v1

    iget v1, v0, Lqdp;->o:I

    iget v0, v0, Lqdp;->p:I

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v16, v17

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v37}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    return-object v2
.end method
