.class public final La2f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;

.field public c:Lrks;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;

.field public q:Ll3r;

.field public r:Lk520;

.field public s:Li86;

.field public t:Lw76;

.field public u:Ljava/lang/Boolean;

.field public v:Lkea;

.field public w:Ljos;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La2f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lb2f;
    .locals 26

    move-object/from16 v1, p0

    new-instance v2, Lcx80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcx80;->c:Z

    iput-boolean v3, v2, Lcx80;->d:Z

    iput v3, v2, Lcx80;->a:I

    iput v3, v2, Lcx80;->b:I

    iget-object v0, v1, La2f;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcx80;->c:Z

    :cond_0
    iget-object v0, v1, La2f;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcx80;->d:Z

    :cond_1
    iget-object v0, v1, La2f;->k:Ljava/lang/Boolean;

    const/16 v4, 0x815

    not-int v4, v4

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v5, v2, Lcx80;->a:I

    goto :goto_0

    :cond_2
    iput v4, v2, Lcx80;->a:I

    :cond_3
    :goto_0
    iget-object v0, v1, La2f;->g:Ljava/lang/String;

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/media3/exoplayer/mediacodec/RecoverType;->valueOf(Ljava/lang/String;)Landroidx/media3/exoplayer/mediacodec/RecoverType;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :cond_5
    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "ExoRenderersFactory"

    const-string v8, "unknown recover type specified"

    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    sget-object v6, Landroidx/media3/exoplayer/mediacodec/RecoverType;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    instance-of v7, v0, Lsxx;

    if-eqz v7, :cond_7

    move-object v0, v6

    :cond_7
    move-object v7, v0

    check-cast v7, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    if-eq v7, v6, :cond_8

    iput v5, v2, Lcx80;->b:I

    goto :goto_4

    :cond_8
    iput v4, v2, Lcx80;->b:I

    :goto_4
    new-instance v0, Lb2f;

    iget-object v4, v1, La2f;->b:Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    iget-object v6, v1, La2f;->c:Lrks;

    if-nez v6, :cond_a

    new-instance v6, Lesd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_a
    iget-object v8, v1, La2f;->d:Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6

    :cond_b
    move v8, v3

    :goto_6
    iget-object v9, v1, La2f;->e:Ljava/lang/Boolean;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_7

    :cond_c
    move v9, v3

    :goto_7
    iget-object v10, v1, La2f;->f:Ljava/lang/Integer;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_8
    move-object/from16 v18, v2

    move v2, v4

    move v4, v8

    goto :goto_9

    :cond_d
    move v10, v3

    goto :goto_8

    :goto_9
    iget-object v8, v1, La2f;->r:Lk520;

    iget-object v11, v1, La2f;->h:Ljava/lang/String;

    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    iget-object v12, v1, La2f;->i:Ljava/lang/Boolean;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_a

    :cond_f
    move v12, v3

    :goto_a
    iget-object v13, v1, La2f;->j:Ljava/lang/Boolean;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_b

    :cond_10
    move v13, v3

    :goto_b
    iget-object v14, v1, La2f;->k:Ljava/lang/Boolean;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_c
    move v15, v5

    move v5, v9

    move-object v9, v11

    move v11, v13

    goto :goto_d

    :cond_11
    move v14, v3

    goto :goto_c

    :goto_d
    iget-object v13, v1, La2f;->s:Li86;

    move/from16 v16, v3

    move-object v3, v6

    move v6, v10

    move v10, v12

    move v12, v14

    iget-object v14, v1, La2f;->t:Lw76;

    iget-object v15, v1, La2f;->l:Ljava/lang/Boolean;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_e
    move-object/from16 v17, v0

    goto :goto_f

    :cond_12
    const/4 v15, 0x1

    goto :goto_e

    :goto_f
    iget-object v0, v1, La2f;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v19, v0

    goto :goto_10

    :cond_13
    move/from16 v19, v16

    :goto_10
    iget-object v0, v1, La2f;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v20, v0

    goto :goto_11

    :cond_14
    move/from16 v20, v16

    :goto_11
    iget-object v0, v1, La2f;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v21, v0

    goto :goto_12

    :cond_15
    move/from16 v21, v16

    :goto_12
    iget-object v0, v1, La2f;->v:Lkea;

    move-object/from16 v22, v0

    iget-object v0, v1, La2f;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v23, v0

    goto :goto_13

    :cond_16
    move/from16 v23, v16

    :goto_13
    iget-object v0, v1, La2f;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v16, v0

    :cond_17
    iget-object v0, v1, La2f;->q:Ll3r;

    move-object/from16 v24, v0

    iget-object v0, v1, La2f;->w:Ljos;

    iget-object v1, v1, La2f;->a:Landroid/content/Context;

    move-object/from16 v25, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v17

    move/from16 v17, v20

    move-object/from16 v20, v22

    move/from16 v22, v16

    move/from16 v16, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v23, v25

    invoke-direct/range {v0 .. v24}, Lb2f;-><init>(Landroid/content/Context;ZLrks;ZZILandroidx/media3/exoplayer/mediacodec/RecoverType;Lk520;Ljava/lang/String;ZZZLi86;Lw76;ZZZLcx80;ZLkea;ZZLl3r;Ljos;)V

    return-object v0
.end method
