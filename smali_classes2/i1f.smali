.class public final Li1f;
.super Lqp3;

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lg1f;

.field public final B:Lkk2;

.field public final C:Lb78;

.field public final D:Lb78;

.field public final E:J

.field public final F:Lnp;

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Lj4z;

.field public N:Lye00;

.field public O:Ldas;

.field public P:Lhlm;

.field public Q:Lhlm;

.field public R:Ljava/lang/Object;

.field public S:Landroid/view/Surface;

.field public T:Landroid/view/SurfaceHolder;

.field public U:Lve10;

.field public V:Z

.field public W:Landroid/view/TextureView;

.field public final X:I

.field public Y:Lgo00;

.field public Z:Lek2;

.field public a0:F

.field public b0:Z

.field public final c:Lsb40;

.field public c0:Lk89;

.field public final d:Ldas;

.field public final d0:Z

.field public final e:Lb78;

.field public e0:Z

.field public final f:Landroid/content/Context;

.field public final f0:I

.field public final g:Li1f;

.field public g0:Lbtv;

.field public final h:[Lcmx;

.field public h0:Z

.field public final i:[Lcmx;

.field public i0:Z

.field public final j:Lnfa;

.field public final j0:Lypa;

.field public final k:Lko20;

.field public k0:Le160;

.field public final l:La1f;

.field public l0:Lhlm;

.field public final m:Lr1f;

.field public m0:Lj0s;

.field public final n:Lk3h;

.field public n0:I

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public o0:J

.field public final p:Lem30;

.field public final q:Ljava/util/ArrayList;

.field public final r:Z

.field public final s:Ldtm;

.field public final t:Lc1a;

.field public final u:Landroid/os/Looper;

.field public final v:Lte3;

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:Lf1f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x78b1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Le0f;)V
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x69271a17

    const-string v0, " [AndroidXMedia3/1.6.1] ["

    const-string v1, "Init "

    invoke-direct {v3}, Lqp3;-><init>()V

    new-instance v2, Lb78;

    invoke-direct {v2, v7}, Lb78;-><init>(I)V

    iput-object v2, v3, Li1f;->e:Lb78;

    :try_start_0
    const-string v2, "ExoPlayerImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lhg50;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Le0f;->a:Landroid/content/Context;

    iget-object v4, v6, Le0f;->b:Lgo20;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Li1f;->f:Landroid/content/Context;

    iget-object v0, v6, Le0f;->h:Llhg;

    invoke-interface {v0, v4}, Llhg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1a;

    iput-object v0, v3, Li1f;->t:Lc1a;

    iget v0, v6, Le0f;->j:I

    iput v0, v3, Li1f;->f0:I

    const/4 v0, 0x0

    iput-object v0, v3, Li1f;->g0:Lbtv;

    iget-object v1, v6, Le0f;->k:Lek2;

    iput-object v1, v3, Li1f;->Z:Lek2;

    iget v1, v6, Le0f;->m:I

    iput v1, v3, Li1f;->X:I

    iput-boolean v7, v3, Li1f;->b0:Z

    iget-wide v1, v6, Le0f;->u:J

    iput-wide v1, v3, Li1f;->E:J

    new-instance v12, Lf1f;

    invoke-direct {v12, v3}, Lf1f;-><init>(Li1f;)V

    iput-object v12, v3, Li1f;->z:Lf1f;

    new-instance v1, Lg1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Li1f;->A:Lg1f;

    new-instance v11, Landroid/os/Handler;

    iget-object v1, v6, Le0f;->i:Landroid/os/Looper;

    invoke-direct {v11, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v6, Le0f;->c:Lmd20;

    invoke-interface {v1}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpmx;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-interface/range {v10 .. v15}, Lpmx;->a(Landroid/os/Handler;Ln060;Lkn2;Laf30;Lx2n;)[Lcmx;

    move-result-object v1

    iput-object v1, v3, Li1f;->h:[Lcmx;

    array-length v2, v1

    const/4 v5, 0x1

    if-lez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    invoke-static {v2}, Lef2;->p(Z)V

    array-length v1, v1

    new-array v1, v1, [Lcmx;

    iput-object v1, v3, Li1f;->i:[Lcmx;

    move v1, v7

    :goto_1
    iget-object v2, v3, Li1f;->i:[Lcmx;

    array-length v11, v2

    if-ge v1, v11, :cond_1

    iget-object v11, v3, Li1f;->h:[Lcmx;

    aget-object v11, v11, v1

    invoke-interface {v10, v11}, Lpmx;->b(Lcmx;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v7, v3

    goto/16 :goto_6

    :cond_1
    iget-object v1, v6, Le0f;->e:Lmd20;

    invoke-interface {v1}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lnfa;

    iput-object v14, v3, Li1f;->j:Lnfa;

    iget-object v1, v6, Le0f;->d:Lmd20;

    invoke-interface {v1}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtm;

    iput-object v1, v3, Li1f;->s:Ldtm;

    iget-object v1, v6, Le0f;->g:Lmd20;

    invoke-interface {v1}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lte3;

    iput-object v1, v3, Li1f;->v:Lte3;

    iget-boolean v2, v6, Le0f;->n:Z

    iput-boolean v2, v3, Li1f;->r:Z

    iget-object v2, v6, Le0f;->o:Lj4z;

    iput-object v2, v3, Li1f;->M:Lj4z;

    iget-wide v10, v6, Le0f;->p:J

    iput-wide v10, v3, Li1f;->w:J

    iget-wide v10, v6, Le0f;->q:J

    iput-wide v10, v3, Li1f;->x:J

    iget-wide v10, v6, Le0f;->r:J

    iput-wide v10, v3, Li1f;->y:J

    iget-object v2, v6, Le0f;->i:Landroid/os/Looper;

    iput-object v2, v3, Li1f;->u:Landroid/os/Looper;

    iput-object v3, v3, Li1f;->g:Li1f;

    new-instance v10, Lk3h;

    new-instance v11, La1f;

    invoke-direct {v11, v3, v7}, La1f;-><init>(Li1f;I)V

    invoke-direct {v10, v2, v4, v11}, Lk3h;-><init>(Landroid/os/Looper;Lgo20;Lsrk;)V

    iput-object v10, v3, Li1f;->n:Lk3h;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v3, Li1f;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v3, Li1f;->q:Ljava/util/ArrayList;

    new-instance v11, Lye00;

    invoke-direct {v11}, Lye00;-><init>()V

    iput-object v11, v3, Li1f;->N:Lye00;

    new-instance v15, Lsb40;

    iget-object v11, v3, Li1f;->h:[Lcmx;

    array-length v12, v11

    new-array v12, v12, [Lfmx;

    array-length v11, v11

    new-array v11, v11, [Ll2f;

    sget-object v13, Lne40;->b:Lne40;

    invoke-direct {v15, v12, v11, v13, v0}, Lsb40;-><init>([Lfmx;[Ll2f;Lne40;Ljava/lang/Object;)V

    iput-object v15, v3, Li1f;->c:Lsb40;

    new-instance v11, Lem30;

    invoke-direct {v11}, Lem30;-><init>()V

    iput-object v11, v3, Li1f;->p:Lem30;

    new-instance v11, Landroid/util/SparseBooleanArray;

    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v12, 0x14

    new-array v12, v12, [I

    fill-array-data v12, :array_0

    array-length v13, v12

    :goto_2
    if-ge v7, v13, :cond_2

    aget v0, v12, v7

    const/16 v16, 0x0

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Lef2;->p(Z)V

    invoke-virtual {v11, v0, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lef2;->p(Z)V

    const/16 v0, 0x1d

    invoke-virtual {v11, v0, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v0, Ldas;

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, Lef2;->p(Z)V

    new-instance v7, Lzvf;

    invoke-direct {v7, v11}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v0, v7}, Ldas;-><init>(Lzvf;)V

    iput-object v0, v3, Li1f;->d:Ldas;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v11, 0x0

    :goto_3
    iget-object v12, v7, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v7, v11}, Lzvf;->b(I)I

    move-result v12

    const/4 v13, 0x0

    xor-int/2addr v13, v5

    invoke-static {v13}, Lef2;->p(Z)V

    invoke-virtual {v0, v12, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, Lef2;->p(Z)V

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v11, 0x0

    xor-int/2addr v11, v5

    invoke-static {v11}, Lef2;->p(Z)V

    const/16 v11, 0xa

    invoke-virtual {v0, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v11, Ldas;

    const/4 v12, 0x0

    xor-int/2addr v12, v5

    invoke-static {v12}, Lef2;->p(Z)V

    new-instance v12, Lzvf;

    invoke-direct {v12, v0}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v11, v12}, Ldas;-><init>(Lzvf;)V

    iput-object v11, v3, Li1f;->O:Ldas;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v11

    iput-object v11, v3, Li1f;->k:Lko20;

    new-instance v0, La1f;

    invoke-direct {v0, v3, v5}, La1f;-><init>(Li1f;I)V

    iput-object v0, v3, Li1f;->l:La1f;

    invoke-static {v15}, Lj0s;->j(Lsb40;)Lj0s;

    move-result-object v11

    iput-object v11, v3, Li1f;->m0:Lj0s;

    iget-object v11, v3, Li1f;->t:Lc1a;

    invoke-virtual {v11, v3, v2}, Lc1a;->i0(Li1f;Landroid/os/Looper;)V

    new-instance v11, Lxgs;

    iget-object v12, v6, Le0f;->x:Ljava/lang/String;

    invoke-direct {v11, v12}, Lxgs;-><init>(Ljava/lang/String;)V

    move-object v12, v10

    new-instance v10, Lr1f;

    move-object/from16 v28, v11

    iget-object v11, v3, Li1f;->f:Landroid/content/Context;

    move-object v13, v12

    iget-object v12, v3, Li1f;->h:[Lcmx;

    move-object/from16 v16, v13

    iget-object v13, v3, Li1f;->i:[Lcmx;

    iget-object v7, v6, Le0f;->f:Lmd20;

    invoke-interface {v7}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtk;

    iget v5, v3, Li1f;->G:I

    move-object/from16 v27, v0

    iget-boolean v0, v3, Li1f;->H:Z

    move/from16 v19, v0

    iget-object v0, v3, Li1f;->t:Lc1a;

    move-object/from16 v20, v0

    iget-object v0, v3, Li1f;->M:Lj4z;

    move-object/from16 v21, v0

    iget-object v0, v6, Le0f;->s:Lh7a;

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    iget-wide v0, v6, Le0f;->t:J

    move-wide/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v18, v5

    move-object/from16 v0, v16

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v28}, Lr1f;-><init>(Landroid/content/Context;[Lcmx;[Lcmx;Lnfa;Lsb40;Lbtk;Lte3;IZLc1a;Lj4z;Lh7a;JLandroid/os/Looper;Lgo20;La1f;Lxgs;)V

    move-object v11, v10

    move-object/from16 v1, v17

    move-object/from16 v10, v25

    move-object/from16 v7, v26

    iput-object v11, v3, Li1f;->m:Lr1f;

    iget-object v12, v11, Lr1f;->j:Landroid/os/Looper;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, Li1f;->a0:F

    const/4 v2, 0x0

    iput v2, v3, Li1f;->G:I

    sget-object v2, Lhlm;->K:Lhlm;

    iput-object v2, v3, Li1f;->P:Lhlm;

    iput-object v2, v3, Li1f;->Q:Lhlm;

    iput-object v2, v3, Li1f;->l0:Lhlm;

    const/4 v13, -0x1

    iput v13, v3, Li1f;->n0:I

    sget-object v2, Lk89;->c:Lk89;

    iput-object v2, v3, Li1f;->c0:Lk89;

    const/4 v2, 0x1

    iput-boolean v2, v3, Li1f;->d0:Z

    iget-object v4, v3, Li1f;->t:Lc1a;

    invoke-virtual {v3, v4}, Li1f;->j0(Lfas;)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v3, Li1f;->t:Lc1a;

    invoke-interface {v1, v4, v5}, Lte3;->f(Landroid/os/Handler;Lse3;)V

    iget-object v1, v3, Li1f;->z:Lf1f;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v0, Lhg50;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v14, 0x1f

    if-lt v0, v14, :cond_4

    :try_start_1
    iget-object v1, v3, Li1f;->f:Landroid/content/Context;

    move/from16 v29, v2

    iget-boolean v2, v6, Le0f;->v:Z

    iget-object v0, v11, Lr1f;->j:Landroid/os/Looper;

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v15

    new-instance v0, Ld1f;

    const/4 v5, 0x0

    move-object/from16 v4, v28

    move/from16 v13, v29

    invoke-direct/range {v0 .. v5}, Ld1f;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v3

    :try_start_2
    invoke-virtual {v15, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    move-object v7, v1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto :goto_4

    :cond_4
    move v13, v2

    move-object v1, v3

    :goto_5
    new-instance v0, Lnp;

    new-instance v5, La1f;

    const/4 v15, 0x2

    invoke-direct {v5, v1, v15}, La1f;-><init>(Li1f;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v4, v7

    move-object v3, v10

    move-object v2, v12

    move-object v7, v1

    move-object v1, v8

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lnp;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lgo20;La1f;)V

    move-object v8, v1

    iput-object v0, v7, Li1f;->F:Lnp;

    new-instance v1, Lbca;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v7}, Lbca;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    check-cast v0, Lko20;

    invoke-virtual {v0, v1}, Lko20;->e(Ljava/lang/Runnable;)V

    new-instance v0, Lkk2;

    iget-object v1, v6, Le0f;->a:Landroid/content/Context;

    iget-object v3, v6, Le0f;->i:Landroid/os/Looper;

    move-object v5, v4

    iget-object v4, v7, Li1f;->z:Lf1f;

    invoke-direct/range {v0 .. v5}, Lkk2;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lf1f;Lgo20;)V

    move-object v4, v5

    iput-object v0, v7, Li1f;->B:Lkk2;

    invoke-virtual {v0}, Lkk2;->S()V

    new-instance v0, Lb78;

    const/4 v1, 0x6

    invoke-direct {v0, v9, v2, v4, v1}, Lb78;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgo20;I)V

    iput-object v0, v7, Li1f;->C:Lb78;

    new-instance v0, Lb78;

    const/4 v3, 0x7

    invoke-direct {v0, v9, v2, v4, v3}, Lb78;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgo20;I)V

    iput-object v0, v7, Li1f;->D:Lb78;

    sget-object v0, Lypa;->e:Lypa;

    iput-object v0, v7, Li1f;->j0:Lypa;

    sget-object v0, Le160;->d:Le160;

    iput-object v0, v7, Li1f;->k0:Le160;

    sget-object v0, Lgo00;->c:Lgo00;

    iput-object v0, v7, Li1f;->Y:Lgo00;

    iget-object v0, v7, Li1f;->Z:Lek2;

    iget-boolean v2, v6, Le0f;->l:Z

    iget-object v4, v11, Lr1f;->h:Lko20;

    const/4 v5, 0x0

    invoke-virtual {v4, v14, v2, v0, v5}, Lko20;->b(IILjava/lang/Object;I)Ljo20;

    move-result-object v0

    invoke-virtual {v0}, Ljo20;->b()V

    iget-object v0, v7, Li1f;->Z:Lek2;

    const/4 v2, 0x3

    invoke-virtual {v7, v13, v2, v0}, Li1f;->D1(IILjava/lang/Object;)V

    iget v0, v7, Li1f;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v7, v15, v2, v0}, Li1f;->D1(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v7, v15, v0, v8}, Li1f;->D1(IILjava/lang/Object;)V

    iget-boolean v0, v7, Li1f;->b0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v7, v13, v2, v0}, Li1f;->D1(IILjava/lang/Object;)V

    iget-object v0, v7, Li1f;->A:Lg1f;

    invoke-virtual {v7, v15, v3, v0}, Li1f;->D1(IILjava/lang/Object;)V

    iget-object v0, v7, Li1f;->A:Lg1f;

    const/16 v2, 0x8

    invoke-virtual {v7, v1, v2, v0}, Li1f;->D1(IILjava/lang/Object;)V

    iget v0, v7, Li1f;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    const/4 v2, -0x1

    invoke-virtual {v7, v2, v1, v0}, Li1f;->D1(IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v7, Li1f;->e:Lb78;

    invoke-virtual {v0}, Lb78;->e()Z

    return-void

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_4

    :goto_6
    iget-object v1, v7, Li1f;->e:Lb78;

    invoke-virtual {v1}, Lb78;->e()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static v1(Lj0s;)J
    .locals 6

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    const/4 v1, 0x1

    not-int v1, v1

    new-instance v1, Lem30;

    invoke-direct {v1}, Lem30;-><init>()V

    iget-object v2, p0, Lj0s;->a:Lim30;

    iget-object v3, p0, Lj0s;->b:Letm;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-wide v2, p0, Lj0s;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lj0s;->a:Lim30;

    iget v1, v1, Lem30;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-wide v0, p0, Lhm30;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lem30;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static w1(Lj0s;I)Lj0s;
    .locals 1

    invoke-virtual {p0, p1}, Lj0s;->h(I)Lj0s;

    move-result-object p0

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x4a8

    add-int/lit16 v0, v0, 0x49c4

    const v0, 0x2bc6b958

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj0s;->b(Z)Lj0s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Li1f;->R:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Li1f;->n1()V

    :cond_0
    return-void
.end method

.method public final A0(III)V
    .locals 10

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lef2;->i(Z)V

    iget-object v4, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v1, v7, p1

    sub-int v1, v5, v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge p1, v5, :cond_2

    if-eq p1, v7, :cond_2

    if-ne p1, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Li1f;->W()Lim30;

    move-result-object v1

    iget v2, p0, Li1f;->I:I

    add-int/2addr v2, v3

    iput v2, p0, Li1f;->I:I

    invoke-static {p1, v7, v8, v4}, Lhg50;->W(IIILjava/util/ArrayList;)V

    new-instance v2, Li8t;

    iget-object v3, p0, Li1f;->N:Lye00;

    invoke-direct {v2, v4, v3}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    iget-object v9, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v9}, Li1f;->t1(Lj0s;)I

    move-result v3

    iget-object v4, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v4}, Li1f;->r1(Lj0s;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->u1(Lim30;Li8t;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v9, v2, v1}, Li1f;->x1(Lj0s;Lim30;Landroid/util/Pair;)Lj0s;

    move-result-object v1

    iget-object v2, p0, Li1f;->N:Lye00;

    iget-object v3, p0, Li1f;->m:Lr1f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm1f;

    invoke-direct {v4, p1, v7, v8, v2}, Lm1f;-><init>(IIILye00;)V

    iget-object v2, v3, Lr1f;->h:Lko20;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v4}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v2

    invoke-virtual {v2}, Ljo20;->b()V

    const/high16 v7, 0x17d20000

    neg-int v7, v7

    or-int/lit16 v7, v7, 0x5054

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v8}, Li1f;->K1(Lj0s;IZIJIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final A1(Lj0s;II)Lj0s;
    .locals 9

    invoke-virtual {p0, p1}, Li1f;->t1(Lj0s;)I

    move-result v3

    invoke-virtual {p0, p1}, Li1f;->r1(Lj0s;)J

    move-result-wide v4

    iget-object v1, p1, Lj0s;->a:Lim30;

    iget-object v0, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v2, p0, Li1f;->I:I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    iput v2, p0, Li1f;->I:I

    invoke-virtual {p0, p2, p3}, Li1f;->B1(II)V

    const/4 v2, 0x1

    new-instance v2, Li8t;

    iget-object v8, p0, Li1f;->N:Lye00;

    invoke-direct {v2, v0, v8}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->u1(Lim30;Li8t;IJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p1, v2, p0}, Li1f;->x1(Lj0s;Lim30;Landroid/util/Pair;)Lj0s;

    move-result-object p0

    iget p1, p0, Lj0s;->e:I

    if-eq p1, v7, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    if-ge p2, p3, :cond_0

    if-ne p3, v6, :cond_0

    iget-object p1, p0, Lj0s;->a:Lim30;

    invoke-virtual {p1}, Lim30;->o()I

    move-result p1

    if-lt v3, p1, :cond_0

    invoke-static {p0, v1}, Li1f;->w1(Lj0s;I)Lj0s;

    move-result-object p0

    :cond_0
    iget-object p1, v0, Li1f;->N:Lye00;

    iget-object v0, v0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    const/16 v1, 0x14

    invoke-virtual {v0, v1, p2, p1, p3}, Lko20;->b(IILjava/lang/Object;I)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V

    return-object p0
.end method

.method public final B1(II)V
    .locals 8

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-lt v0, p1, :cond_0

    iget-object v1, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li1f;->N:Lye00;

    sub-int v1, p2, p1

    iget-object v2, v0, Lye00;->b:[I

    array-length v3, v2

    sub-int/2addr v3, v1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    array-length v6, v2

    if-ge v4, v6, :cond_3

    aget v6, v2, v4

    if-lt v6, p1, :cond_1

    if-ge v6, p2, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    sub-int v7, v4, v5

    if-lt v6, p1, :cond_2

    sub-int/2addr v6, v1

    :cond_2
    aput v6, v3, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lye00;

    const/16 p2, 0x2a3c

    or-int/lit8 p2, p2, 0x6a

    or-int/lit8 p2, p2, 0x4e

    const p2, 0x64f7da86

    new-instance p2, Ljava/util/Random;

    iget-object v0, v0, Lye00;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v3, p2}, Lye00;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Li1f;->N:Lye00;

    return-void
.end method

.method public final C0()Z
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    const/high16 p0, 0x5b130000

    and-int/lit16 p0, p0, 0x31a0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final C1()V
    .locals 4

    iget-object v0, p0, Li1f;->U:Lve10;

    iget-object v1, p0, Li1f;->z:Lf1f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li1f;->A:Lg1f;

    invoke-virtual {p0, v0}, Li1f;->p1(Lsks;)Ltks;

    move-result-object v0

    iget-boolean v3, v0, Ltks;->i:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lef2;->p(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Ltks;->d:I

    iget-boolean v3, v0, Ltks;->i:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lef2;->p(Z)V

    iput-object v2, v0, Ltks;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ltks;->b()V

    iget-object v0, p0, Li1f;->U:Lve10;

    iget-object v0, v0, Lve10;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Li1f;->U:Lve10;

    :cond_0
    iget-object v0, p0, Li1f;->W:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const v3, 0x23356801

    add-int/lit8 v3, v3, 0x1f

    or-int/lit8 v3, v3, 0x5e

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li1f;->W:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Li1f;->W:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final D0()Z
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-boolean p0, p0, Li1f;->H:Z

    return p0
.end method

.method public final D1(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Li1f;->h:[Lcmx;

    array-length v1, v0

    const v2, 0xbf8963a

    add-int/lit16 v2, v2, 0x71e2

    mul-int/lit8 v2, v2, 0x51

    mul-int/lit16 v2, v2, 0x4c51

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    invoke-interface {v5}, Lcmx;->q()I

    move-result v4

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, Li1f;->p1(Lsks;)Ltks;

    move-result-object v4

    iget-boolean v5, v4, Ltks;->i:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lef2;->p(Z)V

    iput p2, v4, Ltks;->d:I

    iget-boolean v5, v4, Ltks;->i:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lef2;->p(Z)V

    iput-object p3, v4, Ltks;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Ltks;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li1f;->i:[Lcmx;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    invoke-interface {v3}, Lcmx;->q()I

    move-result v5

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Li1f;->p1(Lsks;)Ltks;

    move-result-object v3

    iget-boolean v5, v3, Ltks;->i:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lef2;->p(Z)V

    iput p2, v3, Ltks;->d:I

    iget-boolean v5, v3, Ltks;->i:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lef2;->p(Z)V

    iput-object p3, v3, Ltks;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ltks;->b()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final E(IZ)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final E0()J
    .locals 5

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Li1f;->o0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v1, v0, Lj0s;->k:Letm;

    iget-wide v1, v1, Letm;->d:J

    iget-object v3, v0, Lj0s;->b:Letm;

    iget-wide v3, v3, Letm;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {p0}, Li1f;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-wide v0, p0, Lhm30;->l:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lj0s;->q:J

    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget-object v2, v2, Lj0s;->k:Letm;

    invoke-virtual {v2}, Letm;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v1, v0, Lj0s;->a:Lim30;

    iget-object v0, v0, Lj0s;->k:Letm;

    iget-object v0, v0, Letm;->a:Ljava/lang/Object;

    iget-object v2, p0, Li1f;->p:Lem30;

    invoke-virtual {v1, v0, v2}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v0

    iget-object v1, p0, Li1f;->m0:Lj0s;

    iget-object v1, v1, Lj0s;->k:Letm;

    iget v1, v1, Letm;->b:I

    invoke-virtual {v0, v1}, Lem30;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lem30;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget-object v3, v2, Lj0s;->a:Lim30;

    iget-object v2, v2, Lj0s;->k:Letm;

    iget-object v2, v2, Letm;->a:Ljava/lang/Object;

    iget-object p0, p0, Li1f;->p:Lem30;

    invoke-virtual {v3, v2, p0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-wide v2, p0, Lem30;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E1(Ljava/util/List;IJZ)V
    .locals 15

    move/from16 v1, p2

    iget-object v2, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v2}, Li1f;->t1(Lj0s;)I

    move-result v2

    invoke-virtual {p0}, Li1f;->K0()J

    move-result-wide v3

    iget v5, p0, Li1f;->I:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Li1f;->I:I

    iget-object v5, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p0, v8, v7}, Li1f;->B1(II)V

    :cond_0
    move-object/from16 v7, p1

    invoke-virtual {p0, v8, v7}, Li1f;->k1(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v7, Li8t;

    iget-object v9, p0, Li1f;->N:Lye00;

    invoke-direct {v7, v5, v9}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    invoke-virtual {v7}, Lim30;->p()Z

    move-result v5

    iget v9, v7, Li8t;->g:I

    if-nez v5, :cond_2

    if-ge v1, v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Li7i;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    const/4 v5, -0x1

    if-eqz p5, :cond_3

    iget-boolean v1, p0, Li1f;->H:Z

    invoke-virtual {v7, v1}, Li8t;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v12, v1

    goto :goto_2

    :cond_3
    if-ne v1, v5, :cond_4

    move v12, v2

    move-wide v2, v3

    goto :goto_2

    :cond_4
    move-wide/from16 v2, p3

    goto :goto_1

    :goto_2
    iget-object v1, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v7, v12, v2, v3}, Li1f;->y1(Lim30;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v7, v4}, Li1f;->x1(Lj0s;Lim30;Landroid/util/Pair;)Lj0s;

    move-result-object v1

    iget v4, v1, Lj0s;->e:I

    if-eq v12, v5, :cond_7

    if-eq v4, v6, :cond_7

    invoke-virtual {v7}, Lim30;->p()Z

    move-result v4

    if-nez v4, :cond_6

    if-lt v12, v9, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x4

    :cond_7
    :goto_4
    invoke-static {v1, v4}, Li1f;->w1(Lj0s;I)Lj0s;

    move-result-object v1

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v13

    iget-object v11, p0, Li1f;->N:Lye00;

    iget-object v2, p0, Li1f;->m:Lr1f;

    iget-object v2, v2, Lr1f;->h:Lko20;

    new-instance v9, Ll1f;

    invoke-direct/range {v9 .. v14}, Ll1f;-><init>(Ljava/util/ArrayList;Lye00;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v9}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v2

    invoke-virtual {v2}, Ljo20;->b()V

    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget-object v2, v2, Lj0s;->b:Letm;

    iget-object v2, v2, Letm;->a:Ljava/lang/Object;

    iget-object v3, v1, Lj0s;->b:Letm;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_8

    move v3, v6

    goto :goto_5

    :cond_8
    move v3, v8

    :goto_5
    invoke-virtual {p0, v1}, Li1f;->s1(Lj0s;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/16 v2, 0x9f4

    and-int/lit8 v2, v2, 0x44

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final F0(I)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final F1(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/high16 v0, 0x19690000

    const/4 v0, 0x0

    iput-boolean v0, p0, Li1f;->V:Z

    iput-object p1, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Li1f;->z:Lf1f;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Li1f;->z1(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v0}, Li1f;->z1(II)V

    return-void
.end method

.method public final G(I)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final G1(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Li1f;->R:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v4, p0, Li1f;->E:J

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Li1f;->m:Lr1f;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v6, Lr1f;->E:Z

    if-nez v7, :cond_4

    iget-object v7, v6, Lr1f;->j:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v8, v6, Lr1f;->h:Lko20;

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1e

    invoke-virtual {v8, v10, v9}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v8

    invoke-virtual {v8}, Ljo20;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    new-instance v1, Lc8a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v7}, Lc8a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1, v4, v5}, Lr1f;->B0(Lmd20;J)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    monitor-exit v6

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v6

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, p0, Li1f;->R:Ljava/lang/Object;

    iget-object v2, p0, Li1f;->S:Landroid/view/Surface;

    if-ne v0, v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const v0, 0x4fef5e00

    const/4 v0, 0x0

    iput-object v0, p0, Li1f;->S:Landroid/view/Surface;

    :cond_5
    iput-object p1, p0, Li1f;->R:Ljava/lang/Object;

    if-nez v1, :cond_6

    new-instance p1, Li2f;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Li2f;-><init>(I)V

    new-instance v0, Lc0f;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Li1f;->H1(Lc0f;)V

    :cond_6
    return-void

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final H(IILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Lef2;->i(Z)V

    iget-object v6, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le p1, v7, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v7, v2, p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    move v7, p1

    :goto_1
    if-ge v7, v2, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh1f;

    iget-object v8, v8, Lh1f;->b:Lh7m;

    sub-int v9, v7, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyjm;

    iget-object v8, v8, Lst80;->k:Lgtm;

    invoke-interface {v8, v9}, Lgtm;->a(Lyjm;)Z

    move-result v8

    if-nez v8, :cond_5

    :goto_2
    invoke-virtual {p0, p3}, Li1f;->o1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, p0, Li1f;->n0:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void

    :cond_4
    iget-object v3, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v3, v2, v1}, Li1f;->l1(Lj0s;ILjava/util/ArrayList;)Lj0s;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v2}, Li1f;->A1(Lj0s;II)Lj0s;

    move-result-object v1

    iget-object v2, v1, Lj0s;->b:Letm;

    iget-object v2, v2, Letm;->a:Ljava/lang/Object;

    iget-object v3, p0, Li1f;->m0:Lj0s;

    iget-object v3, v3, Lj0s;->b:Letm;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Li1f;->s1(Lj0s;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget v1, p0, Li1f;->I:I

    add-int/2addr v1, v5

    iput v1, p0, Li1f;->I:I

    iget-object v1, p0, Li1f;->m:Lr1f;

    iget-object v1, v1, Lr1f;->h:Lko20;

    const/16 v4, 0x1b

    invoke-virtual {v1, v4, p1, p3, v2}, Lko20;->b(IILjava/lang/Object;I)Ljo20;

    move-result-object v1

    invoke-virtual {v1}, Ljo20;->b()V

    move v1, p1

    :goto_4
    if-ge v1, v2, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1f;

    new-instance v5, Lh8t;

    iget-object v7, v4, Lh1f;->c:Lim30;

    sub-int v9, v1, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyjm;

    invoke-direct {v5, v7, v9}, Lh8t;-><init>(Lim30;Lyjm;)V

    iput-object v5, v4, Lh1f;->c:Lim30;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, Li8t;

    iget-object v2, p0, Li1f;->N:Lye00;

    invoke-direct {v1, v6, v2}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    iget-object v2, p0, Li1f;->m0:Lj0s;

    invoke-virtual {v2, v1}, Lj0s;->i(Lim30;)Lj0s;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x5

    mul-int/lit16 v2, v2, 0x848

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final H1(Lc0f;)V
    .locals 11

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v1, v0, Lj0s;->b:Letm;

    invoke-virtual {v0, v1}, Lj0s;->c(Letm;)Lj0s;

    move-result-object v0

    iget-wide v1, v0, Lj0s;->s:J

    iput-wide v1, v0, Lj0s;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lj0s;->r:J

    const/high16 v1, 0x61080000

    and-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li1f;->w1(Lj0s;I)Lj0s;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lj0s;->f(Lc0f;)Lj0s;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Li1f;->I:I

    add-int/2addr p1, v1

    iput p1, p0, Li1f;->I:I

    iget-object p1, p0, Li1f;->m:Lr1f;

    iget-object p1, p1, Lr1f;->h:Lko20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lko20;->d()Ljo20;

    move-result-object v0

    iget-object p1, p1, Lko20;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Ljo20;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljo20;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 3

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->j:Lnfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnfa;->d()Lgfa;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmb40;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lgfa;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lgfa;

    invoke-virtual {v0, v1}, Lnfa;->l(Lgfa;)V

    :cond_1
    new-instance v1, Lffa;

    invoke-virtual {v0}, Lnfa;->d()Lgfa;

    move-result-object v2

    invoke-direct {v1, v2}, Lffa;-><init>(Lgfa;)V

    invoke-virtual {v1, p1}, Llb40;->e(Lmb40;)V

    const/16 v2, 0x7aac

    rsub-int/lit8 v2, v2, 0x61

    new-instance v2, Lgfa;

    invoke-direct {v2, v1}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v0, v2}, Lnfa;->l(Lgfa;)V

    new-instance v0, Lc1f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc1f;-><init>(Lmb40;I)V

    iget-object p0, p0, Li1f;->n:Lk3h;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->P:Lhlm;

    return-object p0
.end method

.method public final I1()V
    .locals 15

    iget-object v0, p0, Li1f;->O:Ldas;

    sget v1, Lhg50;->a:I

    iget-object v1, p0, Li1f;->g:Li1f;

    invoke-virtual {v1}, Li1f;->g()Z

    move-result v2

    invoke-virtual {v1}, Lqp3;->b1()Z

    move-result v3

    invoke-virtual {v1}, Lqp3;->g1()Z

    move-result v4

    invoke-virtual {v1}, Lqp3;->f1()Z

    move-result v5

    invoke-virtual {v1}, Lqp3;->e1()Z

    move-result v6

    invoke-virtual {v1}, Lqp3;->V0()Z

    move-result v7

    invoke-virtual {v1}, Li1f;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    new-instance v8, Ldp;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9}, Ldp;-><init>(BI)V

    iget-object v9, v8, Ldp;->b:Ljava/lang/Object;

    check-cast v9, Lzj7;

    iget-object v11, p0, Li1f;->d:Ldas;

    iget-object v11, v11, Ldas;->a:Lzvf;

    invoke-virtual {v9, v11}, Lzj7;->c(Lzvf;)V

    xor-int/lit8 v9, v2, 0x1

    const/4 v11, 0x4

    invoke-virtual {v8, v11, v9}, Ldp;->D(IZ)V

    const/4 v12, 0x1

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    const/4 v14, 0x5

    invoke-virtual {v8, v14, v13}, Ldp;->D(IZ)V

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    const/4 v14, 0x6

    invoke-virtual {v8, v14, v13}, Ldp;->D(IZ)V

    if-nez v1, :cond_3

    if-nez v4, :cond_2

    if-eqz v6, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-nez v2, :cond_3

    move v4, v12

    goto :goto_2

    :cond_3
    move v4, v10

    :goto_2
    const/4 v13, 0x7

    invoke-virtual {v8, v13, v4}, Ldp;->D(IZ)V

    if-eqz v5, :cond_4

    if-nez v2, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    move v4, v10

    :goto_3
    const/16 v13, 0x8

    invoke-virtual {v8, v13, v4}, Ldp;->D(IZ)V

    if-nez v1, :cond_6

    if-nez v5, :cond_5

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    :cond_5
    if-nez v2, :cond_6

    move v1, v12

    goto :goto_4

    :cond_6
    move v1, v10

    :goto_4
    const/16 v4, 0x9

    invoke-virtual {v8, v4, v1}, Ldp;->D(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v8, v1, v9}, Ldp;->D(IZ)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    move v1, v12

    goto :goto_5

    :cond_7
    move v1, v10

    :goto_5
    const/16 v4, 0xb

    invoke-virtual {v8, v4, v1}, Ldp;->D(IZ)V

    if-eqz v3, :cond_8

    if-nez v2, :cond_8

    move v10, v12

    :cond_8
    const/16 v1, 0xc

    invoke-virtual {v8, v1, v10}, Ldp;->D(IZ)V

    invoke-virtual {v8}, Ldp;->E()Ldas;

    move-result-object v1

    iput-object v1, p0, Li1f;->O:Ldas;

    invoke-virtual {v1, v0}, Ldas;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, La1f;

    invoke-direct {v0, p0, v11}, La1f;-><init>(Li1f;I)V

    iget-object p0, p0, Li1f;->n:Lk3h;

    const/16 v1, 0x6bc

    add-int/lit8 v1, v1, 0x2c

    const v1, 0x1fe1d200

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, Lk3h;->h(ILrrk;)V

    :cond_9
    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0, p1}, Li1f;->o1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Li1f;->M1()V

    const v2, 0x35166174

    add-int/lit8 v2, v2, 0x16

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J1(IZ)V
    .locals 13

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget v1, v0, Lj0s;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-nez p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, v0, Lj0s;->l:Z

    if-ne v4, p2, :cond_1

    if-ne v1, v3, :cond_1

    iget v1, v0, Lj0s;->m:I

    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Li1f;->I:I

    add-int/2addr v1, v2

    iput v1, p0, Li1f;->I:I

    iget-boolean v1, v0, Lj0s;->p:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj0s;->a()Lj0s;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lj0s;->e(IIZ)Lj0s;

    move-result-object v5

    shl-int/lit8 v0, v3, 0x4

    or-int/2addr p1, v0

    iget-object v0, p0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    invoke-virtual {v0, v2, p2, p1}, Lko20;->a(III)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V

    const/4 v11, -0x1

    const v12, 0x7d61e042

    rsub-int v12, v12, 0x1d92

    add-int/lit16 v12, v12, 0x607d

    rsub-int/lit8 v12, v12, 0x2a

    nop

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final K(II)V
    .locals 11

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    iget-object v1, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v1, p1, p2}, Li1f;->A1(Lj0s;II)Lj0s;

    move-result-object v3

    iget-object p1, v3, Lj0s;->b:Letm;

    iget-object p1, p1, Letm;->a:Ljava/lang/Object;

    iget-object p2, p0, Li1f;->m0:Lj0s;

    iget-object p2, p2, Lj0s;->b:Letm;

    iget-object p2, p2, Letm;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v3}, Li1f;->s1(Lj0s;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/16 v4, 0x3f05

    nop

    and-int/lit16 v4, v4, 0x6c61

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Li1f;->K1(Lj0s;IZIJIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final K0()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v0}, Li1f;->s1(Lj0s;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K1(Lj0s;IZIJIZ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Li1f;->m0:Lj0s;

    iput-object v1, v0, Li1f;->m0:Lj0s;

    iget-object v4, v3, Lj0s;->a:Lim30;

    iget-object v5, v1, Lj0s;->a:Lim30;

    invoke-virtual {v4, v5}, Lim30;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lqp3;->b:Ljava/lang/Object;

    check-cast v5, Lhm30;

    iget-object v6, v0, Li1f;->p:Lem30;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lj0s;->a:Lim30;

    iget-object v10, v3, Lj0s;->b:Letm;

    iget-object v11, v1, Lj0s;->a:Lim30;

    iget-object v12, v1, Lj0s;->b:Letm;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lim30;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Lim30;->p()Z

    move-result v13

    invoke-virtual {v9}, Lim30;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v7, v10, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v7

    iget v7, v7, Lem30;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v7

    iget-object v7, v7, Lhm30;->a:Ljava/lang/Object;

    iget-object v9, v12, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v6

    iget v6, v6, Lem30;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v5

    iget-object v5, v5, Lhm30;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    move/from16 v5, v17

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v18

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, Letm;->d:J

    iget-wide v9, v12, Letm;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Lj0s;->a:Lim30;

    invoke-virtual {v8}, Lim30;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lj0s;->a:Lim30;

    iget-object v9, v1, Lj0s;->b:Letm;

    iget-object v9, v9, Letm;->a:Ljava/lang/Object;

    iget-object v10, v0, Li1f;->p:Lem30;

    invoke-virtual {v8, v9, v10}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v8

    iget v8, v8, Lem30;->c:I

    iget-object v9, v1, Lj0s;->a:Lim30;

    iget-object v10, v0, Lqp3;->b:Ljava/lang/Object;

    check-cast v10, Lhm30;

    invoke-virtual {v9, v8, v10, v14, v15}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v8

    iget-object v8, v8, Lhm30;->b:Lyjm;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Lhlm;->K:Lhlm;

    iput-object v9, v0, Li1f;->l0:Lhlm;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_a

    iget-object v9, v3, Lj0s;->j:Ljava/util/List;

    iget-object v10, v1, Lj0s;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Li1f;->l0:Lhlm;

    invoke-virtual {v9}, Lhlm;->a()Lflm;

    move-result-object v9

    iget-object v10, v1, Lj0s;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2n;

    move/from16 v13, v16

    :goto_5
    iget-object v7, v12, Lr2n;->a:[Lh2n;

    array-length v14, v7

    if-ge v13, v14, :cond_b

    aget-object v7, v7, v13

    invoke-interface {v7, v9}, Lh2n;->populateMediaMetadata(Lflm;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_c
    new-instance v7, Lhlm;

    invoke-direct {v7, v9}, Lhlm;-><init>(Lflm;)V

    iput-object v7, v0, Li1f;->l0:Lhlm;

    :cond_d
    invoke-virtual {v0}, Li1f;->m1()Lhlm;

    move-result-object v7

    iget-object v9, v0, Li1f;->P:Lhlm;

    invoke-virtual {v7, v9}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Li1f;->P:Lhlm;

    iget-boolean v7, v3, Lj0s;->l:Z

    iget-boolean v10, v1, Lj0s;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Lj0s;->e:I

    iget v11, v1, Lj0s;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Li1f;->L1()V

    :cond_11
    iget-boolean v11, v3, Lj0s;->g:Z

    iget-boolean v12, v1, Lj0s;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move/from16 v11, v16

    :goto_8
    if-eqz v11, :cond_14

    iget v13, v0, Li1f;->f0:I

    iget-object v14, v0, Li1f;->g0:Lbtv;

    if-eqz v14, :cond_14

    if-eqz v12, :cond_13

    iget-boolean v15, v0, Li1f;->h0:Z

    if-nez v15, :cond_13

    invoke-virtual {v14, v13}, Lbtv;->a(I)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Li1f;->h0:Z

    goto :goto_9

    :cond_13
    if-nez v12, :cond_14

    iget-boolean v12, v0, Li1f;->h0:Z

    if-eqz v12, :cond_14

    invoke-virtual {v14, v13}, Lbtv;->d(I)V

    move/from16 v12, v16

    iput-boolean v12, v0, Li1f;->h0:Z

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v12, v16

    :goto_a
    if-nez v4, :cond_15

    iget-object v4, v0, Li1f;->n:Lk3h;

    new-instance v13, Lu0f;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14, v12}, Lu0f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v12, v13}, Lk3h;->h(ILrrk;)V

    :cond_15
    if-eqz p3, :cond_1d

    new-instance v4, Lem30;

    invoke-direct {v4}, Lem30;-><init>()V

    iget-object v12, v3, Lj0s;->a:Lim30;

    invoke-virtual {v12}, Lim30;->p()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v3, Lj0s;->b:Letm;

    iget-object v12, v12, Letm;->a:Ljava/lang/Object;

    iget-object v13, v3, Lj0s;->a:Lim30;

    invoke-virtual {v13, v12, v4}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget v13, v4, Lem30;->c:I

    iget-object v14, v3, Lj0s;->a:Lim30;

    invoke-virtual {v14, v12}, Lim30;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lj0s;->a:Lim30;

    move/from16 v19, v6

    iget-object v6, v0, Lqp3;->b:Ljava/lang/Object;

    check-cast v6, Lhm30;

    move/from16 v20, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v6

    iget-object v6, v6, Lhm30;->a:Ljava/lang/Object;

    iget-object v9, v0, Lqp3;->b:Ljava/lang/Object;

    check-cast v9, Lhm30;

    iget-object v9, v9, Lhm30;->b:Lyjm;

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move/from16 v24, v13

    move/from16 v27, v14

    goto :goto_b

    :cond_16
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v24, p7

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_b
    iget-object v6, v3, Lj0s;->b:Letm;

    if-nez v2, :cond_19

    invoke-virtual {v6}, Letm;->b()Z

    move-result v6

    iget-object v9, v3, Lj0s;->b:Letm;

    if-eqz v6, :cond_17

    iget v6, v9, Letm;->b:I

    iget v9, v9, Letm;->c:I

    invoke-virtual {v4, v6, v9}, Lem30;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Li1f;->v1(Lj0s;)J

    move-result-wide v12

    goto :goto_e

    :cond_17
    iget v6, v9, Letm;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_18

    iget-object v4, v0, Li1f;->m0:Lj0s;

    invoke-static {v4}, Li1f;->v1(Lj0s;)J

    move-result-wide v9

    :goto_c
    move-wide v12, v9

    goto :goto_e

    :cond_18
    iget-wide v9, v4, Lem30;->e:J

    iget-wide v12, v4, Lem30;->d:J

    :goto_d
    add-long/2addr v9, v12

    goto :goto_c

    :cond_19
    invoke-virtual {v6}, Letm;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-wide v9, v3, Lj0s;->s:J

    invoke-static {v3}, Li1f;->v1(Lj0s;)J

    move-result-wide v12

    goto :goto_e

    :cond_1a
    iget-wide v9, v4, Lem30;->e:J

    iget-wide v12, v3, Lj0s;->s:J

    goto :goto_d

    :goto_e
    new-instance v22, Lgas;

    invoke-static {v9, v10}, Lhg50;->l0(J)J

    move-result-wide v28

    invoke-static {v12, v13}, Lhg50;->l0(J)J

    move-result-wide v30

    iget-object v4, v3, Lj0s;->b:Letm;

    iget v6, v4, Letm;->b:I

    iget v4, v4, Letm;->c:I

    move/from16 v33, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v33}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v6, v0, Lqp3;->b:Ljava/lang/Object;

    check-cast v6, Lhm30;

    invoke-virtual {v0}, Li1f;->w0()I

    move-result v9

    iget-object v10, v0, Li1f;->m0:Lj0s;

    iget-object v10, v10, Lj0s;->a:Lim30;

    invoke-virtual {v10}, Lim30;->p()Z

    move-result v10

    if-nez v10, :cond_1b

    iget-object v10, v0, Li1f;->m0:Lj0s;

    iget-object v12, v10, Lj0s;->b:Letm;

    iget-object v12, v12, Letm;->a:Ljava/lang/Object;

    iget-object v10, v10, Lj0s;->a:Lim30;

    iget-object v13, v0, Li1f;->p:Lem30;

    invoke-virtual {v10, v12, v13}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-object v10, v0, Li1f;->m0:Lj0s;

    iget-object v10, v10, Lj0s;->a:Lim30;

    invoke-virtual {v10, v12}, Lim30;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Li1f;->m0:Lj0s;

    iget-object v13, v13, Lj0s;->a:Lim30;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v13

    iget-object v13, v13, Lhm30;->a:Ljava/lang/Object;

    iget-object v6, v6, Lhm30;->b:Lyjm;

    move-object/from16 v25, v6

    move/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    goto :goto_f

    :cond_1b
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_f
    invoke-static/range {p5 .. p6}, Lhg50;->l0(J)J

    move-result-wide v28

    new-instance v22, Lgas;

    iget-object v6, v0, Li1f;->m0:Lj0s;

    iget-object v6, v6, Lj0s;->b:Letm;

    invoke-virtual {v6}, Letm;->b()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, Li1f;->m0:Lj0s;

    invoke-static {v6}, Li1f;->v1(Lj0s;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lhg50;->l0(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_10

    :cond_1c
    move-wide/from16 v30, v28

    :goto_10
    iget-object v6, v0, Li1f;->m0:Lj0s;

    iget-object v6, v6, Lj0s;->b:Letm;

    iget v10, v6, Letm;->b:I

    iget v6, v6, Letm;->c:I

    move/from16 v33, v6

    move/from16 v24, v9

    move/from16 v32, v10

    invoke-direct/range {v22 .. v33}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v22

    iget-object v9, v0, Li1f;->n:Lk3h;

    new-instance v10, La1a;

    invoke-direct {v10, v2, v4, v6}, La1a;-><init>(ILgas;Lgas;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lk3h;->h(ILrrk;)V

    goto :goto_11

    :cond_1d
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    :goto_11
    if-eqz v19, :cond_1e

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lu0f;

    move/from16 v6, v17

    invoke-direct {v4, v8, v5, v6}, Lu0f;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Lk3h;->h(ILrrk;)V

    :cond_1e
    iget-object v2, v3, Lj0s;->f:Lc0f;

    iget-object v4, v1, Lj0s;->f:Lc0f;

    const/16 v5, 0x14c8

    rsub-int/lit8 v5, v5, 0x6c

    const/4 v5, 0x7

    if-eq v2, v4, :cond_1f

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lw0f;

    invoke-direct {v4, v1, v5}, Lw0f;-><init>(Lj0s;I)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v4}, Lk3h;->h(ILrrk;)V

    iget-object v2, v1, Lj0s;->f:Lc0f;

    if-eqz v2, :cond_1f

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lw0f;

    const/16 v8, 0x8

    invoke-direct {v4, v1, v8}, Lw0f;-><init>(Lj0s;I)V

    invoke-virtual {v2, v6, v4}, Lk3h;->h(ILrrk;)V

    :cond_1f
    iget-object v2, v3, Lj0s;->i:Lsb40;

    iget-object v4, v1, Lj0s;->i:Lsb40;

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Li1f;->j:Lnfa;

    iget-object v4, v4, Lsb40;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lq5m;

    iput-object v4, v2, Lnfa;->c:Lq5m;

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lw0f;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Lw0f;-><init>(Lj0s;I)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v4}, Lk3h;->h(ILrrk;)V

    :cond_20
    if-nez v20, :cond_21

    iget-object v2, v0, Li1f;->P:Lhlm;

    iget-object v4, v0, Li1f;->n:Lk3h;

    new-instance v6, Lv0f;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12}, Lv0f;-><init>(Lhlm;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lk3h;->h(ILrrk;)V

    goto :goto_12

    :cond_21
    const/4 v12, 0x0

    :goto_12
    if-eqz v11, :cond_22

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lw0f;

    invoke-direct {v4, v1, v12}, Lw0f;-><init>(Lj0s;I)V

    move/from16 v6, v18

    invoke-virtual {v2, v6, v4}, Lk3h;->h(ILrrk;)V

    :cond_22
    if-nez v21, :cond_23

    if-eqz v7, :cond_24

    :cond_23
    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lw0f;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12}, Lw0f;-><init>(Lj0s;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Lk3h;->h(ILrrk;)V

    :cond_24
    const/4 v2, 0x4

    if-eqz v21, :cond_25

    iget-object v4, v0, Li1f;->n:Lk3h;

    new-instance v6, Lw0f;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v8}, Lw0f;-><init>(Lj0s;I)V

    invoke-virtual {v4, v2, v6}, Lk3h;->h(ILrrk;)V

    :cond_25
    const/4 v4, 0x5

    if-nez v7, :cond_26

    iget v6, v3, Lj0s;->m:I

    iget v7, v1, Lj0s;->m:I

    if-eq v6, v7, :cond_27

    :cond_26
    iget-object v6, v0, Li1f;->n:Lk3h;

    new-instance v7, Lw0f;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lw0f;-><init>(Lj0s;I)V

    invoke-virtual {v6, v4, v7}, Lk3h;->h(ILrrk;)V

    :cond_27
    iget v6, v3, Lj0s;->n:I

    iget v7, v1, Lj0s;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_28

    iget-object v6, v0, Li1f;->n:Lk3h;

    new-instance v7, Lw0f;

    invoke-direct {v7, v1, v2}, Lw0f;-><init>(Lj0s;I)V

    invoke-virtual {v6, v8, v7}, Lk3h;->h(ILrrk;)V

    :cond_28
    invoke-virtual {v3}, Lj0s;->l()Z

    move-result v2

    invoke-virtual {v1}, Lj0s;->l()Z

    move-result v6

    if-eq v2, v6, :cond_29

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v6, Lw0f;

    invoke-direct {v6, v1, v4}, Lw0f;-><init>(Lj0s;I)V

    invoke-virtual {v2, v5, v6}, Lk3h;->h(ILrrk;)V

    :cond_29
    iget-object v2, v3, Lj0s;->o:Ln1s;

    iget-object v4, v1, Lj0s;->o:Ln1s;

    invoke-virtual {v2, v4}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v0, Li1f;->n:Lk3h;

    new-instance v4, Lw0f;

    invoke-direct {v4, v1, v8}, Lw0f;-><init>(Lj0s;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lk3h;->h(ILrrk;)V

    :cond_2a
    invoke-virtual {v0}, Li1f;->I1()V

    iget-object v2, v0, Li1f;->n:Lk3h;

    invoke-virtual {v2}, Lk3h;->f()V

    iget-boolean v2, v3, Lj0s;->p:Z

    iget-boolean v1, v1, Lj0s;->p:Z

    if-eq v2, v1, :cond_2b

    iget-object v0, v0, Li1f;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1f;

    iget-object v1, v1, Lf1f;->a:Li1f;

    invoke-virtual {v1}, Li1f;->L1()V

    goto :goto_13

    :cond_2b
    return-void
.end method

.method public final L0()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-wide v0, p0, Li1f;->w:J

    return-wide v0
.end method

.method public final L1()V
    .locals 6

    invoke-virtual {p0}, Li1f;->c()I

    move-result v0

    iget-object v1, p0, Li1f;->D:Lb78;

    iget-object v2, p0, Li1f;->C:Lb78;

    const/4 v3, 0x0

    const v4, 0x23c9ce06

    or-int/lit8 v4, v4, 0x5e

    xor-int/lit8 v4, v4, 0x3a

    not-int v4, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_1
    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-boolean v0, v0, Lj0s;->p:Z

    invoke-virtual {p0}, Li1f;->g0()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2, v3}, Lb78;->f(Z)V

    invoke-virtual {p0}, Li1f;->g0()Z

    move-result p0

    invoke-virtual {v1, p0}, Lb78;->f(Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lb78;->f(Z)V

    invoke-virtual {v1, v3}, Lb78;->f(Z)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    const v0, 0x4bfbaabc    # 3.2986488E7f

    nop

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Li1f;->J1(IZ)V

    return-void
.end method

.method public final M1()V
    .locals 5

    iget-object v0, p0, Li1f;->e:Lb78;

    invoke-virtual {v0}, Lb78;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Li1f;->u:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lhg50;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x55

    neg-int v2, v2

    const/4 v2, 0x7

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Li1f;->d0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Li1f;->e0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1f;->e0:Z

    return-void

    :cond_1
    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final N0(Z)V
    .locals 4

    invoke-virtual {p0}, Li1f;->M1()V

    iget-boolean v0, p0, Li1f;->L:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Li1f;->L:Z

    iget-object v0, p0, Li1f;->m:Lr1f;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lr1f;->E:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lr1f;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v0, Lr1f;->h:Lko20;

    invoke-virtual {p1, v1, v2, v3}, Lko20;->a(III)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v2, v0, Lr1f;->h:Lko20;

    invoke-virtual {v2, v1, v3, p1, v3}, Lko20;->b(IILjava/lang/Object;I)Ljo20;

    move-result-object v1

    invoke-virtual {v1}, Ljo20;->b()V

    new-instance v1, Lc8a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lc8a;-><init>(ILjava/lang/Object;)V

    iget-wide v2, v0, Lr1f;->C0:J

    invoke-virtual {v0, v1, v2, v3}, Lr1f;->B0(Lmd20;J)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    if-nez v2, :cond_3

    const/high16 p1, 0x13530000

    xor-int/lit8 p1, p1, 0x72

    new-instance p1, Li2f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Li2f;-><init>(I)V

    new-instance v1, Lc0f;

    const/16 v2, 0x3eb

    invoke-direct {v1, v0, p1, v2}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Li1f;->H1(Lc0f;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final O(I)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final P()Lne40;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->i:Lsb40;

    iget-object p0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast p0, Lne40;

    return-object p0
.end method

.method public final P0(Lj4z;)V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    if-nez p1, :cond_0

    sget-object p1, Lj4z;->e:Lj4z;

    :cond_0
    iget-object v0, p0, Li1f;->M:Lj4z;

    invoke-virtual {v0, p1}, Lj4z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Li1f;->M:Lj4z;

    iget-object p0, p0, Li1f;->m:Lr1f;

    iget-object p0, p0, Lr1f;->h:Lko20;

    const/high16 v0, 0x5c710000

    move v0, v0

    and-int/lit8 v0, v0, 0x50

    rsub-int/lit8 v0, v0, 0xf

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V

    :cond_1
    return-void
.end method

.method public final Q(Lek2;Z)V
    .locals 4

    invoke-virtual {p0}, Li1f;->M1()V

    iget-boolean v0, p0, Li1f;->i0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li1f;->Z:Lek2;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Li1f;->n:Lk3h;

    if-nez v0, :cond_1

    iput-object p1, p0, Li1f;->Z:Lek2;

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v3, p1}, Li1f;->D1(IILjava/lang/Object;)V

    new-instance v0, Lb1f;

    invoke-direct {v0, p1, v1}, Lb1f;-><init>(Lek2;I)V

    const/16 p1, 0x14

    invoke-virtual {v2, p1, v0}, Lk3h;->h(ILrrk;)V

    :cond_1
    iget-object p1, p0, Li1f;->Z:Lek2;

    iget-object p0, p0, Li1f;->m:Lr1f;

    iget-object p0, p0, Lr1f;->h:Lko20;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0, p2, p1, v1}, Lko20;->b(IILjava/lang/Object;I)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V

    invoke-virtual {v2}, Lk3h;->f()V

    return-void
.end method

.method public final R(Lhlm;)V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->Q:Lhlm;

    invoke-virtual {p1, v0}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Li1f;->Q:Lhlm;

    new-instance p1, La1f;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x36b8

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, La1f;-><init>(Li1f;I)V

    iget-object p0, p0, Li1f;->n:Lk3h;

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final R0(Lgtm;)V
    .locals 6

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/high16 v5, 0x29c80000

    move v5, v5

    add-int/lit16 v5, v5, 0x6331

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final S()I
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->b:Letm;

    iget p0, p0, Letm;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final S0(Lgtm;)V
    .locals 6

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v2, 0x6

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x50

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final T(Z)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final T0(Lcbl;)Ltks;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0, p1}, Li1f;->p1(Lsks;)Ltks;

    move-result-object p0

    return-object p0
.end method

.method public final V()I
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget p0, p0, Lj0s;->n:I

    return p0
.end method

.method public final W()Lim30;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->a:Lim30;

    return-object p0
.end method

.method public final W0(Lgtm;J)V
    .locals 6

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Li1f;->M1()V

    const v5, 0x1f7b10e1

    move v5, v5

    const v5, 0x3ba7307b

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final X0()Lgb40;
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    const/high16 v0, 0x58210000

    add-int/lit16 v0, v0, 0x720c

    nop

    new-instance v0, Lgb40;

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->i:Lsb40;

    iget-object p0, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast p0, [Ll2f;

    invoke-direct {v0, p0}, Lgb40;-><init>([Ll2f;)V

    return-object v0
.end method

.method public final Y()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Li1f;->u:Landroid/os/Looper;

    return-object p0
.end method

.method public final Y0(I)I
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->h:[Lcmx;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lcmx;->q()I

    move-result p0

    return p0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final Z0(Lbtv;)V
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->g0:Lbtv;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Li1f;->h0:Z

    iget v1, p0, Li1f;->f0:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Li1f;->g0:Lbtv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lbtv;->d(I)V

    :cond_1
    invoke-virtual {p0}, Li1f;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lbtv;->a(I)V

    const v0, 0x22c33f88

    rsub-int v0, v0, 0x57b1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1f;->h0:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Li1f;->h0:Z

    :goto_0
    iput-object p1, p0, Li1f;->g0:Lbtv;

    return-void
.end method

.method public final a()V
    .locals 7

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.6.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lhg50;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lpkm;->a:Ljava/util/HashSet;

    const-class v2, Lpkm;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lpkm;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->B:Lkk2;

    invoke-virtual {v0}, Lkk2;->S()V

    iget-object v0, p0, Li1f;->C:Lb78;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb78;->f(Z)V

    iget-object v0, p0, Li1f;->D:Lb78;

    invoke-virtual {v0, v1}, Lb78;->f(Z)V

    iget-object v0, p0, Li1f;->m:Lr1f;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, v0, Lr1f;->E:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lr1f;->j:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lr1f;->h:Lko20;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lko20;->g(I)V

    new-instance v2, Lc8a;

    invoke-direct {v2, v4, v0}, Lc8a;-><init>(ILjava/lang/Object;)V

    iget-wide v4, v0, Lr1f;->v:J

    invoke-virtual {v0, v2, v4, v5}, Lr1f;->B0(Lmd20;J)V

    iget-boolean v2, v0, Lr1f;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    :goto_0
    monitor-exit v0

    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    iget-object v0, p0, Li1f;->n:Lk3h;

    new-instance v2, Lfuc;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lfuc;-><init>(I)V

    const/4 v4, 0x3

    rsub-int v4, v4, 0x1fa6

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lk3h;->k(ILrrk;)V

    :cond_2
    iget-object v0, p0, Li1f;->n:Lk3h;

    invoke-virtual {v0}, Lk3h;->i()V

    iget-object v0, p0, Li1f;->k:Lko20;

    iget-object v0, v0, Lko20;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Li1f;->v:Lte3;

    iget-object v4, p0, Li1f;->t:Lc1a;

    invoke-interface {v0, v4}, Lte3;->g(Lse3;)V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-boolean v4, v0, Lj0s;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lj0s;->a()Lj0s;

    move-result-object v0

    iput-object v0, p0, Li1f;->m0:Lj0s;

    :cond_3
    iget-object v0, p0, Li1f;->m0:Lj0s;

    invoke-static {v0, v3}, Li1f;->w1(Lj0s;I)Lj0s;

    move-result-object v0

    iput-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v4, v0, Lj0s;->b:Letm;

    invoke-virtual {v0, v4}, Lj0s;->c(Letm;)Lj0s;

    move-result-object v0

    iput-object v0, p0, Li1f;->m0:Lj0s;

    iget-wide v4, v0, Lj0s;->s:J

    iput-wide v4, v0, Lj0s;->q:J

    iget-object v0, p0, Li1f;->m0:Lj0s;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lj0s;->r:J

    iget-object v0, p0, Li1f;->t:Lc1a;

    iget-object v4, v0, Lc1a;->h:Lko20;

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    new-instance v5, Lqy0;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lko20;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Li1f;->C1()V

    iget-object v0, p0, Li1f;->S:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Li1f;->S:Landroid/view/Surface;

    :cond_4
    iget-boolean v0, p0, Li1f;->h0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Li1f;->g0:Lbtv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Li1f;->f0:I

    invoke-virtual {v0, v2}, Lbtv;->d(I)V

    iput-boolean v1, p0, Li1f;->h0:Z

    :cond_5
    sget-object v0, Lk89;->c:Lk89;

    iput-object v0, p0, Li1f;->c0:Lk89;

    iput-boolean v3, p0, Li1f;->i0:Z

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final a0()Lmb40;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->j:Lnfa;

    invoke-virtual {p0}, Lnfa;->d()Lgfa;

    move-result-object p0

    return-object p0
.end method

.method public final a1(Lml0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc1a;->f:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget p0, p0, Lj0s;->e:I

    return p0
.end method

.method public final c0()I
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    const/16 p0, 0x35a5

    shr-int/lit8 p0, p0, 0x21

    rsub-int p0, p0, 0x1cf4

    rsub-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return p0
.end method

.method public final c1()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Li1f;->m:Lr1f;

    iget-object p0, p0, Lr1f;->j:Landroid/os/Looper;

    return-object p0
.end method

.method public final d1()Lc1a;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->t:Lc1a;

    return-object p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget p0, p0, Li1f;->G:I

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->O:Ldas;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->b:Letm;

    invoke-virtual {p0}, Letm;->b()Z

    move-result p0

    return p0
.end method

.method public final g0()Z
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-boolean p0, p0, Lj0s;->l:Z

    return p0
.end method

.method public final getDuration()J
    .locals 3

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v1, v0, Lj0s;->b:Letm;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object v2, v1, Letm;->a:Ljava/lang/Object;

    iget-object p0, p0, Li1f;->p:Lem30;

    invoke-virtual {v0, v2, p0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget v0, v1, Letm;->b:I

    iget v1, v1, Letm;->c:I

    invoke-virtual {p0, v0, v1}, Lem30;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lqp3;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget p0, p0, Li1f;->a0:F

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-boolean p0, p0, Lj0s;->g:Z

    return p0
.end method

.method public final h0(Z)V
    .locals 3

    invoke-virtual {p0}, Li1f;->M1()V

    iget-boolean v0, p0, Li1f;->H:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Li1f;->H:Z

    iget-object v0, p0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lko20;->a(III)Ljo20;

    move-result-object v0

    invoke-virtual {v0}, Ljo20;->b()V

    new-instance v0, Ljje;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljje;-><init>(IZ)V

    iget-object p1, p0, Li1f;->n:Lk3h;

    const/high16 v1, 0x42bd0000    # 94.5f

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x67

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Li1f;->I1()V

    invoke-virtual {p1}, Lk3h;->f()V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 3

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v0, 0x4

    const/high16 v0, 0x2a440000

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lhg50;->h(FFF)F

    move-result p1

    iget v0, p0, Li1f;->a0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Li1f;->a0:F

    iget-object v0, p0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v0

    invoke-virtual {v0}, Ljo20;->b()V

    new-instance v0, Lx0f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lx0f;-><init>(IF)V

    iget-object p0, p0, Li1f;->n:Lk3h;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final i0()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-wide v0, p0, Li1f;->y:J

    return-wide v0
.end method

.method public final i1(IJZ)V
    .locals 10

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ltz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lef2;->i(Z)V

    iget-object v4, p0, Li1f;->m0:Lj0s;

    iget-object v4, v4, Lj0s;->a:Lim30;

    invoke-virtual {v4}, Lim30;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lim30;->o()I

    move-result v5

    if-lt p1, v5, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v5, p0, Li1f;->t:Lc1a;

    iget-boolean v6, v5, Lc1a;->i:Z

    const/4 v7, 0x2

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lc1a;->c0()Lll0;

    move-result-object v6

    iput-boolean v3, v5, Lc1a;->i:Z

    new-instance v8, Lp0a;

    invoke-direct {v8, v7}, Lp0a;-><init>(I)V

    invoke-virtual {v5, v6, v2, v8}, Lc1a;->h0(Lll0;ILrrk;)V

    :cond_3
    iget v2, p0, Li1f;->I:I

    add-int/2addr v2, v3

    iput v2, p0, Li1f;->I:I

    invoke-virtual {p0}, Li1f;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo1f;

    iget-object v2, p0, Li1f;->m0:Lj0s;

    invoke-direct {v1, v2}, Lo1f;-><init>(Lj0s;)V

    invoke-virtual {v1, v3}, Lo1f;->e(I)V

    iget-object v0, p0, Li1f;->l:La1f;

    iget-object v0, v0, La1f;->b:Li1f;

    iget-object v2, v0, Li1f;->k:Lko20;

    new-instance v3, Lxq9;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v4}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lko20;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget v3, v2, Lj0s;->e:I

    const/4 v5, 0x1

    rsub-int v5, v5, 0x55cd

    xor-int/lit8 v5, v5, 0x1b

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lim30;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Li1f;->m0:Lj0s;

    invoke-virtual {v2, v7}, Lj0s;->h(I)Lj0s;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Li1f;->w0()I

    move-result v7

    invoke-virtual {p0, v4, p1, p2, p3}, Li1f;->y1(Lim30;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Li1f;->x1(Lj0s;Lim30;Landroid/util/Pair;)Lj0s;

    move-result-object v2

    invoke-static {p2, p3}, Lhg50;->X(J)J

    move-result-wide v8

    iget-object v3, p0, Li1f;->m:Lr1f;

    iget-object v3, v3, Lr1f;->h:Lko20;

    new-instance v6, Lq1f;

    invoke-direct {v6, v4, p1, v8, v9}, Lq1f;-><init>(Lim30;IJ)V

    invoke-virtual {v3, v5, v6}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v1

    invoke-virtual {v1}, Ljo20;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Li1f;->s1(Lj0s;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final j0(Lfas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li1f;->n:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v1, v0, Lj0s;->k:Letm;

    iget-object v0, v0, Lj0s;->b:Letm;

    invoke-virtual {v1, v0}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-wide v0, p0, Lj0s;->q:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Li1f;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Li1f;->E0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x5f

    rsub-int/lit8 p0, p0, 0x46

    xor-int/lit16 p0, p0, 0x3402

    const/high16 p0, 0x6b670000

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object v0, p0, Lj0s;->a:Lim30;

    iget-object p0, p0, Lj0s;->b:Letm;

    iget-object p0, p0, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lim30;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k1(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x143d0000

    mul-int/lit16 v1, v1, 0x435e

    const/16 v1, 0x31e5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lvtm;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtm;

    iget-boolean v4, p0, Li1f;->r:Z

    invoke-direct {v2, v3, v4}, Lvtm;-><init>(Lgtm;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v1, p1

    new-instance v4, Lh1f;

    iget-object v5, v2, Lvtm;->b:Ljava/lang/Object;

    iget-object v2, v2, Lvtm;->a:Lh7m;

    invoke-direct {v4, v5, v2}, Lh1f;-><init>(Ljava/lang/Object;Lh7m;)V

    iget-object v2, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Li1f;->N:Lye00;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, p1, v1}, Lye00;->a(II)Lye00;

    move-result-object p1

    iput-object p1, p0, Li1f;->N:Lye00;

    return-object v0
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->C1()V

    invoke-virtual {p0, p1}, Li1f;->G1(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/16 p1, 0x495f

    rsub-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Li1f;->z1(II)V

    return-void
.end method

.method public final l0()Le160;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->k0:Le160;

    return-object p0
.end method

.method public final l1(Lj0s;ILjava/util/ArrayList;)Lj0s;
    .locals 8

    iget-object v1, p1, Lj0s;->a:Lim30;

    iget v0, p0, Li1f;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li1f;->I:I

    invoke-virtual {p0, p2, p3}, Li1f;->k1(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance v2, Li8t;

    iget-object v0, p0, Li1f;->q:Ljava/util/ArrayList;

    iget-object v3, p0, Li1f;->N:Lye00;

    invoke-direct {v2, v0, v3}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    invoke-virtual {p0, p1}, Li1f;->t1(Lj0s;)I

    move-result v3

    invoke-virtual {p0, p1}, Li1f;->r1(Lj0s;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->u1(Lim30;Li8t;IJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p1, v2, p0}, Li1f;->x1(Lj0s;Lim30;Landroid/util/Pair;)Lj0s;

    move-result-object p0

    iget-object v4, v0, Li1f;->N:Lye00;

    iget-object p1, v0, Li1f;->m:Lr1f;

    iget-object p1, p1, Lr1f;->h:Lko20;

    const/16 v2, 0xecb

    xor-int/lit16 v2, v2, 0x7938

    rsub-int/lit8 v2, v2, 0x9

    mul-int/lit16 v2, v2, 0x6d66

    new-instance v2, Ll1f;

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Ll1f;-><init>(Ljava/util/ArrayList;Lye00;IJ)V

    const/16 p3, 0x12

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v2, v0}, Lko20;->b(IILjava/lang/Object;I)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V

    return-object p0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 5

    invoke-virtual {p0}, Li1f;->M1()V

    instance-of v0, p1, Lgz50;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li1f;->C1()V

    invoke-virtual {p0, p1}, Li1f;->G1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1f;->F1(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_0
    instance-of v0, p1, Lve10;

    const/4 v1, 0x1

    iget-object v2, p0, Li1f;->z:Lf1f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li1f;->C1()V

    move-object v0, p1

    check-cast v0, Lve10;

    iput-object v0, p0, Li1f;->U:Lve10;

    iget-object v0, p0, Li1f;->A:Lg1f;

    invoke-virtual {p0, v0}, Li1f;->p1(Lsks;)Ltks;

    move-result-object v0

    iget-boolean v3, v0, Ltks;->i:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Lef2;->p(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Ltks;->d:I

    iget-object v3, p0, Li1f;->U:Lve10;

    iget-boolean v4, v0, Ltks;->i:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lef2;->p(Z)V

    iput-object v3, v0, Ltks;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ltks;->b()V

    iget-object v0, p0, Li1f;->U:Lve10;

    iget-object v0, v0, Lve10;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li1f;->U:Lve10;

    invoke-virtual {v0}, Lve10;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Li1f;->G1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1f;->F1(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Li1f;->M1()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Li1f;->n1()V

    return-void

    :cond_3
    invoke-virtual {p0}, Li1f;->C1()V

    iput-boolean v1, p0, Li1f;->V:Z

    iput-object p1, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Li1f;->G1(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Li1f;->z1(II)V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Li1f;->G1(Ljava/lang/Object;)V

    const/16 p1, 0x2a29

    not-int p1, p1

    nop

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Li1f;->z1(II)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->Z:Lek2;

    return-object p0
.end method

.method public final m1()Lhlm;
    .locals 5

    invoke-virtual {p0}, Li1f;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Li1f;->l0:Lhlm;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Li1f;->w0()I

    move-result v1

    iget-object v2, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast v2, Lhm30;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v0

    iget-object v0, v0, Lhm30;->b:Lyjm;

    iget-object p0, p0, Li1f;->l0:Lhlm;

    invoke-virtual {p0}, Lhlm;->a()Lflm;

    move-result-object p0

    iget-object v0, v0, Lyjm;->d:Lhlm;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lhlm;->J:Lkai;

    iget-object v2, v0, Lhlm;->k:[B

    iget-object v3, v0, Lhlm;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lflm;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, v0, Lhlm;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iput-object v3, p0, Lflm;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v3, v0, Lhlm;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lflm;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v3, v0, Lhlm;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lflm;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v3, v0, Lhlm;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iput-object v3, p0, Lflm;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v3, v0, Lhlm;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    iput-object v3, p0, Lflm;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v3, v0, Lhlm;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    iput-object v3, p0, Lflm;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v3, v0, Lhlm;->h:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v3}, Lflm;->c(Ljava/lang/Long;)V

    :cond_9
    iget-object v3, v0, Lhlm;->i:Lh4x;

    if-eqz v3, :cond_a

    iput-object v3, p0, Lflm;->i:Lh4x;

    :cond_a
    iget-object v3, v0, Lhlm;->j:Lh4x;

    if-eqz v3, :cond_b

    iput-object v3, p0, Lflm;->j:Lh4x;

    :cond_b
    iget-object v3, v0, Lhlm;->m:Landroid/net/Uri;

    if-nez v3, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    iput-object v3, p0, Lflm;->m:Landroid/net/Uri;

    iget-object v3, v0, Lhlm;->l:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v3}, Lflm;->b([BLjava/lang/Integer;)V

    :cond_d
    iget-object v2, v0, Lhlm;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, p0, Lflm;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, Lhlm;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, p0, Lflm;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lhlm;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iput-object v2, p0, Lflm;->p:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v0, Lhlm;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    iput-object v2, p0, Lflm;->q:Ljava/lang/Boolean;

    :cond_11
    iget-object v2, v0, Lhlm;->r:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lflm;->r:Ljava/lang/Boolean;

    :cond_12
    iget-object v2, v0, Lhlm;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lflm;->s:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lhlm;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, p0, Lflm;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, Lhlm;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, p0, Lflm;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, Lhlm;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    iput-object v2, p0, Lflm;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v0, Lhlm;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, p0, Lflm;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, Lhlm;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, p0, Lflm;->w:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, Lhlm;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    iput-object v2, p0, Lflm;->x:Ljava/lang/Integer;

    :cond_19
    iget-object v2, v0, Lhlm;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, p0, Lflm;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v2, v0, Lhlm;->A:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    iput-object v2, p0, Lflm;->z:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v2, v0, Lhlm;->B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1c

    iput-object v2, p0, Lflm;->A:Ljava/lang/CharSequence;

    :cond_1c
    iget-object v2, v0, Lhlm;->C:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iput-object v2, p0, Lflm;->B:Ljava/lang/Integer;

    :cond_1d
    iget-object v2, v0, Lhlm;->D:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    iput-object v2, p0, Lflm;->C:Ljava/lang/Integer;

    :cond_1e
    iget-object v2, v0, Lhlm;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    iput-object v2, p0, Lflm;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v2, v0, Lhlm;->F:Ljava/lang/CharSequence;

    if-eqz v2, :cond_20

    iput-object v2, p0, Lflm;->E:Ljava/lang/CharSequence;

    :cond_20
    iget-object v2, v0, Lhlm;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_21

    iput-object v2, p0, Lflm;->F:Ljava/lang/CharSequence;

    :cond_21
    iget-object v2, v0, Lhlm;->H:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    iput-object v2, p0, Lflm;->G:Ljava/lang/Integer;

    :cond_22
    iget-object v0, v0, Lhlm;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_23

    iput-object v0, p0, Lflm;->H:Landroid/os/Bundle;

    :cond_23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v0

    iput-object v0, p0, Lflm;->I:Lkai;

    :cond_24
    :goto_0
    new-instance v0, Lhlm;

    invoke-direct {v0, p0}, Lhlm;-><init>(Lflm;)V

    return-object v0
.end method

.method public final n()Lc0f;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->f:Lc0f;

    return-object p0
.end method

.method public final bridge synthetic n()Ltzr;
    .locals 0

    invoke-virtual {p0}, Li1f;->n()Lc0f;

    move-result-object p0

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->j0:Lypa;

    return-object p0
.end method

.method public final n1()V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->C1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li1f;->G1(Ljava/lang/Object;)V

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x8

    const/4 v0, 0x4

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Li1f;->z1(II)V

    return-void
.end method

.method public final o()Lk89;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->c0:Lk89;

    return-object p0
.end method

.method public final o0(II)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    return-void
.end method

.method public final o1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    const v0, 0xf88b0e7

    add-int/lit8 v0, v0, 0x1e

    xor-int/lit8 v0, v0, 0x1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyjm;

    iget-object v3, p0, Li1f;->s:Ldtm;

    invoke-interface {v3, v2}, Ldtm;->c(Lyjm;)Lgtm;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final p()Ln1s;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->o:Ln1s;

    return-object p0
.end method

.method public final p0()I
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0}, Li1f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-object p0, p0, Lj0s;->b:Letm;

    iget p0, p0, Letm;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final p1(Lsks;)Ltks;
    .locals 7

    iget-object v0, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v0}, Li1f;->t1(Lj0s;)I

    move-result v0

    new-instance v1, Ltks;

    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget-object v4, v2, Lj0s;->a:Lim30;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    nop

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x2d48

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Li1f;->m:Lr1f;

    iget-object v6, v2, Lr1f;->j:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ltks;-><init>(Lr1f;Lsks;Lim30;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Li1f;->n1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Li1f;->C1()V

    iput-object p1, p0, Li1f;->W:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Li1f;->z:Lf1f;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Li1f;->G1(Ljava/lang/Object;)V

    const/16 p1, 0x74c7

    add-int/lit8 p1, p1, 0x20

    const p1, 0xe1b4b90

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Li1f;->z1(II)V

    return-void

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Li1f;->G1(Ljava/lang/Object;)V

    iput-object v1, p0, Li1f;->S:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Li1f;->z1(II)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 6

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0, p1}, Li1f;->o1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v5, 0x5

    add-int/lit8 v5, v5, 0x5e

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final q1()I
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->F:Lnp;

    invoke-virtual {p0}, Lnp;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final r1(Lj0s;)J
    .locals 7

    iget-object v0, p1, Lj0s;->b:Letm;

    iget-wide v1, p1, Lj0s;->c:J

    iget-object v3, p1, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Letm;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lj0s;->b:Letm;

    iget-object v0, v0, Letm;->a:Ljava/lang/Object;

    iget-object v4, p0, Li1f;->p:Lem30;

    invoke-virtual {v3, v0, v4}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Li1f;->t1(Lj0s;)I

    move-result p1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-wide p0, p0, Lhm30;->k:J

    invoke-static {p0, p1}, Lhg50;->l0(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Lem30;->e:J

    invoke-static {p0, p1}, Lhg50;->l0(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Lhg50;->l0(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Li1f;->s1(Lj0s;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lhg50;->l0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Li1f;->W:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Li1f;->n1()V

    :cond_0
    return-void
.end method

.method public final s0()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-wide v0, p0, Li1f;->x:J

    return-wide v0
.end method

.method public final s1(Lj0s;)J
    .locals 3

    iget-object v0, p1, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Li1f;->o0:J

    invoke-static {p0, p1}, Lhg50;->X(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Lj0s;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj0s;->k()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lj0s;->s:J

    :goto_0
    iget-object v2, p1, Lj0s;->b:Letm;

    invoke-virtual {v2}, Letm;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lj0s;->a:Lim30;

    iget-object p1, p1, Lj0s;->b:Letm;

    iget-object p1, p1, Letm;->a:Ljava/lang/Object;

    iget-object p0, p0, Li1f;->p:Lem30;

    invoke-virtual {v2, p1, p0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-wide p0, p0, Lem30;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v0, 0x4

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x73

    ushr-int/lit8 v1, v1, 0x7e

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Li1f;->D1(IILjava/lang/Object;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Li1f;->M1()V

    const v0, 0x66778cab

    shl-int/lit8 v0, v0, 0x2c

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li1f;->H1(Lc0f;)V

    new-instance v0, Lk89;

    sget-object v1, Lzfx;->e:Lzfx;

    iget-object v2, p0, Li1f;->m0:Lj0s;

    iget-wide v2, v2, Lj0s;->s:J

    invoke-direct {v0, v1, v2, v3}, Lk89;-><init>(Ljava/util/List;J)V

    iput-object v0, p0, Li1f;->c0:Lk89;

    return-void
.end method

.method public final t()V
    .locals 12

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget v1, v0, Lj0s;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj0s;->f(Lc0f;)Lj0s;

    move-result-object v0

    iget-object v1, v0, Lj0s;->a:Lim30;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Li1f;->w1(Lj0s;I)Lj0s;

    move-result-object v4

    iget v0, p0, Li1f;->I:I

    add-int/2addr v0, v2

    iput v0, p0, Li1f;->I:I

    iget-object v0, p0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lko20;->d()Ljo20;

    move-result-object v1

    iget-object v0, v0, Lko20;->a:Landroid/os/Handler;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Ljo20;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljo20;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v7, 0x6666ce1c

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final t0()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v0}, Li1f;->r1(Lj0s;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t1(Lj0s;)I
    .locals 1

    iget-object v0, p1, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Li1f;->n0:I

    return p0

    :cond_0
    iget-object v0, p1, Lj0s;->a:Lim30;

    iget-object p1, p1, Lj0s;->b:Letm;

    iget-object p1, p1, Letm;->a:Ljava/lang/Object;

    iget-object p0, p0, Li1f;->p:Lem30;

    invoke-virtual {v0, p1, p0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p0

    iget p0, p0, Lem30;->c:I

    return p0
.end method

.method public final u(Ln1s;)V
    .locals 10

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    iget-object v0, v0, Lj0s;->o:Ln1s;

    invoke-virtual {v0, p1}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li1f;->m0:Lj0s;

    invoke-virtual {v0, p1}, Lj0s;->g(Ln1s;)Lj0s;

    move-result-object v2

    iget v0, p0, Li1f;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li1f;->I:I

    iget-object v0, p0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    const v1, 0x60735a4b

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p0, p2}, Li1f;->o1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Lef2;->i(Z)V

    iget-object v5, p0, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v1, p0, Li1f;->n0:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {p0}, Li1f;->M1()V

    move-object v1, v2

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Li1f;->E1(Ljava/util/List;IJZ)V

    return-void

    :cond_2
    iget-object v3, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v3, v1, v2}, Li1f;->l1(Lj0s;ILjava/util/ArrayList;)Lj0s;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    mul-int/lit8 v4, v4, 0x60

    rsub-int v4, v4, 0xd18

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li1f;->K1(Lj0s;IZIJIZ)V

    return-void
.end method

.method public final u1(Lim30;Li8t;IJ)Landroid/util/Pair;
    .locals 11

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const v3, 0x4b75d9d2    # 1.6112082E7f

    const/4 v3, -0x1

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqp3;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhm30;

    iget-object v6, p0, Li1f;->p:Lem30;

    invoke-static/range {p4 .. p5}, Lhg50;->X(J)J

    move-result-wide v8

    move-object v4, p1

    move v7, p3

    invoke-virtual/range {v4 .. v9}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object p3

    iget-object v8, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p2, v8}, Li8t;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_1

    return-object p3

    :cond_1
    move-object v4, v0

    check-cast v4, Lhm30;

    iget v6, p0, Li1f;->G:I

    iget-boolean v7, p0, Li1f;->H:Z

    iget-object v5, p0, Li1f;->p:Lem30;

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lr1f;->U(Lhm30;Lem30;IZLjava/lang/Object;Lim30;Lim30;)I

    move-result p1

    if-eq p1, v3, :cond_2

    check-cast v0, Lhm30;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Li8t;->m(ILhm30;J)Lhm30;

    iget-wide v0, v0, Lhm30;->k:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    invoke-virtual {p0, p2, p1, v0, v1}, Li1f;->y1(Lim30;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p2, v3, v1, v2}, Li1f;->y1(Lim30;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lim30;->p()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lim30;->p()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    move p3, v3

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-wide v1, p4

    :goto_2
    invoke-virtual {p0, p2, p3, v1, v2}, Li1f;->y1(Lim30;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final v0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->Q:Lhlm;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    if-nez p1, :cond_0

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x54

    const/high16 p1, 0x5dfd0000

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Li1f;->M1()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Li1f;->T:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Li1f;->n1()V

    :cond_1
    return-void
.end method

.method public final w0()I
    .locals 1

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object v0, p0, Li1f;->m0:Lj0s;

    invoke-virtual {p0, v0}, Li1f;->t1(Lj0s;)I

    move-result p0

    const/high16 v0, 0x55720000

    shl-int/lit8 v0, v0, 0xa

    nop

    xor-int/lit8 v0, v0, 0x12

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final x()J
    .locals 2

    invoke-virtual {p0}, Li1f;->M1()V

    iget-object p0, p0, Li1f;->m0:Lj0s;

    iget-wide v0, p0, Lj0s;->r:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0(I)V
    .locals 3

    invoke-virtual {p0}, Li1f;->M1()V

    iget v0, p0, Li1f;->G:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Li1f;->G:I

    iget-object v0, p0, Li1f;->m:Lr1f;

    iget-object v0, v0, Lr1f;->h:Lko20;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lko20;->a(III)Ljo20;

    move-result-object v0

    invoke-virtual {v0}, Ljo20;->b()V

    new-instance v0, Lz0f;

    invoke-direct {v0, p1, v2}, Lz0f;-><init>(II)V

    iget-object p1, p0, Li1f;->n:Lk3h;

    const v1, 0x477ab79e

    rsub-int/lit8 v1, v1, 0x3a

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Li1f;->I1()V

    invoke-virtual {p1}, Lk3h;->f()V

    :cond_0
    return-void
.end method

.method public final x1(Lj0s;Lim30;Landroid/util/Pair;)Lj0s;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lef2;->i(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lj0s;->a:Lim30;

    invoke-virtual/range {p0 .. p1}, Li1f;->r1(Lj0s;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lj0s;->i(Lim30;)Lj0s;

    move-result-object v9

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lj0s;->u:Letm;

    iget-wide v1, v0, Li1f;->o0:J

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v11

    sget-object v19, Lm540;->d:Lm540;

    iget-object v0, v0, Li1f;->c:Lsb40;

    sget-object v21, Lzfx;->e:Lzfx;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lj0s;->d(Letm;JJJJLm540;Lsb40;Ljava/util/List;)Lj0s;

    move-result-object v0

    invoke-virtual {v0, v10}, Lj0s;->c(Letm;)Lj0s;

    move-result-object v0

    iget-wide v1, v0, Lj0s;->s:J

    iput-wide v1, v0, Lj0s;->q:J

    return-object v0

    :cond_2
    iget-object v3, v9, Lj0s;->b:Letm;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    sget v10, Lhg50;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Letm;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Letm;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lj0s;->b:Letm;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lhg50;->X(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Li1f;->p:Lem30;

    invoke-virtual {v6, v3, v2}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v2

    iget-wide v2, v2, Lem30;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lj0s;->k:Letm;

    iget-object v2, v2, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lim30;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Li1f;->p:Lem30;

    invoke-virtual {v1, v2, v3, v4}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v2

    iget v2, v2, Lem30;->c:I

    iget-object v3, v11, Letm;->a:Ljava/lang/Object;

    iget-object v4, v0, Li1f;->p:Lem30;

    invoke-virtual {v1, v3, v4}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v3

    iget v3, v3, Lem30;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, Letm;->a:Ljava/lang/Object;

    iget-object v3, v0, Li1f;->p:Lem30;

    invoke-virtual {v1, v2, v3}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    invoke-virtual {v11}, Letm;->b()Z

    move-result v1

    iget-object v0, v0, Li1f;->p:Lem30;

    if-eqz v1, :cond_9

    iget v1, v11, Letm;->b:I

    iget v2, v11, Letm;->c:I

    invoke-virtual {v0, v1, v2}, Lem30;->a(II)J

    move-result-wide v0

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-wide v0, v0, Lem30;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Lj0s;->s:J

    iget-wide v13, v9, Lj0s;->s:J

    iget-wide v2, v9, Lj0s;->d:J

    iget-wide v4, v9, Lj0s;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lj0s;->h:Lm540;

    iget-object v5, v9, Lj0s;->i:Lsb40;

    iget-object v6, v9, Lj0s;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lj0s;->d(Letm;JJJJLm540;Lsb40;Ljava/util/List;)Lj0s;

    move-result-object v2

    invoke-virtual {v2, v10}, Lj0s;->c(Letm;)Lj0s;

    move-result-object v2

    iput-wide v0, v2, Lj0s;->q:J

    return-object v2

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Letm;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lef2;->p(Z)V

    iget-wide v0, v9, Lj0s;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lj0s;->q:J

    iget-object v2, v9, Lj0s;->k:Letm;

    iget-object v3, v9, Lj0s;->b:Letm;

    invoke-virtual {v2, v3}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-long v0, v12, v17

    :cond_b
    iget-object v2, v9, Lj0s;->h:Lm540;

    iget-object v3, v9, Lj0s;->i:Lsb40;

    iget-object v4, v9, Lj0s;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lj0s;->d(Letm;JJJJLm540;Lsb40;Ljava/util/List;)Lj0s;

    move-result-object v2

    iput-wide v0, v2, Lj0s;->q:J

    return-object v2

    :goto_6
    invoke-virtual {v10}, Letm;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lef2;->p(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lm540;->d:Lm540;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Lj0s;->h:Lm540;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v0, v0, Li1f;->c:Lsb40;

    :goto_9
    move-object/from16 v20, v0

    goto :goto_a

    :cond_d
    iget-object v0, v9, Lj0s;->i:Lsb40;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    :goto_b
    move-object/from16 v21, v0

    goto :goto_c

    :cond_e
    iget-object v0, v9, Lj0s;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lj0s;->d(Letm;JJJJLm540;Lsb40;Ljava/util/List;)Lj0s;

    move-result-object v0

    invoke-virtual {v0, v10}, Lj0s;->c(Letm;)Lj0s;

    move-result-object v0

    iput-wide v11, v0, Lj0s;->q:J

    return-object v0
.end method

.method public final y0(Lfas;)V
    .locals 0

    invoke-virtual {p0}, Li1f;->M1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li1f;->n:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Lim30;IJ)Landroid/util/Pair;
    .locals 10

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Li1f;->n0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Li1f;->o0:J

    const/4 p0, 0x2

    add-int/lit16 p0, p0, 0x532d

    ushr-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    iget-object v3, p0, Lqp3;->b:Ljava/lang/Object;

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lim30;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v7, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Li1f;->H:Z

    invoke-virtual {p1, p2}, Lim30;->a(Z)I

    move-result p2

    move-object p3, v3

    check-cast p3, Lhm30;

    invoke-virtual {p1, p2, p3, v1, v2}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p3

    iget-wide p3, p3, Lhm30;->k:J

    invoke-static {p3, p4}, Lhg50;->l0(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    move-object v5, v3

    check-cast v5, Lhm30;

    iget-object v6, p0, Li1f;->p:Lem30;

    invoke-static {p3, p4}, Lhg50;->X(J)J

    move-result-wide v8

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final z1(II)V
    .locals 3

    iget-object v0, p0, Li1f;->Y:Lgo00;

    iget v1, v0, Lgo00;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lgo00;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lgo00;

    invoke-direct {v0, p1, p2}, Lgo00;-><init>(II)V

    iput-object v0, p0, Li1f;->Y:Lgo00;

    new-instance v0, Ly0f;

    const v1, 0xb72fe39

    move v1, v1

    and-int/lit8 v1, v1, 0x4c

    add-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ly0f;-><init>(III)V

    iget-object v1, p0, Li1f;->n:Lk3h;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lk3h;->k(ILrrk;)V

    new-instance v0, Lgo00;

    invoke-direct {v0, p1, p2}, Lgo00;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Li1f;->D1(IILjava/lang/Object;)V

    return-void
.end method
