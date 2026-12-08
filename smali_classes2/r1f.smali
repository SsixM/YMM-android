.class public final Lr1f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lwlm;
.implements Lpb40;


# static fields
.field public static final I0:J


# instance fields
.field public final A:Lvl2;

.field public A0:Z

.field public B:Lj4z;

.field public B0:Lc0f;

.field public C:Lj0s;

.field public final C0:J

.field public D:Lo1f;

.field public D0:J

.field public E:Z

.field public E0:Lf0f;

.field public F:Z

.field public F0:J

.field public G:Z

.field public G0:Z

.field public H:Z

.field public H0:F

.field public I:J

.field public J:Z

.field public K:I

.field public L:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Lhmx;

.field public final b:[Lxq3;

.field public final c:[Z

.field public final d:Lnfa;

.field public final e:Lsb40;

.field public final f:Lbtk;

.field public final g:Lte3;

.field public final h:Lko20;

.field public final i:Lofa0;

.field public final j:Landroid/os/Looper;

.field public final k:Lhm30;

.field public final l:Lem30;

.field public final m:J

.field public final n:Z

.field public final o:Lq7a;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lgo20;

.field public final r:La1f;

.field public final s:Lamm;

.field public final t:Lwtm;

.field public final u:Lh7a;

.field public final v:J

.field public v0:I

.field public final w:Lxgs;

.field public w0:Lq1f;

.field public final x:Lc1a;

.field public x0:J

.field public final y:Lko20;

.field public y0:J

.field public final z:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    sput-wide v0, Lr1f;->I0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lcmx;[Lcmx;Lnfa;Lsb40;Lbtk;Lte3;IZLc1a;Lj4z;Lh7a;JLandroid/os/Looper;Lgo20;La1f;Lxgs;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-wide/from16 v5, p13

    move-object/from16 v7, p16

    move-object/from16 v8, p18

    sget-object v9, Lf0f;->a:Lf0f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, p0, Lr1f;->F0:J

    move-object/from16 v12, p17

    iput-object v12, p0, Lr1f;->r:La1f;

    iput-object v1, p0, Lr1f;->d:Lnfa;

    move-object/from16 v12, p5

    iput-object v12, p0, Lr1f;->e:Lsb40;

    iput-object v2, p0, Lr1f;->f:Lbtk;

    iput-object v3, p0, Lr1f;->g:Lte3;

    move/from16 v13, p8

    iput v13, p0, Lr1f;->K:I

    move/from16 v13, p9

    iput-boolean v13, p0, Lr1f;->L:Z

    move-object/from16 v13, p11

    iput-object v13, p0, Lr1f;->B:Lj4z;

    move-object/from16 v13, p12

    iput-object v13, p0, Lr1f;->u:Lh7a;

    iput-wide v5, p0, Lr1f;->v:J

    iput-wide v5, p0, Lr1f;->C0:J

    const/4 v5, 0x0

    iput-boolean v5, p0, Lr1f;->F:Z

    iput-object v7, p0, Lr1f;->q:Lgo20;

    iput-object v8, p0, Lr1f;->w:Lxgs;

    iput-object v9, p0, Lr1f;->E0:Lf0f;

    iput-object v4, p0, Lr1f;->x:Lc1a;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lr1f;->H0:F

    iput-wide v10, p0, Lr1f;->D0:J

    iput-wide v10, p0, Lr1f;->I:J

    invoke-interface {v2, v8}, Lbtk;->f(Lxgs;)J

    move-result-wide v9

    iput-wide v9, p0, Lr1f;->m:J

    invoke-interface {v2, v8}, Lbtk;->a(Lxgs;)Z

    move-result v2

    iput-boolean v2, p0, Lr1f;->n:Z

    sget-object v2, Lim30;->a:Lcm30;

    invoke-static {v12}, Lj0s;->j(Lsb40;)Lj0s;

    move-result-object v2

    iput-object v2, p0, Lr1f;->C:Lj0s;

    new-instance v6, Lo1f;

    invoke-direct {v6, v2}, Lo1f;-><init>(Lj0s;)V

    iput-object v6, p0, Lr1f;->D:Lo1f;

    array-length v2, v0

    new-array v2, v2, [Lxq3;

    iput-object v2, p0, Lr1f;->b:[Lxq3;

    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Lr1f;->c:[Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    new-array v2, v2, [Lhmx;

    iput-object v2, p0, Lr1f;->a:[Lhmx;

    move v2, v5

    move v6, v2

    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v2, v9, :cond_1

    aget-object v9, v0, v2

    invoke-interface {v9, v2, v8, v7}, Lcmx;->w(ILxgs;Lgo20;)V

    iget-object v9, p0, Lr1f;->b:[Lxq3;

    aget-object v11, v0, v2

    invoke-interface {v11}, Lcmx;->x()Lxq3;

    move-result-object v11

    aput-object v11, v9, v2

    iget-object v9, p0, Lr1f;->b:[Lxq3;

    aget-object v9, v9, v2

    iget-object v11, v9, Lxq3;->a:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iput-object v1, v9, Lxq3;->q:Lnfa;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v9, p3, v2

    if-eqz v9, :cond_0

    array-length v6, v0

    add-int/2addr v6, v2

    invoke-interface {v9, v6, v8, v7}, Lcmx;->w(ILxgs;Lgo20;)V

    move v6, v10

    :cond_0
    iget-object v9, p0, Lr1f;->a:[Lhmx;

    new-instance v10, Lhmx;

    aget-object v11, v0, v2

    aget-object v12, p3, v2

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lhmx;->e:Ljava/lang/Object;

    iput v2, v10, Lhmx;->c:I

    iput-object v12, v10, Lhmx;->f:Ljava/lang/Object;

    iput v5, v10, Lhmx;->d:I

    iput-boolean v5, v10, Lhmx;->a:Z

    iput-boolean v5, v10, Lhmx;->b:Z

    aput-object v10, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iput-boolean v6, p0, Lr1f;->z:Z

    new-instance v0, Lq7a;

    invoke-direct {v0, p0, v7}, Lq7a;-><init>(Lr1f;Lgo20;)V

    iput-object v0, p0, Lr1f;->o:Lq7a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr1f;->p:Ljava/util/ArrayList;

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    iput-object v0, p0, Lr1f;->k:Lhm30;

    new-instance v0, Lem30;

    invoke-direct {v0}, Lem30;-><init>()V

    iput-object v0, p0, Lr1f;->l:Lem30;

    iput-object p0, v1, Lnfa;->a:Lpb40;

    iput-object v3, v1, Lnfa;->b:Lte3;

    iput-boolean v10, p0, Lr1f;->A0:Z

    const/4 v0, 0x0

    move-object/from16 v1, p15

    invoke-virtual {v7, v1, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v0

    iput-object v0, p0, Lr1f;->y:Lko20;

    new-instance v1, Lamm;

    new-instance v2, Lree;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v0, v2}, Lamm;-><init>(Lc1a;Lko20;Lree;)V

    iput-object v1, p0, Lr1f;->s:Lamm;

    new-instance v1, Lwtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lwtm;->b:Ljava/lang/Object;

    iput-object p0, v1, Lwtm;->g:Ljava/lang/Object;

    new-instance v2, Lye00;

    invoke-direct {v2}, Lye00;-><init>()V

    iput-object v2, v1, Lwtm;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v2, v1, Lwtm;->d:Ljava/lang/Object;

    const v2, 0x690f0c1d

    add-int/lit16 v2, v2, 0x51f5

    shl-int/lit8 v2, v2, 0x4c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lwtm;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lwtm;->c:Ljava/lang/Object;

    iput-object v4, v1, Lwtm;->i:Ljava/lang/Object;

    iput-object v0, v1, Lwtm;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwtm;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lwtm;->h:Ljava/lang/Object;

    iput-object v1, p0, Lr1f;->t:Lwtm;

    new-instance v0, Lofa0;

    invoke-direct {v0}, Lofa0;-><init>()V

    iput-object v0, p0, Lr1f;->i:Lofa0;

    iget-object v1, v0, Lofa0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, v0, Lofa0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Looper;

    if-nez v2, :cond_3

    iget v2, v0, Lofa0;->a:I

    if-nez v2, :cond_2

    iget-object v2, v0, Lofa0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    if-nez v2, :cond_2

    move v5, v10

    :cond_2
    invoke-static {v5}, Lef2;->p(Z)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lofa0;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v2, v0, Lofa0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, Lofa0;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :goto_1
    iget v2, v0, Lofa0;->a:I

    add-int/2addr v2, v10

    iput v2, v0, Lofa0;->a:I

    iget-object v0, v0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v0, p0, Lr1f;->j:Landroid/os/Looper;

    invoke-virtual {v7, v0, p0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v1

    iput-object v1, p0, Lr1f;->h:Lko20;

    new-instance v1, Lvl2;

    invoke-direct {v1, p1, v0, p0}, Lvl2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lr1f;)V

    iput-object v1, p0, Lr1f;->A:Lvl2;

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static Q(Lim30;Ln1f;Lhm30;Lem30;)V
    .locals 4

    iget-object v0, p1, Ln1f;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v0

    iget v0, v0, Lem30;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, v2}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p2

    iget p2, p2, Lhm30;->n:I

    const/4 v0, 0x1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x36

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object p0

    iget-object p0, p0, Lem30;->b:Ljava/lang/Object;

    iget-wide v0, p3, Lem30;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput p2, p1, Ln1f;->b:I

    iput-wide v0, p1, Ln1f;->c:J

    iput-object p0, p1, Ln1f;->d:Ljava/lang/Object;

    return-void
.end method

.method public static R(Ln1f;Lim30;Lim30;IZLhm30;Lem30;)Z
    .locals 13

    iget-object v1, p0, Ln1f;->d:Ljava/lang/Object;

    iget-object v7, p0, Ln1f;->a:Ltks;

    const/4 v8, 0x1

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v1, :cond_2

    iget-wide v0, v7, Ltks;->h:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v0

    :goto_0
    new-instance v2, Lq1f;

    iget-object v3, v7, Ltks;->c:Lim30;

    iget v4, v7, Ltks;->g:I

    invoke-direct {v2, v3, v4, v0, v1}, Lq1f;-><init>(Lim30;IJ)V

    move-object v1, v2

    nop

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x37

    or-int/lit8 v2, v2, 0x11

    const/16 v2, 0x3686

    const/4 v2, 0x0

    move-object v0, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lr1f;->T(Lim30;Lq1f;ZIZLhm30;Lem30;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lim30;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v0, p0, Ln1f;->b:I

    iput-wide v3, p0, Ln1f;->c:J

    iput-object v1, p0, Ln1f;->d:Ljava/lang/Object;

    iget-wide v0, v7, Ltks;->h:J

    cmp-long v0, v0, v9

    if-nez v0, :cond_5

    invoke-static {p1, p0, v5, v6}, Lr1f;->Q(Lim30;Ln1f;Lhm30;Lem30;)V

    return v8

    :cond_2
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {p1, v1}, Lim30;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-wide v3, v7, Ltks;->h:J

    cmp-long v3, v3, v9

    if-nez v3, :cond_4

    invoke-static {p1, p0, v5, v6}, Lr1f;->Q(Lim30;Ln1f;Lhm30;Lem30;)V

    return v8

    :cond_4
    iput v1, p0, Ln1f;->b:I

    iget-object v1, p0, Ln1f;->d:Ljava/lang/Object;

    invoke-virtual {p2, v1, v6}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-boolean v1, v6, Lem30;->f:Z

    if-eqz v1, :cond_5

    iget v1, v6, Lem30;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v1, v5, v3, v4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v1

    iget v1, v1, Lhm30;->m:I

    iget-object v3, p0, Ln1f;->d:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lim30;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, Ln1f;->c:J

    iget-wide v3, v6, Lem30;->e:J

    add-long/2addr v0, v3

    iget-object v3, p0, Ln1f;->d:Ljava/lang/Object;

    invoke-virtual {p1, v3, v6}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v3

    iget v3, v3, Lem30;->c:I

    move-wide v11, v0

    move-object v1, v5

    move-wide v4, v11

    move-object v0, p1

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lim30;->b(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput p1, p0, Ln1f;->b:I

    iput-wide v2, p0, Ln1f;->c:J

    iput-object v0, p0, Ln1f;->d:Ljava/lang/Object;

    :cond_5
    return v8
.end method

.method public static T(Lim30;Lq1f;ZIZLhm30;Lem30;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lq1f;->a:Lim30;

    invoke-virtual {p0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lq1f;->b:I

    iget-wide v6, p1, Lq1f;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lim30;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lim30;->b(Ljava/lang/Object;)I

    move-result p6

    const v0, 0x41f92731

    add-int/lit8 v0, v0, 0x2f

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p2

    iget-boolean p2, p2, Lem30;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lem30;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p2

    iget p2, p2, Lhm30;->m:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lim30;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p2

    iget v6, p2, Lem30;->c:I

    iget-wide v7, p1, Lq1f;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lr1f;->U(Lhm30;Lem30;IZLjava/lang/Object;Lim30;Lim30;)I

    move-result v6

    if-eq v6, v0, :cond_5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Lhm30;Lem30;IZLjava/lang/Object;Lim30;Lim30;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v4

    iget v4, v4, Lem30;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v4

    iget-object v4, v4, Lhm30;->a:Ljava/lang/Object;

    const/16 v9, 0x53cc

    mul-int/lit8 v9, v9, 0x2

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lim30;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v10

    iget-object v10, v10, Lhm30;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lim30;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lim30;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lim30;->d(ILem30;Lhm30;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lim30;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v0

    iget v0, v0, Lem30;->c:I

    return v0
.end method

.method public static e(Ltks;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltks;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Ltks;->a:Lsks;

    iget v2, p0, Ltks;->d:I

    iget-object v3, p0, Ltks;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lsks;->k(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Ltks;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Ltks;->a(Z)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static z(Lylm;)Z
    .locals 6

    const/16 v0, 0x6ab4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lylm;->a:Lxlm;

    iget-boolean v2, p0, Lylm;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lxlm;->m()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lylm;->c:[Lzgy;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lzgy;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lylm;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ltbz;->e()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;

    iget-object v1, v0, Lylm;->g:Lzlm;

    iget-wide v1, v1, Lzlm;->e:J

    iget-boolean v0, v0, Lylm;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-wide v3, v0, Lj0s;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lr1f;->p0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final A0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lr1f;->H:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lr1f;->q:Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lr1f;->I:J

    return-void
.end method

.method public final B()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->l:Lylm;

    invoke-static {v1}, Lr1f;->z(Lylm;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    rsub-int v6, v6, 0x240c

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->l:Lylm;

    iget-boolean v7, v1, Lylm;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lylm;->a:Lxlm;

    invoke-interface {v7}, Ltbz;->e()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lr1f;->p(J)J

    move-result-wide v13

    iget-object v7, v0, Lr1f;->s:Lamm;

    iget-object v7, v7, Lamm;->i:Lylm;

    iget-wide v8, v0, Lr1f;->x0:J

    iget-wide v10, v1, Lylm;->p:J

    if-ne v1, v7, :cond_2

    :goto_1
    sub-long/2addr v8, v10

    move-wide v11, v8

    goto :goto_2

    :cond_2
    sub-long/2addr v8, v10

    iget-object v7, v1, Lylm;->g:Lzlm;

    iget-wide v10, v7, Lzlm;->b:J

    goto :goto_1

    :goto_2
    iget-object v7, v0, Lr1f;->C:Lj0s;

    iget-object v7, v7, Lj0s;->a:Lim30;

    iget-object v1, v1, Lylm;->g:Lzlm;

    iget-object v1, v1, Lzlm;->a:Letm;

    invoke-virtual {v0, v7, v1}, Lr1f;->q0(Lim30;Letm;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lr1f;->u:Lh7a;

    invoke-virtual {v1}, Lh7a;->a()J

    move-result-wide v7

    move-wide/from16 v17, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v2

    :goto_3
    new-instance v9, Latk;

    iget-object v10, v0, Lr1f;->w:Lxgs;

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->a:Lim30;

    iget-object v1, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v1}, Lq7a;->p()Ln1s;

    move-result-object v1

    iget v15, v1, Ln1s;->a:F

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-boolean v1, v1, Lj0s;->l:Z

    iget-boolean v1, v0, Lr1f;->H:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Latk;-><init>(Lxgs;JJFZJ)V

    iget-object v1, v0, Lr1f;->f:Lbtk;

    invoke-interface {v1, v9}, Lbtk;->j(Latk;)Z

    move-result v1

    iget-object v7, v0, Lr1f;->s:Lamm;

    iget-object v7, v7, Lamm;->i:Lylm;

    if-nez v1, :cond_5

    iget-boolean v8, v7, Lylm;->e:Z

    if-eqz v8, :cond_5

    const-wide/32 v10, 0x7a120

    cmp-long v8, v13, v10

    if-gez v8, :cond_5

    iget-wide v10, v0, Lr1f;->m:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_4

    iget-boolean v8, v0, Lr1f;->n:Z

    if-eqz v8, :cond_5

    :cond_4
    iget-object v1, v7, Lylm;->a:Lxlm;

    iget-object v7, v0, Lr1f;->C:Lj0s;

    iget-wide v7, v7, Lj0s;->s:J

    invoke-interface {v1, v7, v8, v6}, Lxlm;->t(JZ)V

    iget-object v1, v0, Lr1f;->f:Lbtk;

    invoke-interface {v1, v9}, Lbtk;->j(Latk;)Z

    move-result v1

    :cond_5
    :goto_4
    iput-boolean v1, v0, Lr1f;->J:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->l:Lylm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lwvk;

    invoke-direct {v7}, Lwvk;-><init>()V

    iget-wide v8, v0, Lr1f;->x0:J

    iget-wide v10, v1, Lylm;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lwvk;->a:J

    iget-object v8, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v8}, Lq7a;->p()Ln1s;

    move-result-object v8

    iget v8, v8, Ln1s;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_7

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    move v9, v6

    goto :goto_6

    :cond_7
    :goto_5
    move v9, v10

    :goto_6
    invoke-static {v9}, Lef2;->i(Z)V

    iput v8, v7, Lwvk;->b:F

    iget-wide v8, v0, Lr1f;->I:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_9

    cmp-long v2, v8, v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    move v2, v6

    goto :goto_8

    :cond_9
    :goto_7
    move v2, v10

    :goto_8
    invoke-static {v2}, Lef2;->i(Z)V

    iput-wide v8, v7, Lwvk;->c:J

    new-instance v2, Lxvk;

    invoke-direct {v2, v7}, Lxvk;-><init>(Lwvk;)V

    iget-object v3, v1, Lylm;->m:Lylm;

    if-nez v3, :cond_a

    move v6, v10

    :cond_a
    invoke-static {v6}, Lef2;->p(Z)V

    iget-object v1, v1, Lylm;->a:Lxlm;

    invoke-interface {v1, v2}, Ltbz;->q(Lxvk;)Z

    :cond_b
    invoke-virtual {v0}, Lr1f;->u0()V

    return-void
.end method

.method public final declared-synchronized B0(Lmd20;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr1f;->q:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lr1f;->q:Lgo20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lr1f;->q:Lgo20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final C()V
    .locals 11

    iget-object v0, p0, Lr1f;->s:Lamm;

    invoke-virtual {v0}, Lamm;->l()V

    iget-object v0, v0, Lamm;->m:Lylm;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lylm;->a:Lxlm;

    iget-boolean v2, v0, Lylm;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lylm;->e:Z

    if-eqz v2, :cond_9

    :cond_0
    invoke-interface {v1}, Ltbz;->h()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    iget-object v3, v0, Lylm;->g:Lzlm;

    iget-object v3, v3, Lzlm;->a:Letm;

    iget-boolean v4, v0, Lylm;->e:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ltbz;->r()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    iget-object v4, p0, Lr1f;->f:Lbtk;

    invoke-interface {v4, v2, v3, v7, v8}, Lbtk;->e(Lim30;Letm;J)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_6

    :cond_2
    iget-boolean v2, v0, Lylm;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lylm;->g:Lzlm;

    iget-wide v4, v2, Lzlm;->b:J

    iput-boolean v3, v0, Lylm;->d:Z

    invoke-interface {v1, p0, v4, v5}, Lxlm;->n(Lwlm;J)V

    return-void

    :cond_3
    new-instance v2, Lwvk;

    invoke-direct {v2}, Lwvk;-><init>()V

    iget-wide v7, p0, Lr1f;->x0:J

    iget-wide v9, v0, Lylm;->p:J

    sub-long/2addr v7, v9

    iput-wide v7, v2, Lwvk;->a:J

    iget-object v4, p0, Lr1f;->o:Lq7a;

    invoke-virtual {v4}, Lq7a;->p()Ln1s;

    move-result-object v4

    iget v4, v4, Ln1s;->a:F

    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    const/16 v8, 0x47af

    move v8, v8

    shr-int/lit8 v8, v8, 0x5b

    const/4 v8, 0x0

    if-gtz v7, :cond_5

    const v7, -0x800001

    cmpl-float v7, v4, v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v8

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v3

    :goto_2
    invoke-static {v7}, Lef2;->i(Z)V

    iput v4, v2, Lwvk;->b:F

    iget-wide v9, p0, Lr1f;->I:J

    cmp-long p0, v9, v5

    if-gez p0, :cond_7

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v9, v4

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move p0, v8

    goto :goto_4

    :cond_7
    :goto_3
    move p0, v3

    :goto_4
    invoke-static {p0}, Lef2;->i(Z)V

    iput-wide v9, v2, Lwvk;->c:J

    new-instance p0, Lxvk;

    invoke-direct {p0, v2}, Lxvk;-><init>(Lwvk;)V

    iget-object v0, v0, Lylm;->m:Lylm;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move v3, v8

    :goto_5
    invoke-static {v3}, Lef2;->p(Z)V

    invoke-interface {v1, p0}, Ltbz;->q(Lxvk;)Z

    :cond_9
    :goto_6
    return-void
.end method

.method public final D()V
    .locals 5

    iget-object v0, p0, Lr1f;->D:Lo1f;

    iget-object v1, p0, Lr1f;->C:Lj0s;

    iget-boolean v2, v0, Lo1f;->d:Z

    iget-object v3, v0, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, Lj0s;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lo1f;->d:Z

    iput-object v1, v0, Lo1f;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lr1f;->r:La1f;

    iget-object v1, v1, La1f;->b:Li1f;

    iget-object v2, v1, Li1f;->k:Lko20;

    new-instance v3, Lxq9;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v4}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lko20;->e(Ljava/lang/Runnable;)V

    const/high16 v0, 0x7c630000

    nop

    mul-int/lit8 v0, v0, 0x3

    new-instance v0, Lo1f;

    iget-object v1, p0, Lr1f;->C:Lj0s;

    invoke-direct {v0, v1}, Lo1f;-><init>(Lj0s;)V

    iput-object v0, p0, Lr1f;->D:Lo1f;

    :cond_1
    return-void
.end method

.method public final E(I)V
    .locals 10

    iget-object v0, p0, Lr1f;->a:[Lhmx;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcmx;->m()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, v1, Lhmx;->e:Ljava/lang/Object;

    check-cast v1, Lcmx;

    invoke-interface {v1}, Lcmx;->q()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    iget-object v1, p0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->i:Lylm;

    iget-object v1, v1, Lylm;->o:Lsb40;

    iget-object v2, v1, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [Ll2f;

    aget-object v2, v2, p1

    invoke-interface {v2}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v5, 0x7ab2

    add-int/lit8 v5, v5, 0x19

    const/4 v5, 0x6

    new-instance v5, Lsb40;

    iget-object v0, v1, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, [Lfmx;

    invoke-virtual {v0}, [Lfmx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmx;

    iget-object v2, v1, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [Ll2f;

    invoke-virtual {v2}, [Ll2f;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll2f;

    iget-object v3, v1, Lsb40;->e:Ljava/lang/Object;

    check-cast v3, Lne40;

    iget-object v1, v1, Lsb40;->f:Ljava/lang/Object;

    invoke-direct {v5, v0, v2, v3, v1}, Lsb40;-><init>([Lfmx;[Ll2f;Lne40;Ljava/lang/Object;)V

    iget-object v0, v5, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, [Lfmx;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, [Ll2f;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Lr1f;->h(I)V

    iget-object p1, p0, Lr1f;->s:Lamm;

    iget-object v4, p1, Lamm;->i:Lylm;

    iget-object p0, p0, Lr1f;->C:Lj0s;

    iget-wide v6, p0, Lj0s;->s:J

    iget-object p0, v4, Lylm;->j:[Lxq3;

    array-length p0, p0

    new-array v9, p0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lylm;->a(Lsb40;JZ[Z)J

    return-void
.end method

.method public final F(IZ)V
    .locals 2

    iget-object v0, p0, Lr1f;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x5d

    new-instance v0, Lj1f;

    invoke-direct {v0, p0, p1, p2}, Lj1f;-><init>(Lr1f;IZ)V

    iget-object p0, p0, Lr1f;->y:Lko20;

    invoke-virtual {p0, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lr1f;->t:Lwtm;

    invoke-virtual {v0}, Lwtm;->g()Lim30;

    move-result-object v0

    nop

    const v1, 0x4b3b95ba    # 1.2293562E7f

    shr-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final H(Lm1f;)V
    .locals 8

    iget-object v0, p0, Lr1f;->D:Lo1f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    iget v0, p1, Lm1f;->a:I

    iget v2, p1, Lm1f;->b:I

    iget v3, p1, Lm1f;->c:I

    iget-object p1, p1, Lm1f;->d:Lye00;

    iget-object v4, p0, Lr1f;->t:Lwtm;

    iget-object v5, v4, Lwtm;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/16 v6, 0x5365

    shr-int/lit8 v6, v6, 0x4d

    const v6, 0x1b424ea8

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v2, v7, :cond_0

    if-ltz v3, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-static {v7}, Lef2;->i(Z)V

    iput-object p1, v4, Lwtm;->k:Ljava/lang/Object;

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v7, v2, v0

    add-int/2addr v7, v3

    sub-int/2addr v7, v1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvtm;

    iget v7, v7, Lvtm;->d:I

    invoke-static {v0, v2, v3, v5}, Lhg50;->W(IIILjava/util/ArrayList;)V

    :goto_1
    if-gt p1, v1, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvtm;

    iput v7, v0, Lvtm;->d:I

    iget-object v0, v0, Lvtm;->a:Lh7m;

    iget-object v0, v0, Lh7m;->o:Lf7m;

    iget-object v0, v0, Llbg;->e:Lim30;

    invoke-virtual {v0}, Lim30;->o()I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lwtm;->g()Lim30;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lwtm;->g()Lim30;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1, v6}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final I()V
    .locals 8

    iget-object v0, p0, Lr1f;->D:Lo1f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    const v0, 0x1646e1d7

    or-int/lit16 v0, v0, 0x2edf

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lr1f;->N(ZZZZ)V

    iget-object v2, p0, Lr1f;->f:Lbtk;

    iget-object v3, p0, Lr1f;->w:Lxgs;

    invoke-interface {v2, v3}, Lbtk;->i(Lxgs;)V

    iget-object v2, p0, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lr1f;->m0(I)V

    iget-object v2, p0, Lr1f;->C:Lj0s;

    iget-boolean v4, v2, Lj0s;->l:Z

    iget v5, v2, Lj0s;->n:I

    iget v6, v2, Lj0s;->m:I

    iget-object v7, p0, Lr1f;->A:Lvl2;

    iget v2, v2, Lj0s;->e:I

    invoke-virtual {v7, v2, v4}, Lvl2;->c(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Lr1f;->x0(IIIZ)V

    iget-object v2, p0, Lr1f;->g:Lte3;

    invoke-interface {v2}, Lte3;->d()Lji40;

    move-result-object v2

    iget-object v4, p0, Lr1f;->t:Lwtm;

    iget-object v5, v4, Lwtm;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-boolean v6, v4, Lwtm;->a:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Lef2;->p(Z)V

    iput-object v2, v4, Lwtm;->l:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvtm;

    invoke-virtual {v4, v2}, Lwtm;->u(Lvtm;)V

    iget-object v6, v4, Lwtm;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lwtm;->a:Z

    iget-object p0, p0, Lr1f;->h:Lko20;

    invoke-virtual {p0, v3}, Lko20;->g(I)V

    return-void
.end method

.method public final J()V
    .locals 5

    nop

    const/high16 v0, 0x42ab0000    # 85.5f

    rsub-int/lit8 v0, v0, 0xb

    shl-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lr1f;->N(ZZZZ)V

    invoke-virtual {p0}, Lr1f;->K()V

    iget-object v2, p0, Lr1f;->f:Lbtk;

    iget-object v3, p0, Lr1f;->w:Lxgs;

    invoke-interface {v2, v3}, Lbtk;->g(Lxgs;)V

    iget-object v2, p0, Lr1f;->A:Lvl2;

    const/4 v3, 0x0

    iput-object v3, v2, Lvl2;->c:Lr1f;

    invoke-virtual {v2}, Lvl2;->a()V

    invoke-virtual {v2, v0}, Lvl2;->b(I)V

    iget-object v0, p0, Lr1f;->d:Lnfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lhg50;->a:I

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    iget-object v2, v0, Lnfa;->h:Lifa;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lifa;->d()V

    :cond_0
    iput-object v3, v0, Lnfa;->a:Lpb40;

    iput-object v3, v0, Lnfa;->b:Lte3;

    invoke-virtual {p0, v1}, Lr1f;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lr1f;->i:Lofa0;

    invoke-virtual {v0}, Lofa0;->y()V

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lr1f;->E:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lr1f;->i:Lofa0;

    invoke-virtual {v2}, Lofa0;->y()V

    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Lr1f;->E:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final K()V
    .locals 5

    const/16 v0, 0xfd6

    xor-int/lit16 v0, v0, 0x52ee

    or-int/lit16 v0, v0, 0x3a31

    neg-int v0, v0

    const v0, 0x4332cb89

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lr1f;->a:[Lhmx;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lr1f;->b:[Lxq3;

    aget-object v2, v2, v1

    iget-object v3, v2, Lxq3;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lxq3;->q:Lnfa;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lr1f;->a:[Lhmx;

    aget-object v2, v2, v1

    iget-object v3, v2, Lhmx;->e:Ljava/lang/Object;

    check-cast v3, Lcmx;

    invoke-interface {v3}, Lcmx;->a()V

    iput-boolean v0, v2, Lhmx;->a:Z

    iget-object v3, v2, Lhmx;->f:Ljava/lang/Object;

    check-cast v3, Lcmx;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcmx;->a()V

    iput-boolean v0, v2, Lhmx;->b:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final L(IILye00;)V
    .locals 4

    iget-object v0, p0, Lr1f;->D:Lo1f;

    nop

    const/high16 v1, 0x7290000

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    iget-object v0, p0, Lr1f;->t:Lwtm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lwtm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    iput-object p3, v0, Lwtm;->k:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lwtm;->w(II)V

    invoke-virtual {v0}, Lwtm;->g()Lim30;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final M()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v1}, Lq7a;->p()Ln1s;

    move-result-object v1

    iget v1, v1, Ln1s;->a:F

    iget-object v2, v0, Lr1f;->s:Lamm;

    iget-object v3, v2, Lamm;->i:Lylm;

    iget-object v2, v2, Lamm;->j:Lylm;

    const/4 v10, 0x1

    const/high16 v4, 0x200d0000

    nop

    ushr-int/lit8 v4, v4, 0x2a

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_13

    iget-boolean v5, v11, Lylm;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v0, Lr1f;->C:Lj0s;

    iget-object v6, v5, Lj0s;->a:Lim30;

    iget-boolean v5, v5, Lj0s;->l:Z

    invoke-virtual {v11, v1, v6, v5}, Lylm;->j(FLim30;Z)Lsb40;

    move-result-object v12

    iget-object v5, v0, Lr1f;->s:Lamm;

    iget-object v5, v5, Lamm;->i:Lylm;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lylm;->o:Lsb40;

    iget-object v5, v12, Lsb40;->d:Ljava/lang/Object;

    check-cast v5, [Ll2f;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v7, v4, Lsb40;->d:Ljava/lang/Object;

    check-cast v7, [Ll2f;

    array-length v7, v7

    array-length v8, v5

    if-eq v7, v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_4

    invoke-virtual {v12, v4, v7}, Lsb40;->q(Lsb40;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v2, :cond_5

    move v3, v6

    :cond_5
    iget-object v11, v11, Lylm;->m:Lylm;

    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_3
    iget-object v1, v0, Lr1f;->s:Lamm;

    const/4 v2, 0x4

    if-eqz v3, :cond_11

    iget-object v13, v1, Lamm;->i:Lylm;

    invoke-virtual {v1, v13}, Lamm;->o(Lylm;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_7

    move/from16 v17, v10

    goto :goto_4

    :cond_7
    move/from16 v17, v6

    :goto_4
    iget-object v1, v0, Lr1f;->a:[Lhmx;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lr1f;->C:Lj0s;

    iget-wide v3, v3, Lj0s;->s:J

    move-object/from16 v18, v1

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lylm;->a(Lsb40;JZ[Z)J

    move-result-wide v3

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget v5, v1, Lj0s;->e:I

    if-eq v5, v2, :cond_8

    iget-wide v7, v1, Lj0s;->s:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v6

    :goto_5
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v5, v1, Lj0s;->b:Letm;

    move v9, v2

    move-wide v2, v3

    move-object v7, v5

    iget-wide v4, v1, Lj0s;->c:J

    iget-wide v11, v1, Lj0s;->d:J

    move v1, v9

    const/4 v9, 0x5

    move v14, v1

    move-object v1, v7

    move-wide/from16 v19, v11

    move v11, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v1

    iput-object v1, v0, Lr1f;->C:Lj0s;

    if-eqz v8, :cond_9

    invoke-virtual {v0, v2, v3}, Lr1f;->P(J)V

    :cond_9
    invoke-virtual {v0}, Lr1f;->g()V

    iget-object v1, v0, Lr1f;->a:[Lhmx;

    array-length v1, v1

    new-array v1, v1, [Z

    move v6, v11

    :goto_6
    iget-object v2, v0, Lr1f;->a:[Lhmx;

    array-length v3, v2

    if-ge v6, v3, :cond_f

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lhmx;->b()I

    move-result v2

    iget-object v3, v0, Lr1f;->a:[Lhmx;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lhmx;->f()Z

    move-result v3

    aput-boolean v3, v1, v6

    iget-object v3, v0, Lr1f;->a:[Lhmx;

    aget-object v3, v3, v6

    iget-object v4, v13, Lylm;->c:[Lzgy;

    aget-object v4, v4, v6

    iget-object v5, v0, Lr1f;->o:Lq7a;

    iget-wide v7, v0, Lr1f;->x0:J

    aget-boolean v9, v18, v6

    iget-object v12, v3, Lhmx;->e:Ljava/lang/Object;

    check-cast v12, Lcmx;

    invoke-static {v12}, Lhmx;->g(Lcmx;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12}, Lcmx;->C()Lzgy;

    move-result-object v15

    if-eq v4, v15, :cond_a

    invoke-virtual {v3, v12, v5}, Lhmx;->a(Lcmx;Lq7a;)V

    goto :goto_7

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v12, v7, v8}, Lcmx;->E(J)V

    :cond_b
    :goto_7
    iget-object v12, v3, Lhmx;->f:Ljava/lang/Object;

    check-cast v12, Lcmx;

    if-eqz v12, :cond_d

    invoke-static {v12}, Lhmx;->g(Lcmx;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v12}, Lcmx;->C()Lzgy;

    move-result-object v15

    if-eq v4, v15, :cond_c

    invoke-virtual {v3, v12, v5}, Lhmx;->a(Lcmx;Lq7a;)V

    goto :goto_8

    :cond_c
    if-eqz v9, :cond_d

    invoke-interface {v12, v7, v8}, Lcmx;->E(J)V

    :cond_d
    :goto_8
    iget-object v3, v0, Lr1f;->a:[Lhmx;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lhmx;->b()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_e

    invoke-virtual {v0, v6, v11}, Lr1f;->F(IZ)V

    :cond_e
    iget v3, v0, Lr1f;->v0:I

    iget-object v4, v0, Lr1f;->a:[Lhmx;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lhmx;->b()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lr1f;->v0:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    iget-wide v2, v0, Lr1f;->x0:J

    invoke-virtual {v0, v1, v2, v3}, Lr1f;->k([ZJ)V

    iput-boolean v10, v13, Lylm;->h:Z

    :cond_10
    move v1, v14

    goto :goto_9

    :cond_11
    move v14, v2

    invoke-virtual {v1, v11}, Lamm;->o(Lylm;)I

    iget-boolean v1, v11, Lylm;->e:Z

    if-eqz v1, :cond_10

    iget-object v1, v11, Lylm;->g:Lzlm;

    iget-wide v1, v1, Lzlm;->b:J

    iget-wide v3, v0, Lr1f;->x0:J

    iget-wide v5, v11, Lylm;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, Lr1f;->z:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lr1f;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lr1f;->s:Lamm;

    iget-object v3, v3, Lamm;->k:Lylm;

    if-ne v3, v11, :cond_12

    invoke-virtual {v0}, Lr1f;->g()V

    :cond_12
    iget-object v3, v11, Lylm;->j:[Lxq3;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v15, 0x0

    move-wide/from16 v19, v1

    move v1, v14

    move-wide/from16 v13, v19

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lylm;->a(Lsb40;JZ[Z)J

    :goto_9
    invoke-virtual {v0, v10}, Lr1f;->u(Z)V

    iget-object v2, v0, Lr1f;->C:Lj0s;

    iget v2, v2, Lj0s;->e:I

    if-eq v2, v1, :cond_13

    invoke-virtual {v0}, Lr1f;->B()V

    invoke-virtual {v0}, Lr1f;->y0()V

    iget-object v0, v0, Lr1f;->h:Lko20;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lko20;->g(I)V

    :cond_13
    :goto_a
    return-void
.end method

.method public final N(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const v2, 0x2f6441cf

    mul-int/lit8 v2, v2, 0x7d

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lr1f;->h:Lko20;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lko20;->f(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lr1f;->B0:Lc0f;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lr1f;->A0(ZZ)V

    iget-object v0, v1, Lr1f;->o:Lq7a;

    iput-boolean v4, v0, Lq7a;->f:Z

    iget-object v0, v0, Lq7a;->a:Lkom;

    iget-boolean v6, v0, Lkom;->a:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lkom;->y()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lkom;->a(J)V

    iput-boolean v4, v0, Lkom;->a:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lr1f;->x0:J

    move v0, v4

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Lr1f;->a:[Lhmx;

    array-length v8, v8

    if-ge v0, v8, :cond_1

    invoke-virtual {v1, v0}, Lr1f;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    iput-wide v6, v1, Lr1f;->F0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_2

    iget-object v8, v1, Lr1f;->a:[Lhmx;

    array-length v9, v8

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_2

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Lhmx;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    iput v4, v1, Lr1f;->v0:I

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v2, v0, Lj0s;->b:Letm;

    iget-wide v8, v0, Lj0s;->s:J

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->b:Letm;

    invoke-virtual {v0}, Letm;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v10, v1, Lr1f;->l:Lem30;

    iget-object v11, v0, Lj0s;->b:Letm;

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v11, v11, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v0

    iget-boolean v0, v0, Lem30;->f:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-wide v10, v0, Lj0s;->s:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-wide v10, v0, Lj0s;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v3, v1, Lr1f;->w0:Lq1f;

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {v1, v0}, Lr1f;->o(Lim30;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Letm;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->b:Letm;

    invoke-virtual {v2, v0}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_7
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_8

    :cond_5
    move v5, v4

    goto :goto_7

    :cond_6
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v4

    :goto_8
    iget-object v0, v1, Lr1f;->s:Lamm;

    invoke-virtual {v0}, Lamm;->b()V

    iput-boolean v4, v1, Lr1f;->J:Z

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    if-eqz p3, :cond_9

    instance-of v6, v0, Li8t;

    if-eqz v6, :cond_9

    check-cast v0, Li8t;

    iget-object v6, v1, Lr1f;->t:Lwtm;

    iget-object v6, v6, Lwtm;->k:Ljava/lang/Object;

    check-cast v6, Lye00;

    iget-object v7, v0, Li8t;->k:[Lim30;

    array-length v8, v7

    new-array v8, v8, [Lim30;

    move v13, v4

    :goto_9
    array-length v14, v7

    if-ge v13, v14, :cond_7

    new-instance v14, Lh8t;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Lh8t;-><init>(Lim30;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_7
    new-instance v7, Li8t;

    iget-object v0, v0, Li8t;->l:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Li8t;-><init>([Lim30;[Ljava/lang/Object;Lye00;)V

    iget v0, v2, Letm;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v2, Letm;->a:Ljava/lang/Object;

    iget-object v6, v1, Lr1f;->l:Lem30;

    invoke-virtual {v7, v0, v6}, Li8t;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-object v0, v1, Lr1f;->l:Lem30;

    iget v0, v0, Lem30;->c:I

    iget-object v6, v1, Lr1f;->k:Lhm30;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Li8t;->m(ILhm30;J)Lhm30;

    invoke-virtual {v6}, Lhm30;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Letm;

    iget-object v6, v2, Letm;->a:Ljava/lang/Object;

    iget-wide v13, v2, Letm;->d:J

    invoke-direct {v0, v6, v13, v14}, Letm;-><init>(Ljava/lang/Object;J)V

    move-object v8, v0

    goto :goto_b

    :cond_8
    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_9
    move-object v7, v0

    goto :goto_a

    :goto_b
    new-instance v6, Lj0s;

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget v13, v0, Lj0s;->e:I

    if-eqz p4, :cond_a

    move-object v14, v3

    goto :goto_c

    :cond_a
    iget-object v2, v0, Lj0s;->f:Lc0f;

    move-object v14, v2

    :goto_c
    if-eqz v5, :cond_b

    sget-object v2, Lm540;->d:Lm540;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_b
    iget-object v2, v0, Lj0s;->h:Lm540;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_c

    iget-object v2, v1, Lr1f;->e:Lsb40;

    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_c
    iget-object v2, v0, Lj0s;->i:Lsb40;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_d

    sget-object v2, Lkai;->b:Lgai;

    sget-object v2, Lzfx;->e:Lzfx;

    :goto_11
    move-object/from16 v18, v2

    goto :goto_12

    :cond_d
    iget-object v2, v0, Lj0s;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-boolean v2, v0, Lj0s;->l:Z

    iget v5, v0, Lj0s;->m:I

    iget v15, v0, Lj0s;->n:I

    iget-object v0, v0, Lj0s;->o:Ln1s;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    iput-object v6, v1, Lr1f;->C:Lj0s;

    if-eqz p3, :cond_11

    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v2, v0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v4

    :goto_13
    iget-object v6, v0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    iget-object v6, v0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lylm;

    invoke-virtual {v6}, Lylm;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_e
    iput-object v2, v0, Lamm;->q:Ljava/util/ArrayList;

    iput-object v3, v0, Lamm;->m:Lylm;

    invoke-virtual {v0}, Lamm;->l()V

    :cond_f
    iget-object v1, v1, Lr1f;->t:Lwtm;

    iget-object v0, v1, Lwtm;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lutm;

    :try_start_2
    iget-object v0, v5, Lutm;->a:Lgtm;

    iget-object v6, v5, Lutm;->b:Lotm;

    invoke-interface {v0, v6}, Lgtm;->g(Lftm;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    iget-object v0, v5, Lutm;->a:Lgtm;

    iget-object v6, v5, Lutm;->c:Lttm;

    invoke-interface {v0, v6}, Lgtm;->c(Lktm;)V

    iget-object v0, v5, Lutm;->a:Lgtm;

    invoke-interface {v0, v6}, Lgtm;->d(Lgqd;)V

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v1, Lwtm;->a:Z

    :cond_11
    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lylm;->g:Lzlm;

    iget-boolean v0, v0, Lzlm;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr1f;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    not-int v0, v0

    rsub-int v0, v0, 0x3fa2

    or-int/lit16 v0, v0, 0xa37

    const v0, 0x1baea0b

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lr1f;->G:Z

    return-void
.end method

.method public final P(J)V
    .locals 7

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v1, v0, Lamm;->i:Lylm;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lylm;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lr1f;->x0:J

    iget-object v2, p0, Lr1f;->o:Lq7a;

    iget-object v2, v2, Lq7a;->a:Lkom;

    invoke-virtual {v2, p1, p2}, Lkom;->a(J)V

    iget-object p1, p0, Lr1f;->a:[Lhmx;

    array-length p2, p1

    const/16 v2, 0x59b3

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Lr1f;->x0:J

    invoke-virtual {v4, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, v5, v6}, Lcmx;->E(J)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lamm;->i:Lylm;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lylm;->o:Lsb40;

    iget-object p1, p1, Lsb40;->d:Ljava/lang/Object;

    check-cast p1, [Ll2f;

    array-length p2, p1

    move v0, v2

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v1, p1, v0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ll2f;->n()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lylm;->m:Lylm;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final S(Lim30;Lim30;)V
    .locals 10

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr1f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln1f;

    iget v6, p0, Lr1f;->K:I

    iget-boolean v7, p0, Lr1f;->L:Z

    iget-object v8, p0, Lr1f;->k:Lhm30;

    iget-object v9, p0, Lr1f;->l:Lem30;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v9}, Lr1f;->R(Ln1f;Lim30;Lim30;IZLhm30;Lem30;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1f;

    iget-object p1, p1, Ln1f;->a:Ltks;

    nop

    const/16 p2, 0x770e

    and-int/lit8 p2, p2, 0x3f

    add-int/lit8 p2, p2, 0x25

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltks;->a(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, -0x1

    move-object p1, v4

    move-object p2, v5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public final V(J)V
    .locals 2

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget v0, v0, Lj0s;->e:I

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lr1f;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Lr1f;->I0:J

    :goto_0
    add-long/2addr p1, v0

    iget-object p0, p0, Lr1f;->h:Lko20;

    iget-object p0, p0, Lko20;->a:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final W(Z)V
    .locals 11

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;

    iget-object v0, v0, Lylm;->g:Lzlm;

    iget-object v2, v0, Lzlm;->a:Letm;

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-wide v3, v0, Lj0s;->s:J

    const/4 v5, 0x2

    or-int/lit8 v5, v5, 0x6d

    rsub-int/lit8 v5, v5, 0x72

    const v5, 0x2e98aece

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lr1f;->Y(Letm;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lr1f;->C:Lj0s;

    iget-wide v5, p0, Lj0s;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lr1f;->C:Lj0s;

    iget-wide v5, p0, Lj0s;->c:J

    iget-wide v7, p0, Lj0s;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object p0

    iput-object p0, v1, Lr1f;->C:Lj0s;

    :cond_0
    return-void
.end method

.method public final X(Lq1f;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lr1f;->D:Lo1f;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lo1f;->e(I)V

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v2, v0, Lj0s;->a:Lim30;

    iget v5, v1, Lr1f;->K:I

    iget-boolean v6, v1, Lr1f;->L:Z

    iget-object v7, v1, Lr1f;->k:Lhm30;

    iget-object v8, v1, Lr1f;->l:Lem30;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lr1f;->T(Lim30;Lq1f;ZIZLhm30;Lem30;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x7cc1

    add-int/lit16 v8, v8, 0xe59

    nop

    xor-int/lit8 v8, v8, 0x5d

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    invoke-virtual {v1, v2}, Lr1f;->o(Lim30;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Letm;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lq1f;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Lr1f;->s:Lamm;

    iget-object v15, v1, Lr1f;->C:Lj0s;

    iget-object v15, v15, Lj0s;->a:Lim30;

    invoke-virtual {v10, v15, v2, v11, v12}, Lamm;->q(Lim30;Ljava/lang/Object;J)Letm;

    move-result-object v10

    invoke-virtual {v10}, Letm;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    iget-object v6, v10, Letm;->a:Ljava/lang/Object;

    iget-object v7, v1, Lr1f;->l:Lem30;

    invoke-virtual {v2, v6, v7}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-object v2, v1, Lr1f;->l:Lem30;

    iget v6, v10, Letm;->b:I

    invoke-virtual {v2, v6}, Lem30;->f(I)I

    move-result v2

    iget v6, v10, Letm;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Lr1f;->l:Lem30;

    iget-object v2, v2, Lem30;->g:Lcp;

    iget-wide v6, v2, Lcp;->b:J

    move-wide v11, v6

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    move v2, v9

    move-wide v5, v13

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lq1f;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    move-wide v5, v13

    :goto_4
    :try_start_0
    iget-object v4, v1, Lr1f;->C:Lj0s;

    iget-object v4, v4, Lj0s;->a:Lim30;

    invoke-virtual {v4}, Lim30;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Lr1f;->w0:Lq1f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_5
    move-object v2, v10

    :goto_6
    move-wide v3, v11

    goto/16 :goto_13

    :cond_5
    iget-object v3, v1, Lr1f;->C:Lj0s;

    const/4 v4, 0x4

    if-nez v0, :cond_7

    :try_start_1
    iget v0, v3, Lj0s;->e:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v4}, Lr1f;->m0(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lr1f;->N(ZZZZ)V

    :goto_7
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_10

    :cond_7
    iget-object v0, v3, Lj0s;->b:Letm;

    invoke-virtual {v10, v0}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_b

    :try_start_2
    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_8

    :try_start_3
    iget-boolean v3, v0, Lylm;->e:Z

    if-eqz v3, :cond_8

    cmp-long v3, v11, v15

    if-eqz v3, :cond_8

    iget-object v0, v0, Lylm;->a:Lxlm;

    iget-object v3, v1, Lr1f;->B:Lj4z;

    invoke-interface {v0, v11, v12, v3}, Lxlm;->d(JLj4z;)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :cond_8
    move-wide v13, v11

    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Lhg50;->l0(J)J

    move-result-wide v15

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-wide v8, v0, Lj0s;->s:J

    invoke-static {v8, v9}, Lhg50;->l0(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget v3, v0, Lj0s;->e:I

    const/4 v8, 0x2

    if-eq v3, v8, :cond_a

    const/4 v8, 0x3

    if-ne v3, v8, :cond_9

    goto :goto_9

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_b

    :cond_a
    :goto_9
    iget-wide v3, v0, Lj0s;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_a
    invoke-virtual/range {v1 .. v10}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v0

    iput-object v0, v1, Lr1f;->C:Lj0s;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_5

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_b
    :try_start_5
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget v0, v0, Lj0s;->e:I

    if-ne v0, v4, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v3, v0, Lamm;->i:Lylm;

    iget-object v0, v0, Lamm;->j:Lylm;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_d
    move-wide v3, v13

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v1 .. v6}, Lr1f;->Y(Letm;JZZ)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_f

    :cond_e
    const/16 v17, 0x0

    :goto_f
    or-int v9, v9, v17

    :try_start_6
    iget-object v0, v1, Lr1f;->C:Lj0s;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v3, v2

    :try_start_7
    iget-object v2, v0, Lj0s;->a:Lim30;

    iget-object v5, v0, Lj0s;->b:Letm;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v15

    :try_start_8
    invoke-virtual/range {v1 .. v8}, Lr1f;->z0(Lim30;Letm;Lim30;Letm;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v13

    :goto_10
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_11
    move-wide v3, v13

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_12
    move-wide v5, v15

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_6

    :goto_13
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v2

    iput-object v2, v1, Lr1f;->C:Lj0s;

    throw v0
.end method

.method public final Y(Letm;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lr1f;->t0()V

    const v0, 0x25954af3

    rsub-int v0, v0, 0x69c8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lr1f;->A0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lr1f;->C:Lj0s;

    iget p5, p5, Lj0s;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lr1f;->m0(I)V

    :cond_1
    iget-object p5, p0, Lr1f;->s:Lamm;

    iget-object v3, p5, Lamm;->i:Lylm;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lylm;->g:Lzlm;

    iget-object v5, v5, Lzlm;->a:Letm;

    invoke-virtual {p1, v5}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lylm;->m:Lylm;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v3, v4, :cond_4

    if-eqz v4, :cond_7

    iget-wide v5, v4, Lylm;->p:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_7

    :cond_4
    move p1, v0

    :goto_2
    iget-object p4, p0, Lr1f;->a:[Lhmx;

    array-length v3, p4

    if-ge p1, v3, :cond_5

    invoke-virtual {p0, p1}, Lr1f;->h(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Lr1f;->F0:J

    if-eqz v4, :cond_7

    :goto_3
    iget-object p1, p5, Lamm;->i:Lylm;

    if-eq p1, v4, :cond_6

    invoke-virtual {p5}, Lamm;->a()Lylm;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v4}, Lamm;->o(Lylm;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lylm;->p:J

    array-length p1, p4

    new-array p1, p1, [Z

    iget-object p4, p5, Lamm;->j:Lylm;

    invoke-virtual {p4}, Lylm;->e()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Lr1f;->k([ZJ)V

    iput-boolean v1, v4, Lylm;->h:Z

    :cond_7
    invoke-virtual {p0}, Lr1f;->g()V

    if-eqz v4, :cond_a

    iget-object p1, v4, Lylm;->a:Lxlm;

    invoke-virtual {p5, v4}, Lamm;->o(Lylm;)I

    iget-boolean p4, v4, Lylm;->e:Z

    if-nez p4, :cond_8

    iget-object p1, v4, Lylm;->g:Lzlm;

    invoke-virtual {p1, p2, p3}, Lzlm;->b(J)Lzlm;

    move-result-object p1

    iput-object p1, v4, Lylm;->g:Lzlm;

    goto :goto_4

    :cond_8
    iget-boolean p4, v4, Lylm;->f:Z

    if-eqz p4, :cond_9

    invoke-interface {p1, p2, p3}, Lxlm;->j(J)J

    move-result-wide p2

    iget-wide p4, p0, Lr1f;->m:J

    sub-long p4, p2, p4

    iget-boolean v1, p0, Lr1f;->n:Z

    invoke-interface {p1, p4, p5, v1}, Lxlm;->t(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lr1f;->P(J)V

    invoke-virtual {p0}, Lr1f;->B()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lamm;->b()V

    invoke-virtual {p0, p2, p3}, Lr1f;->P(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lr1f;->u(Z)V

    iget-object p0, p0, Lr1f;->h:Lko20;

    invoke-virtual {p0, v2}, Lko20;->g(I)V

    return-wide p2
.end method

.method public final Z(Ltks;)V
    .locals 9

    iget-wide v0, p1, Ltks;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lr1f;->a0(Ltks;)V

    return-void

    :cond_0
    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    iget-object v1, p0, Lr1f;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    nop

    const p0, 0x374101d1

    new-instance p0, Ln1f;

    invoke-direct {p0, p1}, Ln1f;-><init>(Ltks;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v2, Ln1f;

    invoke-direct {v2, p1}, Ln1f;-><init>(Ltks;)V

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v3, v0, Lj0s;->a:Lim30;

    iget v5, p0, Lr1f;->K:I

    iget-boolean v6, p0, Lr1f;->L:Z

    iget-object v7, p0, Lr1f;->k:Lhm30;

    iget-object v8, p0, Lr1f;->l:Lem30;

    move-object v4, v3

    invoke-static/range {v2 .. v8}, Lr1f;->R(Ln1f;Lim30;Lim30;IZLhm30;Lem30;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltks;->a(Z)V

    return-void
.end method

.method public final a(Ll1f;I)V
    .locals 2

    iget-object v0, p0, Lr1f;->D:Lo1f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lr1f;->t:Lwtm;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lwtm;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Ll1f;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Ll1f;->b:Lye00;

    invoke-virtual {v1, p2, v0, p1}, Lwtm;->a(ILjava/util/ArrayList;Lye00;)Lim30;

    move-result-object p1

    const/16 p2, 0x77c1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final a0(Ltks;)V
    .locals 3

    iget-object v0, p1, Ltks;->f:Landroid/os/Looper;

    iget-object v1, p0, Lr1f;->j:Landroid/os/Looper;

    iget-object v2, p0, Lr1f;->h:Lko20;

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lr1f;->e(Ltks;)V

    iget-object p0, p0, Lr1f;->C:Lj0s;

    iget p0, p0, Lj0s;->e:I

    const/4 p1, 0x3

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x1d

    rsub-int v0, v0, 0x5f90

    const/4 v0, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lko20;->g(I)V

    return-void

    :cond_2
    const/16 p0, 0xf

    invoke-virtual {v2, p0, p1}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lr1f;->h:Lko20;

    const/16 v0, 0x655d

    nop

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lko20;->g(I)V

    return-void
.end method

.method public final b0(Ltks;)V
    .locals 3

    iget-object v0, p1, Ltks;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltks;->a(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lr1f;->q:Lgo20;

    invoke-virtual {v2, v0, v1}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v0

    const v1, 0x6dda2d51

    new-instance v1, Lbca;

    invoke-direct {v1, p0, p1}, Lbca;-><init>(Lr1f;Ltks;)V

    invoke-virtual {v0, v1}, Lko20;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-boolean v0, p0, Lr1f;->z:Z

    const/16 v1, 0x227e

    add-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lr1f;->a:[Lhmx;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lhmx;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final c0(Lek2;Z)V
    .locals 6

    iget-object v0, p0, Lr1f;->d:Lnfa;

    iget-object v1, v0, Lnfa;->i:Lek2;

    invoke-virtual {v1, p1}, Lek2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lnfa;->i:Lek2;

    invoke-virtual {v0}, Lnfa;->e()V

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lr1f;->A:Lvl2;

    iget-object v0, p2, Lvl2;->d:Lek2;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p2, Lvl2;->d:Lek2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    :goto_2
    :pswitch_0
    move v3, v0

    goto :goto_4

    :cond_2
    iget v2, p1, Lek2;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/high16 v5, 0x30c00000

    xor-int/lit8 v5, v5, 0x34

    nop

    const-string v5, "AudioFocusManager"

    packed-switch v2, :pswitch_data_0

    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    invoke-static {v2, p1, v5}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_4

    :pswitch_3
    iget p1, p1, Lek2;->a:I

    if-ne p1, v1, :cond_3

    :pswitch_4
    move v3, v4

    goto :goto_4

    :goto_3
    :pswitch_5
    move v3, v1

    goto :goto_4

    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v5, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_4
    :pswitch_7
    iput v3, p2, Lvl2;->f:I

    if-eq v3, v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Lef2;->j(ZLjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lr1f;->C:Lj0s;

    iget-boolean v0, p1, Lj0s;->l:Z

    iget v1, p1, Lj0s;->n:I

    iget v2, p1, Lj0s;->m:I

    iget p1, p1, Lj0s;->e:I

    invoke-virtual {p2, p1, v0}, Lvl2;->c(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Lr1f;->x0(IIIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lr1f;->M()V

    const/16 v0, 0x59a0

    shl-int/lit8 v0, v0, 0x32

    mul-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr1f;->W(Z)V

    return-void
.end method

.method public final d0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    iget-boolean v0, p0, Lr1f;->X:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lr1f;->X:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lr1f;->a:[Lhmx;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lhmx;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    monitor-enter p0

    const/16 p1, 0x2b24

    mul-int/lit8 p1, p1, 0x69

    shr-int/lit8 p1, p1, 0x50

    xor-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final e0(Ll1f;)V
    .locals 7

    iget-object v0, p0, Lr1f;->D:Lo1f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    iget v0, p1, Ll1f;->c:I

    iget-object v1, p1, Ll1f;->b:Lye00;

    iget-object v2, p1, Ll1f;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x43

    new-instance v0, Lq1f;

    new-instance v3, Li8t;

    invoke-direct {v3, v2, v1}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    iget v4, p1, Ll1f;->c:I

    iget-wide v5, p1, Ll1f;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lq1f;-><init>(Lim30;IJ)V

    iput-object v0, p0, Lr1f;->w0:Lq1f;

    :cond_0
    iget-object p1, p0, Lr1f;->t:Lwtm;

    iget-object v0, p1, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lwtm;->w(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lwtm;->a(ILjava/util/ArrayList;Lye00;)Lim30;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final f(Ltbz;)V
    .locals 1

    check-cast p1, Lxlm;

    iget-object p0, p0, Lr1f;->h:Lko20;

    const v0, 0x5731aa08

    add-int/lit16 v0, v0, 0x5b47

    add-int/lit8 v0, v0, 0x1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V

    return-void
.end method

.method public final f0(Z)V
    .locals 1

    iput-boolean p1, p0, Lr1f;->F:Z

    invoke-virtual {p0}, Lr1f;->O()V

    iget-boolean p1, p0, Lr1f;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr1f;->s:Lamm;

    iget-object v0, p1, Lamm;->j:Lylm;

    iget-object p1, p1, Lamm;->i:Lylm;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lr1f;->W(Z)V

    const p1, 0x6d4c1689

    not-int p1, p1

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr1f;->u(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 10

    iget-boolean v0, p0, Lr1f;->z:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lr1f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_0
    iget-object v0, p0, Lr1f;->a:[Lhmx;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lhmx;->b()I

    move-result v5

    invoke-virtual {v4}, Lhmx;->e()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    :cond_1
    iget v6, v4, Lhmx;->d:I

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x0

    move v9, v9

    const/4 v9, 0x1

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v7

    :goto_2
    if-ne v6, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    if-eqz v9, :cond_5

    iget-object v6, v4, Lhmx;->e:Ljava/lang/Object;

    check-cast v6, Lcmx;

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lhmx;->f:Ljava/lang/Object;

    check-cast v6, Lcmx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v8, p0, Lr1f;->o:Lq7a;

    invoke-virtual {v4, v6, v8}, Lhmx;->a(Lcmx;Lq7a;)V

    invoke-virtual {v4, v9}, Lhmx;->i(Z)V

    iput v7, v4, Lhmx;->d:I

    :goto_5
    iget v6, p0, Lr1f;->v0:I

    invoke-virtual {v4}, Lhmx;->b()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lr1f;->v0:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr1f;->F0:J

    :cond_7
    :goto_6
    return-void
.end method

.method public final g0(Ln1s;)V
    .locals 2

    iget-object v0, p0, Lr1f;->h:Lko20;

    const/high16 v1, 0x6f220000

    or-int/lit16 v1, v1, 0x65f

    shl-int/lit8 v1, v1, 0x11

    shl-int/lit8 v1, v1, 0x6c

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lko20;->f(I)V

    iget-object v0, p0, Lr1f;->o:Lq7a;

    invoke-virtual {v0, p1}, Lq7a;->u(Ln1s;)V

    invoke-virtual {v0}, Lq7a;->p()Ln1s;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Ln1s;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Lr1f;->x(Ln1s;FZZ)V

    return-void
.end method

.method public final h(I)V
    .locals 7

    iget-object v0, p0, Lr1f;->a:[Lhmx;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lhmx;->b()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lhmx;->e:Ljava/lang/Object;

    check-cast v2, Lcmx;

    iget-object v3, p0, Lr1f;->o:Lq7a;

    invoke-virtual {v0, v2, v3}, Lhmx;->a(Lcmx;Lq7a;)V

    iget-object v2, v0, Lhmx;->f:Ljava/lang/Object;

    check-cast v2, Lcmx;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcmx;->getState()I

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v0, Lhmx;->d:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x3

    move v5, v5

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Lhmx;->a(Lcmx;Lq7a;)V

    invoke-virtual {v0, v4}, Lhmx;->i(Z)V

    if-eqz v5, :cond_1

    iget-object v3, v0, Lhmx;->e:Ljava/lang/Object;

    check-cast v3, Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Lsks;->k(ILjava/lang/Object;)V

    :cond_1
    iput v4, v0, Lhmx;->d:I

    invoke-virtual {p0, p1, v4}, Lr1f;->F(IZ)V

    iget p1, p0, Lr1f;->v0:I

    sub-int/2addr p1, v1

    iput p1, p0, Lr1f;->v0:I

    return-void
.end method

.method public final h0(Lf0f;)V
    .locals 2

    iput-object p1, p0, Lr1f;->E0:Lf0f;

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object p0, p0, Lr1f;->s:Lamm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x2188

    or-int/lit8 p1, p1, 0x70

    add-int/lit8 p1, p1, 0x1a

    or-int/lit8 p1, p1, 0x41

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lylm;

    invoke-virtual {v1}, Lylm;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lamm;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lamm;->m:Lylm;

    invoke-virtual {p0}, Lamm;->l()V

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    invoke-virtual {v1}, Lr1f;->r()V

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :catch_6
    move-exception v0

    goto/16 :goto_d

    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lr1f;->q(I)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lr1f;->o0(F)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lek2;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v1, v5, v0}, Lr1f;->c0(Lek2;Z)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v0}, Lr1f;->n0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_11

    :pswitch_6
    invoke-virtual {v1}, Lr1f;->I()V

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf0f;

    invoke-virtual {v1, v0}, Lr1f;->h0(Lf0f;)V

    goto/16 :goto_11

    :pswitch_8
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v6, v0}, Lr1f;->w0(IILjava/util/List;)V

    goto/16 :goto_11

    :pswitch_9
    invoke-virtual {v1}, Lr1f;->M()V

    invoke-virtual {v1, v14}, Lr1f;->W(Z)V

    goto/16 :goto_11

    :pswitch_a
    invoke-virtual {v1}, Lr1f;->d()V

    goto/16 :goto_11

    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-virtual {v1, v0}, Lr1f;->f0(Z)V

    goto/16 :goto_11

    :pswitch_c
    invoke-virtual {v1}, Lr1f;->G()V

    goto/16 :goto_11

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lye00;

    invoke-virtual {v1, v0}, Lr1f;->l0(Lye00;)V

    goto/16 :goto_11

    :pswitch_e
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lye00;

    invoke-virtual {v1, v5, v6, v0}, Lr1f;->L(IILye00;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm1f;

    invoke-virtual {v1, v0}, Lr1f;->H(Lm1f;)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ll1f;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5, v0}, Lr1f;->a(Ll1f;I)V

    goto/16 :goto_11

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ll1f;

    invoke-virtual {v1, v0}, Lr1f;->e0(Ll1f;)V

    goto/16 :goto_11

    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ln1s;

    iget v5, v0, Ln1s;->a:F

    invoke-virtual {v1, v0, v5, v14, v13}, Lr1f;->x(Ln1s;FZZ)V

    goto/16 :goto_11

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ltks;

    invoke-virtual {v1, v0}, Lr1f;->b0(Ltks;)V

    goto/16 :goto_11

    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ltks;

    invoke-virtual {v1, v0}, Lr1f;->Z(Ltks;)V

    goto/16 :goto_11

    :pswitch_15
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v13

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v0}, Lr1f;->d0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_11

    :pswitch_16
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    invoke-virtual {v1, v0}, Lr1f;->k0(Z)V

    goto/16 :goto_11

    :pswitch_17
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lr1f;->i0(I)V

    goto/16 :goto_11

    :pswitch_18
    invoke-virtual {v1}, Lr1f;->M()V

    goto/16 :goto_11

    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lxlm;

    invoke-virtual {v1, v0}, Lr1f;->s(Lxlm;)V

    goto/16 :goto_11

    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lxlm;

    invoke-virtual {v1, v0}, Lr1f;->w(Lxlm;)V

    goto/16 :goto_11

    :pswitch_1b
    invoke-virtual {v1}, Lr1f;->J()V

    return v14

    :pswitch_1c
    invoke-virtual {v1, v13, v14}, Lr1f;->s0(ZZ)V

    goto/16 :goto_11

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj4z;

    invoke-virtual {v1, v0}, Lr1f;->j0(Lj4z;)V

    goto/16 :goto_11

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ln1s;

    invoke-virtual {v1, v0}, Lr1f;->g0(Ln1s;)V

    goto/16 :goto_11

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lq1f;

    invoke-virtual {v1, v0}, Lr1f;->X(Lq1f;)V

    goto/16 :goto_11

    :pswitch_20
    invoke-virtual {v1}, Lr1f;->i()V

    goto/16 :goto_11

    :pswitch_21
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v13

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    iget-object v7, v1, Lr1f;->D:Lo1f;

    invoke-virtual {v7, v14}, Lo1f;->e(I)V

    iget-object v7, v1, Lr1f;->A:Lvl2;

    iget-object v8, v1, Lr1f;->C:Lj0s;

    iget v8, v8, Lj0s;->e:I

    invoke-virtual {v7, v8, v5}, Lvl2;->c(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v0, v5}, Lr1f;->x0(IIIZ)V
    :try_end_0
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lbqd; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lqn9; {:try_start_0 .. :try_end_0} :catch_3
    .catch La24; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_11

    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v4, Lc0f;

    invoke-direct {v4, v2, v0, v3}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v12, v11, v4}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lr1f;->s0(ZZ)V

    iget-object v0, v1, Lr1f;->C:Lj0s;

    invoke-virtual {v0, v4}, Lj0s;->f(Lc0f;)Lj0s;

    move-result-object v0

    iput-object v0, v1, Lr1f;->C:Lj0s;

    goto/16 :goto_11

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lr1f;->t(ILjava/io/IOException;)V

    goto/16 :goto_11

    :goto_7
    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Lr1f;->t(ILjava/io/IOException;)V

    goto/16 :goto_11

    :goto_8
    iget v2, v0, Lqn9;->a:I

    invoke-virtual {v1, v2, v0}, Lr1f;->t(ILjava/io/IOException;)V

    goto/16 :goto_11

    :goto_9
    iget-boolean v2, v0, Lzkq;->a:Z

    iget v5, v0, Lzkq;->b:I

    if-ne v5, v14, :cond_8

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_8
    if-ne v5, v4, :cond_a

    if-eqz v2, :cond_9

    const/16 v2, 0x14e6

    xor-int/lit8 v2, v2, 0x46

    or-int/lit8 v2, v2, 0x47

    const/16 v2, 0xbba

    goto :goto_a

    :cond_9
    const/16 v2, 0xbbc

    goto :goto_a

    :cond_a
    :goto_b
    invoke-virtual {v1, v3, v0}, Lr1f;->t(ILjava/io/IOException;)V

    goto/16 :goto_11

    :goto_c
    iget v2, v0, Lbqd;->a:I

    invoke-virtual {v1, v2, v0}, Lr1f;->t(ILjava/io/IOException;)V

    goto/16 :goto_11

    :goto_d
    iget v3, v0, Lc0f;->j:I

    iget-object v5, v1, Lr1f;->a:[Lhmx;

    iget-object v6, v1, Lr1f;->s:Lamm;

    if-ne v3, v14, :cond_c

    iget-object v3, v6, Lamm;->j:Lylm;

    if-eqz v3, :cond_c

    array-length v7, v5

    iget v8, v0, Lc0f;->l:I

    rem-int v7, v8, v7

    aget-object v7, v5, v7

    invoke-virtual {v7, v8}, Lhmx;->h(I)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v3, Lylm;->m:Lylm;

    if-eqz v7, :cond_b

    iget-object v3, v7, Lylm;->g:Lzlm;

    goto :goto_e

    :cond_b
    iget-object v3, v3, Lylm;->g:Lzlm;

    :goto_e
    iget-object v3, v3, Lzlm;->a:Letm;

    invoke-virtual {v0, v3}, Lc0f;->b(Letm;)Lc0f;

    move-result-object v0

    :cond_c
    iget v3, v0, Lc0f;->j:I

    iget-object v15, v1, Lr1f;->h:Lko20;

    if-ne v3, v14, :cond_e

    iget v3, v0, Lc0f;->l:I

    array-length v7, v5

    rem-int v7, v3, v7

    aget-object v5, v5, v7

    invoke-virtual {v5, v3}, Lhmx;->h(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iput-boolean v14, v1, Lr1f;->G0:Z

    invoke-virtual {v1}, Lr1f;->g()V

    invoke-virtual {v6}, Lamm;->h()Lylm;

    move-result-object v0

    iget-object v3, v6, Lamm;->i:Lylm;

    if-eq v3, v0, :cond_d

    :goto_f
    if-eqz v3, :cond_d

    iget-object v5, v3, Lylm;->m:Lylm;

    if-eq v5, v0, :cond_d

    move-object v3, v5

    goto :goto_f

    :cond_d
    invoke-virtual {v6, v3}, Lamm;->o(Lylm;)I

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget v0, v0, Lj0s;->e:I

    if-eq v0, v4, :cond_15

    invoke-virtual {v1}, Lr1f;->B()V

    invoke-virtual {v15, v2}, Lko20;->g(I)V

    goto/16 :goto_11

    :cond_e
    iget-object v2, v1, Lr1f;->B0:Lc0f;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lr1f;->B0:Lc0f;

    :cond_f
    iget v2, v0, Lc0f;->j:I

    if-ne v2, v14, :cond_11

    iget-object v2, v6, Lamm;->i:Lylm;

    iget-object v3, v6, Lamm;->j:Lylm;

    if-eq v2, v3, :cond_11

    :goto_10
    iget-object v2, v6, Lamm;->i:Lylm;

    iget-object v3, v6, Lamm;->j:Lylm;

    if-eq v2, v3, :cond_10

    invoke-virtual {v6}, Lamm;->a()Lylm;

    goto :goto_10

    :cond_10
    invoke-static {v2}, Lef2;->l(Lylm;)V

    invoke-virtual {v1}, Lr1f;->D()V

    iget-object v2, v2, Lylm;->g:Lzlm;

    iget-object v3, v2, Lzlm;->a:Letm;

    move-object v5, v3

    iget-wide v3, v2, Lzlm;->b:J

    iget-wide v6, v2, Lzlm;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v2

    iput-object v2, v1, Lr1f;->C:Lj0s;

    :cond_11
    iget-boolean v2, v0, Lc0f;->p:Z

    if-eqz v2, :cond_14

    iget-object v2, v1, Lr1f;->B0:Lc0f;

    if-eqz v2, :cond_12

    iget v2, v0, Ltzr;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_12

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_14

    :cond_12
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lr1f;->B0:Lc0f;

    if-nez v2, :cond_13

    iput-object v0, v1, Lr1f;->B0:Lc0f;

    :cond_13
    const/16 v2, 0x19

    invoke-virtual {v15, v2, v0}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v0

    iget-object v2, v15, Lko20;->a:Landroid/os/Handler;

    iget-object v3, v0, Ljo20;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Ljo20;->a()V

    goto :goto_11

    :cond_14
    invoke-static {v12, v11, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lr1f;->s0(ZZ)V

    iget-object v2, v1, Lr1f;->C:Lj0s;

    invoke-virtual {v2, v0}, Lj0s;->f(Lc0f;)Lj0s;

    move-result-object v0

    iput-object v0, v1, Lr1f;->C:Lj0s;

    :cond_15
    :goto_11
    invoke-virtual {v1}, Lr1f;->D()V

    return v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lr1f;->q:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lr1f;->h:Lko20;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lko20;->f(I)V

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->a:Lim30;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lr1f;->t:Lwtm;

    iget-boolean v1, v1, Lwtm;->a:Z

    if-nez v1, :cond_1

    :cond_0
    move v13, v7

    move-wide/from16 v23, v10

    move-wide/from16 v26, v14

    const/4 v15, 0x3

    move v14, v8

    goto/16 :goto_33

    :cond_1
    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-wide v2, v0, Lr1f;->x0:J

    invoke-virtual {v1, v2, v3}, Lamm;->n(J)V

    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v2, v1, Lamm;->l:Lylm;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lylm;->g:Lzlm;

    iget-boolean v3, v3, Lzlm;->j:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lylm;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lamm;->l:Lylm;

    iget-object v2, v2, Lylm;->g:Lzlm;

    iget-wide v2, v2, Lzlm;->e:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_2

    iget v1, v1, Lamm;->n:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v23, v10

    goto/16 :goto_9

    :cond_3
    :goto_0
    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-wide v2, v0, Lr1f;->x0:J

    iget-object v4, v0, Lr1f;->C:Lj0s;

    iget-object v5, v1, Lamm;->l:Lylm;

    if-nez v5, :cond_4

    iget-object v2, v4, Lj0s;->a:Lim30;

    iget-object v3, v4, Lj0s;->b:Letm;

    move-wide/from16 v23, v10

    iget-wide v9, v4, Lj0s;->c:J

    iget-wide v4, v4, Lj0s;->s:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v4

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Lamm;->e(Lim30;Letm;JJ)Lzlm;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-wide/from16 v23, v10

    iget-object v4, v4, Lj0s;->a:Lim30;

    invoke-virtual {v1, v4, v5, v2, v3}, Lamm;->d(Lim30;Lylm;J)Lzlm;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_f

    iget-object v2, v0, Lr1f;->s:Lamm;

    iget-object v3, v2, Lamm;->l:Lylm;

    if-nez v3, :cond_5

    const-wide v3, 0xe8d4a51000L

    :goto_2
    move-wide/from16 v27, v3

    goto :goto_3

    :cond_5
    iget-wide v4, v3, Lylm;->p:J

    iget-object v3, v3, Lylm;->g:Lzlm;

    iget-wide v9, v3, Lzlm;->e:J

    add-long/2addr v4, v9

    iget-wide v9, v1, Lzlm;->b:J

    sub-long v3, v4, v9

    goto :goto_2

    :goto_3
    move v3, v6

    :goto_4
    iget-object v4, v2, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v2, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lylm;

    iget-object v4, v4, Lylm;->g:Lzlm;

    iget-wide v9, v4, Lzlm;->e:J

    iget-wide v11, v1, Lzlm;->e:J

    cmp-long v5, v9, v14

    if-eqz v5, :cond_6

    cmp-long v5, v9, v11

    if-nez v5, :cond_7

    :cond_6
    iget-wide v9, v4, Lzlm;->b:J

    iget-wide v11, v1, Lzlm;->b:J

    cmp-long v5, v9, v11

    if-nez v5, :cond_7

    iget-object v4, v4, Lzlm;->a:Letm;

    iget-object v5, v1, Lzlm;->a:Letm;

    invoke-virtual {v4, v5}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lylm;

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    move-object v3, v13

    :goto_5
    if-nez v3, :cond_9

    iget-object v3, v2, Lamm;->e:Lree;

    iget-object v3, v3, Lree;->b:Ljava/lang/Object;

    check-cast v3, Lr1f;

    new-instance v25, Lylm;

    iget-object v4, v3, Lr1f;->b:[Lxq3;

    iget-object v5, v3, Lr1f;->d:Lnfa;

    iget-object v9, v3, Lr1f;->f:Lbtk;

    invoke-interface {v9}, Lbtk;->c()Lg0a;

    move-result-object v30

    iget-object v9, v3, Lr1f;->t:Lwtm;

    iget-object v10, v3, Lr1f;->e:Lsb40;

    iget-object v3, v3, Lr1f;->E0:Lf0f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v1

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    invoke-direct/range {v25 .. v33}, Lylm;-><init>([Lxq3;JLnfa;Lg0a;Lwtm;Lzlm;Lsb40;)V

    move-object/from16 v3, v25

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v27

    iput-object v1, v3, Lylm;->g:Lzlm;

    iput-wide v4, v3, Lylm;->p:J

    :goto_6
    iget-object v4, v2, Lamm;->l:Lylm;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lylm;->m:Lylm;

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lylm;->b()V

    iput-object v3, v4, Lylm;->m:Lylm;

    invoke-virtual {v4}, Lylm;->c()V

    goto :goto_7

    :cond_b
    iput-object v3, v2, Lamm;->i:Lylm;

    iput-object v3, v2, Lamm;->j:Lylm;

    iput-object v3, v2, Lamm;->k:Lylm;

    :goto_7
    iput-object v13, v2, Lamm;->o:Ljava/lang/Object;

    iput-object v3, v2, Lamm;->l:Lylm;

    iget v4, v2, Lamm;->n:I

    add-int/2addr v4, v7

    iput v4, v2, Lamm;->n:I

    invoke-virtual {v2}, Lamm;->m()V

    iget-boolean v2, v3, Lylm;->d:Z

    if-nez v2, :cond_c

    iget-wide v4, v1, Lzlm;->b:J

    iput-boolean v7, v3, Lylm;->d:Z

    iget-object v2, v3, Lylm;->a:Lxlm;

    invoke-interface {v2, v0, v4, v5}, Lxlm;->n(Lwlm;J)V

    goto :goto_8

    :cond_c
    iget-boolean v2, v3, Lylm;->e:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lr1f;->h:Lko20;

    const/16 v4, 0x8

    iget-object v5, v3, Lylm;->a:Lxlm;

    invoke-virtual {v2, v4, v5}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v2

    invoke-virtual {v2}, Ljo20;->b()V

    :cond_d
    :goto_8
    iget-object v2, v0, Lr1f;->s:Lamm;

    iget-object v2, v2, Lamm;->i:Lylm;

    if-ne v2, v3, :cond_e

    iget-wide v1, v1, Lzlm;->b:J

    invoke-virtual {v0, v1, v2}, Lr1f;->P(J)V

    :cond_e
    invoke-virtual {v0, v6}, Lr1f;->u(Z)V

    :cond_f
    :goto_9
    iget-boolean v1, v0, Lr1f;->J:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->l:Lylm;

    invoke-static {v1}, Lr1f;->z(Lylm;)Z

    move-result v1

    iput-boolean v1, v0, Lr1f;->J:Z

    invoke-virtual {v0}, Lr1f;->u0()V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lr1f;->B()V

    :goto_a
    iget-object v9, v0, Lr1f;->s:Lamm;

    iget-boolean v1, v0, Lr1f;->G:Z

    if-nez v1, :cond_18

    iget-boolean v1, v0, Lr1f;->z:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lr1f;->G0:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lr1f;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_d

    :cond_11
    iget-object v1, v9, Lamm;->k:Lylm;

    if-eqz v1, :cond_18

    iget-object v2, v9, Lamm;->j:Lylm;

    if-ne v1, v2, :cond_18

    iget-object v1, v1, Lylm;->m:Lylm;

    if-eqz v1, :cond_18

    iget-boolean v2, v1, Lylm;->e:Z

    if-nez v2, :cond_12

    goto/16 :goto_d

    :cond_12
    iput-object v1, v9, Lamm;->k:Lylm;

    invoke-virtual {v9}, Lamm;->m()V

    iget-object v1, v9, Lamm;->k:Lylm;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v10, v0, Lr1f;->a:[Lhmx;

    iget-object v1, v9, Lamm;->k:Lylm;

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    iget-object v11, v1, Lylm;->o:Lsb40;

    move v2, v6

    :goto_b
    array-length v3, v10

    if-ge v2, v3, :cond_17

    invoke-virtual {v11, v2}, Lsb40;->r(I)Z

    move-result v3

    if-eqz v3, :cond_16

    aget-object v3, v10, v2

    iget-object v4, v3, Lhmx;->f:Ljava/lang/Object;

    check-cast v4, Lcmx;

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lhmx;->e()Z

    move-result v3

    if-nez v3, :cond_16

    aget-object v3, v10, v2

    invoke-virtual {v3}, Lhmx;->e()Z

    move-result v4

    xor-int/2addr v4, v7

    invoke-static {v4}, Lef2;->p(Z)V

    iget-object v4, v3, Lhmx;->e:Ljava/lang/Object;

    check-cast v4, Lcmx;

    invoke-static {v4}, Lhmx;->g(Lcmx;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x3

    goto :goto_c

    :cond_14
    iget-object v4, v3, Lhmx;->f:Ljava/lang/Object;

    check-cast v4, Lcmx;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcmx;->getState()I

    move-result v4

    if-eqz v4, :cond_15

    move v4, v8

    goto :goto_c

    :cond_15
    const/4 v4, 0x2

    :goto_c
    iput v4, v3, Lhmx;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1}, Lylm;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lr1f;->j(Lylm;IZJ)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lr1f;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lylm;->a:Lxlm;

    invoke-interface {v2}, Lxlm;->k()J

    move-result-wide v2

    iput-wide v2, v0, Lr1f;->F0:J

    invoke-virtual {v1}, Lylm;->g()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v9, v1}, Lamm;->o(Lylm;)I

    invoke-virtual {v0, v6}, Lr1f;->u(Z)V

    invoke-virtual {v0}, Lr1f;->B()V

    :cond_18
    :goto_d
    iget-boolean v9, v0, Lr1f;->z:Z

    iget-object v10, v0, Lr1f;->a:[Lhmx;

    iget-object v12, v0, Lr1f;->s:Lamm;

    iget-object v1, v12, Lamm;->j:Lylm;

    if-nez v1, :cond_19

    :goto_e
    goto/16 :goto_16

    :cond_19
    iget-object v2, v1, Lylm;->m:Lylm;

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, Lr1f;->G:Z

    if-eqz v2, :cond_1b

    :cond_1a
    move-wide/from16 v26, v14

    const/4 v14, 0x3

    goto/16 :goto_1a

    :cond_1b
    iget-boolean v2, v1, Lylm;->e:Z

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1c
    move v2, v6

    :goto_f
    array-length v3, v10

    if-ge v2, v3, :cond_1d

    aget-object v3, v10, v2

    iget-object v4, v3, Lhmx;->e:Ljava/lang/Object;

    check-cast v4, Lcmx;

    invoke-virtual {v3, v1, v4}, Lhmx;->d(Lylm;Lcmx;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v3, Lhmx;->f:Ljava/lang/Object;

    check-cast v4, Lcmx;

    invoke-virtual {v3, v1, v4}, Lhmx;->d(Lylm;Lcmx;)Z

    move-result v3

    if-eqz v3, :cond_2b

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Lr1f;->c()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v12, Lamm;->k:Lylm;

    iget-object v3, v12, Lamm;->j:Lylm;

    if-ne v2, v3, :cond_1e

    goto :goto_e

    :cond_1e
    iget-object v2, v1, Lylm;->m:Lylm;

    iget-boolean v3, v2, Lylm;->e:Z

    if-nez v3, :cond_1f

    iget-wide v3, v0, Lr1f;->x0:J

    invoke-virtual {v2}, Lylm;->e()J

    move-result-wide v18

    cmp-long v2, v3, v18

    if-gez v2, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object v11, v1, Lylm;->o:Lsb40;

    iget-object v2, v12, Lamm;->k:Lylm;

    iget-object v3, v12, Lamm;->j:Lylm;

    if-ne v2, v3, :cond_20

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v2, v3, Lylm;->m:Lylm;

    iput-object v2, v12, Lamm;->k:Lylm;

    :cond_20
    iget-object v2, v12, Lamm;->j:Lylm;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v2, v2, Lylm;->m:Lylm;

    iput-object v2, v12, Lamm;->j:Lylm;

    invoke-virtual {v12}, Lamm;->m()V

    iget-object v2, v12, Lamm;->j:Lylm;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lylm;->o:Lsb40;

    iget-object v4, v0, Lr1f;->C:Lj0s;

    iget-object v4, v4, Lj0s;->a:Lim30;

    iget-object v5, v2, Lylm;->g:Lzlm;

    iget-object v5, v5, Lzlm;->a:Letm;

    iget-object v1, v1, Lylm;->g:Lzlm;

    iget-object v1, v1, Lzlm;->a:Letm;

    move-object/from16 v18, v2

    move-object v2, v5

    move/from16 v19, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v13, v18

    move/from16 v18, v9

    move-object v9, v13

    move-object/from16 v13, v21

    invoke-virtual/range {v0 .. v7}, Lr1f;->z0(Lim30;Letm;Lim30;Letm;JZ)V

    iget-boolean v1, v9, Lylm;->e:Z

    if-eqz v1, :cond_2c

    if-eqz v18, :cond_21

    iget-wide v1, v0, Lr1f;->F0:J

    cmp-long v1, v1, v14

    if-nez v1, :cond_22

    :cond_21
    iget-object v1, v9, Lylm;->a:Lxlm;

    invoke-interface {v1}, Lxlm;->k()J

    move-result-wide v1

    cmp-long v1, v1, v14

    if-eqz v1, :cond_2c

    :cond_22
    iput-wide v14, v0, Lr1f;->F0:J

    if-eqz v18, :cond_23

    iget-boolean v1, v0, Lr1f;->G0:Z

    if-nez v1, :cond_23

    const/4 v6, 0x1

    goto :goto_10

    :cond_23
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_26

    const/4 v1, 0x0

    :goto_11
    array-length v2, v10

    if-ge v1, v2, :cond_26

    invoke-virtual {v13, v1}, Lsb40;->r(I)Z

    move-result v2

    iget-object v3, v13, Lsb40;->d:Ljava/lang/Object;

    check-cast v3, [Ll2f;

    if-nez v2, :cond_24

    goto :goto_12

    :cond_24
    aget-object v2, v3, v1

    invoke-interface {v2}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-interface {v3}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lf8n;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    aget-object v2, v10, v1

    invoke-virtual {v2}, Lhmx;->e()Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v6, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    :goto_13
    if-nez v6, :cond_2c

    invoke-virtual {v9}, Lylm;->e()J

    move-result-wide v1

    array-length v3, v10

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_2a

    aget-object v4, v10, v6

    iget-object v5, v4, Lhmx;->f:Ljava/lang/Object;

    check-cast v5, Lcmx;

    iget-object v7, v4, Lhmx;->e:Ljava/lang/Object;

    check-cast v7, Lcmx;

    invoke-static {v7}, Lhmx;->g(Lcmx;)Z

    move-result v11

    if-eqz v11, :cond_27

    iget v11, v4, Lhmx;->d:I

    if-eq v11, v8, :cond_27

    const/4 v13, 0x2

    if-eq v11, v13, :cond_27

    invoke-static {v7, v1, v2}, Lhmx;->l(Lcmx;J)V

    :cond_27
    if-eqz v5, :cond_29

    invoke-interface {v5}, Lcmx;->getState()I

    move-result v7

    if-eqz v7, :cond_28

    const/4 v7, 0x7

    or-int/lit16 v7, v7, 0x53da

    and-int/lit16 v7, v7, 0x2bfd

    nop

    const/4 v7, 0x1

    goto :goto_15

    :cond_28
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_29

    iget v4, v4, Lhmx;->d:I

    const/4 v11, 0x3

    if-eq v4, v11, :cond_29

    invoke-static {v5, v1, v2}, Lhmx;->l(Lcmx;J)V

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2a
    invoke-virtual {v9}, Lylm;->g()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v12, v9}, Lamm;->o(Lylm;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr1f;->u(Z)V

    invoke-virtual {v0}, Lr1f;->B()V

    :cond_2b
    :goto_16
    move-wide/from16 v26, v14

    const/4 v14, 0x3

    goto/16 :goto_1f

    :cond_2c
    move-object v1, v11

    array-length v2, v10

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v2, :cond_2b

    aget-object v3, v10, v6

    invoke-virtual {v9}, Lylm;->e()J

    move-result-wide v4

    iget-object v7, v3, Lhmx;->e:Ljava/lang/Object;

    check-cast v7, Lcmx;

    iget v12, v3, Lhmx;->c:I

    invoke-virtual {v1, v12}, Lsb40;->r(I)Z

    move-result v17

    invoke-virtual {v13, v12}, Lsb40;->r(I)Z

    move-result v18

    iget-object v8, v3, Lhmx;->f:Ljava/lang/Object;

    check-cast v8, Lcmx;

    if-eqz v8, :cond_2d

    iget v11, v3, Lhmx;->d:I

    move-wide/from16 v26, v14

    const/4 v14, 0x3

    if-eq v11, v14, :cond_2e

    if-nez v11, :cond_2f

    invoke-static {v7}, Lhmx;->g(Lcmx;)Z

    move-result v11

    if-eqz v11, :cond_2f

    goto :goto_18

    :cond_2d
    move-wide/from16 v26, v14

    const/4 v14, 0x3

    :cond_2e
    :goto_18
    move-object v8, v7

    :cond_2f
    if-eqz v17, :cond_32

    invoke-interface {v8}, Lcmx;->o()Z

    move-result v11

    if-nez v11, :cond_32

    invoke-interface {v7}, Lcmx;->q()I

    move-result v7

    const/4 v11, -0x2

    if-ne v7, v11, :cond_30

    const/4 v7, 0x1

    goto :goto_19

    :cond_30
    const/4 v7, 0x0

    :goto_19
    iget-object v11, v1, Lsb40;->c:Ljava/lang/Object;

    check-cast v11, [Lfmx;

    aget-object v11, v11, v12

    iget-object v15, v13, Lsb40;->c:Ljava/lang/Object;

    check-cast v15, [Lfmx;

    aget-object v12, v15, v12

    if-eqz v18, :cond_31

    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    if-nez v7, :cond_31

    invoke-virtual {v3}, Lhmx;->e()Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    invoke-static {v8, v4, v5}, Lhmx;->l(Lcmx;J)V

    :cond_32
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v14, v26

    const/4 v8, 0x4

    goto :goto_17

    :goto_1a
    iget-object v2, v1, Lylm;->g:Lzlm;

    iget-boolean v2, v2, Lzlm;->j:Z

    if-nez v2, :cond_33

    iget-boolean v2, v0, Lr1f;->G:Z

    if-eqz v2, :cond_38

    :cond_33
    array-length v2, v10

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v2, :cond_38

    aget-object v3, v10, v6

    invoke-virtual {v3, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v4

    if-eqz v4, :cond_34

    const/4 v4, 0x1

    goto :goto_1c

    :cond_34
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_35

    goto :goto_1e

    :cond_35
    invoke-virtual {v3, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcmx;->f()Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v4, v1, Lylm;->g:Lzlm;

    iget-wide v4, v4, Lzlm;->e:J

    cmp-long v7, v4, v26

    if-eqz v7, :cond_36

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v4, v7

    if-eqz v7, :cond_36

    iget-wide v7, v1, Lylm;->p:J

    add-long/2addr v4, v7

    goto :goto_1d

    :cond_36
    move-wide/from16 v4, v26

    :goto_1d
    invoke-virtual {v3, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lhmx;->l(Lcmx;J)V

    :cond_37
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_38
    :goto_1f
    iget-object v6, v0, Lr1f;->s:Lamm;

    iget-object v1, v6, Lamm;->j:Lylm;

    if-eqz v1, :cond_42

    iget-object v2, v6, Lamm;->i:Lylm;

    if-eq v2, v1, :cond_42

    iget-boolean v2, v1, Lylm;->h:Z

    if-eqz v2, :cond_39

    goto/16 :goto_25

    :cond_39
    iget-object v7, v0, Lr1f;->a:[Lhmx;

    iget-object v8, v1, Lylm;->o:Lsb40;

    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_20
    array-length v3, v7

    if-ge v2, v3, :cond_3e

    aget-object v3, v7, v2

    invoke-virtual {v3}, Lhmx;->b()I

    move-result v3

    aget-object v4, v7, v2

    iget-object v5, v0, Lr1f;->o:Lq7a;

    iget-object v10, v4, Lhmx;->e:Ljava/lang/Object;

    check-cast v10, Lcmx;

    invoke-virtual {v4, v10, v1, v8, v5}, Lhmx;->j(Lcmx;Lylm;Lsb40;Lq7a;)I

    move-result v10

    iget-object v11, v4, Lhmx;->f:Ljava/lang/Object;

    check-cast v11, Lcmx;

    invoke-virtual {v4, v11, v1, v8, v5}, Lhmx;->j(Lcmx;Lylm;Lsb40;Lq7a;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v10, v5, :cond_3a

    move v10, v4

    :cond_3a
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_3c

    iget-boolean v4, v0, Lr1f;->Z:Z

    if-eqz v4, :cond_3c

    if-nez v4, :cond_3b

    goto :goto_21

    :cond_3b
    const/4 v4, 0x0

    iput-boolean v4, v0, Lr1f;->Z:Z

    iget-object v4, v0, Lr1f;->C:Lj0s;

    iget-boolean v4, v4, Lj0s;->p:Z

    if-eqz v4, :cond_3c

    iget-object v4, v0, Lr1f;->h:Lko20;

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lko20;->g(I)V

    :cond_3c
    :goto_21
    iget v4, v0, Lr1f;->v0:I

    aget-object v5, v7, v2

    invoke-virtual {v5}, Lhmx;->b()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Lr1f;->v0:I

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    :goto_22
    and-int/2addr v9, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3e
    if-eqz v9, :cond_41

    const/4 v2, 0x0

    :goto_23
    array-length v3, v7

    if-ge v2, v3, :cond_41

    invoke-virtual {v8, v2}, Lsb40;->r(I)Z

    move-result v3

    if-eqz v3, :cond_40

    aget-object v3, v7, v2

    invoke-virtual {v3, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v3

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_24

    :cond_3f
    const/4 v3, 0x0

    :goto_24
    if-nez v3, :cond_40

    const/4 v3, 0x0

    invoke-virtual {v1}, Lylm;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lr1f;->j(Lylm;IZJ)V

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_41
    if-eqz v9, :cond_42

    iget-object v1, v6, Lamm;->j:Lylm;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lylm;->h:Z

    :cond_42
    :goto_25
    iget-object v10, v0, Lr1f;->a:[Lhmx;

    iget-object v11, v0, Lr1f;->s:Lamm;

    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v0}, Lr1f;->p0()Z

    move-result v1

    if-nez v1, :cond_44

    :cond_43
    :goto_27
    move v15, v14

    const/4 v13, 0x1

    const/4 v14, 0x4

    goto/16 :goto_32

    :cond_44
    iget-boolean v1, v0, Lr1f;->G:Z

    if-eqz v1, :cond_45

    goto :goto_27

    :cond_45
    iget-object v1, v11, Lamm;->i:Lylm;

    if-nez v1, :cond_46

    goto :goto_27

    :cond_46
    iget-object v1, v1, Lylm;->m:Lylm;

    if-eqz v1, :cond_43

    iget-wide v2, v0, Lr1f;->x0:J

    invoke-virtual {v1}, Lylm;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_43

    iget-boolean v1, v1, Lylm;->h:Z

    if-eqz v1, :cond_43

    if-eqz v6, :cond_47

    invoke-virtual {v0}, Lr1f;->D()V

    :cond_47
    const/4 v1, 0x0

    iput-boolean v1, v0, Lr1f;->G0:Z

    invoke-virtual {v11}, Lamm;->a()Lylm;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->b:Letm;

    iget-object v1, v1, Letm;->a:Ljava/lang/Object;

    iget-object v2, v12, Lylm;->g:Lzlm;

    iget-object v2, v2, Lzlm;->a:Letm;

    iget-object v2, v2, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->b:Letm;

    iget v2, v1, Letm;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_48

    iget-object v2, v12, Lylm;->g:Lzlm;

    iget-object v2, v2, Lzlm;->a:Letm;

    iget v4, v2, Letm;->b:I

    if-ne v4, v3, :cond_48

    iget v1, v1, Letm;->e:I

    iget v2, v2, Letm;->e:I

    if-eq v1, v2, :cond_48

    const/4 v6, 0x1

    goto :goto_28

    :cond_48
    const/4 v6, 0x0

    :goto_28
    iget-object v1, v12, Lylm;->g:Lzlm;

    iget-object v2, v1, Lzlm;->a:Letm;

    move-object v4, v2

    iget-wide v2, v1, Lzlm;->b:J

    iget-wide v7, v1, Lzlm;->c:J

    const/16 v20, 0x1

    xor-int/lit8 v1, v6, 0x1

    const/4 v9, 0x0

    move-wide/from16 v47, v7

    move v8, v1

    move-object v1, v4

    move-wide/from16 v4, v47

    move-wide v6, v2

    move v15, v14

    move/from16 v13, v20

    const/4 v14, 0x4

    invoke-virtual/range {v0 .. v9}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v1

    iput-object v1, v0, Lr1f;->C:Lj0s;

    invoke-virtual {v0}, Lr1f;->O()V

    invoke-virtual {v0}, Lr1f;->y0()V

    invoke-virtual {v0}, Lr1f;->c()Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v11, Lamm;->k:Lylm;

    if-ne v12, v1, :cond_4f

    array-length v1, v10

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v1, :cond_4f

    aget-object v2, v10, v6

    iget v3, v2, Lhmx;->d:I

    if-eq v3, v15, :cond_4a

    if-ne v3, v14, :cond_49

    goto :goto_2a

    :cond_49
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4e

    const/4 v4, 0x0

    iput v4, v2, Lhmx;->d:I

    goto :goto_2e

    :cond_4a
    :goto_2a
    if-ne v3, v14, :cond_4b

    move v3, v13

    goto :goto_2b

    :cond_4b
    const/4 v3, 0x0

    :goto_2b
    iget-object v4, v2, Lhmx;->e:Ljava/lang/Object;

    check-cast v4, Lcmx;

    iget-object v5, v2, Lhmx;->f:Ljava/lang/Object;

    check-cast v5, Lcmx;

    const/16 v7, 0x11

    if-eqz v3, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7, v4}, Lsks;->k(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_4c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v7, v5}, Lsks;->k(ILjava/lang/Object;)V

    :goto_2c
    iget v3, v2, Lhmx;->d:I

    if-ne v3, v14, :cond_4d

    const/4 v3, 0x0

    goto :goto_2d

    :cond_4d
    move v3, v13

    :goto_2d
    iput v3, v2, Lhmx;->d:I

    :cond_4e
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_4f
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget v1, v1, Lj0s;->e:I

    if-ne v1, v15, :cond_50

    invoke-virtual {v0}, Lr1f;->r0()V

    :cond_50
    iget-object v1, v11, Lamm;->i:Lylm;

    iget-object v1, v1, Lylm;->o:Lsb40;

    const/4 v6, 0x0

    :goto_2f
    array-length v2, v10

    if-ge v6, v2, :cond_55

    invoke-virtual {v1, v6}, Lsb40;->r(I)Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_31

    :cond_51
    aget-object v2, v10, v6

    iget-object v3, v2, Lhmx;->f:Ljava/lang/Object;

    check-cast v3, Lcmx;

    iget-object v2, v2, Lhmx;->e:Ljava/lang/Object;

    check-cast v2, Lcmx;

    invoke-static {v2}, Lhmx;->g(Lcmx;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Lcmx;->g()V

    goto :goto_31

    :cond_52
    if-eqz v3, :cond_54

    invoke-interface {v3}, Lcmx;->getState()I

    move-result v2

    if-eqz v2, :cond_53

    move v2, v13

    goto :goto_30

    :cond_53
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_54

    invoke-interface {v3}, Lcmx;->g()V

    :cond_54
    :goto_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    :cond_55
    move v6, v13

    move v14, v15

    goto/16 :goto_26

    :goto_32
    iget-object v1, v0, Lr1f;->E0:Lf0f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_33
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget v1, v1, Lj0s;->e:I

    if-eq v1, v13, :cond_8c

    if-ne v1, v14, :cond_56

    goto/16 :goto_50

    :cond_56
    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->i:Lylm;

    if-nez v1, :cond_57

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3}, Lr1f;->V(J)V

    return-void

    :cond_57
    move-wide/from16 v2, v23

    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr1f;->y0()V

    iget-boolean v4, v1, Lylm;->e:Z

    if-eqz v4, :cond_64

    iget-object v4, v0, Lr1f;->q:Lgo20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhg50;->X(J)J

    move-result-wide v4

    iput-wide v4, v0, Lr1f;->y0:J

    iget-object v4, v1, Lylm;->a:Lxlm;

    iget-object v5, v0, Lr1f;->C:Lj0s;

    iget-wide v5, v5, Lj0s;->s:J

    iget-wide v7, v0, Lr1f;->m:J

    sub-long/2addr v5, v7

    iget-boolean v7, v0, Lr1f;->n:Z

    invoke-interface {v4, v5, v6, v7}, Lxlm;->t(JZ)V

    move v4, v13

    move v7, v4

    const/4 v6, 0x0

    :goto_34
    iget-object v5, v0, Lr1f;->a:[Lhmx;

    array-length v8, v5

    if-ge v6, v8, :cond_65

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lhmx;->b()I

    move-result v8

    if-nez v8, :cond_58

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lr1f;->F(IZ)V

    goto/16 :goto_3c

    :cond_58
    iget-wide v8, v0, Lr1f;->x0:J

    iget-wide v10, v0, Lr1f;->y0:J

    iget-object v12, v5, Lhmx;->f:Ljava/lang/Object;

    check-cast v12, Lcmx;

    iget-object v13, v5, Lhmx;->e:Ljava/lang/Object;

    check-cast v13, Lcmx;

    invoke-static {v13}, Lhmx;->g(Lcmx;)Z

    move-result v17

    if-eqz v17, :cond_59

    invoke-interface {v13, v8, v9, v10, v11}, Lcmx;->A(JJ)V

    :cond_59
    if-eqz v12, :cond_5b

    invoke-interface {v12}, Lcmx;->getState()I

    move-result v13

    if-eqz v13, :cond_5a

    const/4 v13, 0x1

    goto :goto_35

    :cond_5a
    const/4 v13, 0x0

    :goto_35
    if-eqz v13, :cond_5b

    invoke-interface {v12, v8, v9, v10, v11}, Lcmx;->A(JJ)V

    :cond_5b
    if-eqz v7, :cond_5f

    iget-object v7, v5, Lhmx;->f:Ljava/lang/Object;

    check-cast v7, Lcmx;

    iget-object v8, v5, Lhmx;->e:Ljava/lang/Object;

    check-cast v8, Lcmx;

    invoke-static {v8}, Lhmx;->g(Lcmx;)Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-interface {v8}, Lcmx;->e()Z

    move-result v8

    goto :goto_36

    :cond_5c
    const/4 v8, 0x1

    :goto_36
    if-eqz v7, :cond_5e

    invoke-interface {v7}, Lcmx;->getState()I

    move-result v9

    if-eqz v9, :cond_5d

    const/4 v9, 0x1

    goto :goto_37

    :cond_5d
    const/4 v9, 0x0

    :goto_37
    if-eqz v9, :cond_5e

    invoke-interface {v7}, Lcmx;->e()Z

    move-result v7

    and-int/2addr v8, v7

    :cond_5e
    if-eqz v8, :cond_5f

    const/4 v7, 0x1

    goto :goto_38

    :cond_5f
    const/4 v7, 0x0

    :goto_38
    invoke-virtual {v5, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-interface {v5}, Lcmx;->f()Z

    move-result v8

    if-nez v8, :cond_61

    invoke-interface {v5}, Lcmx;->b()Z

    move-result v8

    if-nez v8, :cond_61

    invoke-interface {v5}, Lcmx;->e()Z

    move-result v5

    if-eqz v5, :cond_60

    goto :goto_39

    :cond_60
    const/4 v5, 0x0

    goto :goto_3a

    :cond_61
    :goto_39
    const/4 v5, 0x1

    :goto_3a
    invoke-virtual {v0, v6, v5}, Lr1f;->F(IZ)V

    if-eqz v4, :cond_62

    if-eqz v5, :cond_62

    const/4 v4, 0x1

    goto :goto_3b

    :cond_62
    const/4 v4, 0x0

    :goto_3b
    if-nez v5, :cond_63

    invoke-virtual {v0, v6}, Lr1f;->E(I)V

    :cond_63
    :goto_3c
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto/16 :goto_34

    :cond_64
    iget-object v4, v1, Lylm;->a:Lxlm;

    invoke-interface {v4}, Lxlm;->m()V

    const/4 v4, 0x1

    const/4 v7, 0x1

    :cond_65
    iget-object v5, v1, Lylm;->g:Lzlm;

    iget-wide v5, v5, Lzlm;->e:J

    if-eqz v7, :cond_67

    iget-boolean v7, v1, Lylm;->e:Z

    if-eqz v7, :cond_67

    cmp-long v7, v5, v26

    if-eqz v7, :cond_66

    iget-object v7, v0, Lr1f;->C:Lj0s;

    iget-wide v7, v7, Lj0s;->s:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_67

    :cond_66
    const/4 v6, 0x1

    goto :goto_3d

    :cond_67
    const/4 v6, 0x0

    :goto_3d
    if-eqz v6, :cond_68

    iget-boolean v5, v0, Lr1f;->G:Z

    if-eqz v5, :cond_68

    const/4 v8, 0x0

    iput-boolean v8, v0, Lr1f;->G:Z

    iget-object v5, v0, Lr1f;->C:Lj0s;

    iget v5, v5, Lj0s;->n:I

    iget-object v7, v0, Lr1f;->D:Lo1f;

    invoke-virtual {v7, v8}, Lo1f;->e(I)V

    iget-object v7, v0, Lr1f;->A:Lvl2;

    iget-object v9, v0, Lr1f;->C:Lj0s;

    iget v9, v9, Lj0s;->e:I

    invoke-virtual {v7, v9, v8}, Lvl2;->c(IZ)I

    move-result v7

    const/4 v9, 0x5

    invoke-virtual {v0, v7, v5, v9, v8}, Lr1f;->x0(IIIZ)V

    :cond_68
    if-eqz v6, :cond_6a

    iget-object v5, v1, Lylm;->g:Lzlm;

    iget-boolean v5, v5, Lzlm;->j:Z

    if-eqz v5, :cond_6a

    invoke-virtual {v0, v14}, Lr1f;->m0(I)V

    invoke-virtual {v0}, Lr1f;->t0()V

    :cond_69
    const/4 v5, 0x1

    goto/16 :goto_46

    :cond_6a
    iget-object v5, v0, Lr1f;->C:Lj0s;

    iget v6, v5, Lj0s;->e:I

    const/4 v13, 0x2

    if-ne v6, v13, :cond_73

    iget-object v6, v0, Lr1f;->s:Lamm;

    iget v7, v0, Lr1f;->v0:I

    if-nez v7, :cond_6b

    invoke-virtual {v0}, Lr1f;->A()Z

    move-result v6

    goto/16 :goto_42

    :cond_6b
    if-nez v4, :cond_6c

    const/4 v6, 0x0

    goto/16 :goto_42

    :cond_6c
    iget-boolean v7, v5, Lj0s;->g:Z

    if-nez v7, :cond_6e

    :cond_6d
    :goto_3e
    const/4 v6, 0x1

    goto/16 :goto_42

    :cond_6e
    iget-object v7, v6, Lamm;->i:Lylm;

    iget-object v5, v5, Lj0s;->a:Lim30;

    iget-object v8, v7, Lylm;->g:Lzlm;

    iget-object v8, v8, Lzlm;->a:Letm;

    invoke-virtual {v0, v5, v8}, Lr1f;->q0(Lim30;Letm;)Z

    move-result v5

    if-eqz v5, :cond_6f

    iget-object v5, v0, Lr1f;->u:Lh7a;

    invoke-virtual {v5}, Lh7a;->a()J

    move-result-wide v8

    move-wide/from16 v36, v8

    goto :goto_3f

    :cond_6f
    move-wide/from16 v36, v26

    :goto_3f
    iget-object v5, v6, Lamm;->l:Lylm;

    invoke-virtual {v5}, Lylm;->g()Z

    move-result v6

    if-eqz v6, :cond_70

    iget-object v6, v5, Lylm;->g:Lzlm;

    iget-boolean v6, v6, Lzlm;->j:Z

    if-eqz v6, :cond_70

    const/4 v6, 0x1

    goto :goto_40

    :cond_70
    const/4 v6, 0x0

    :goto_40
    iget-object v8, v5, Lylm;->g:Lzlm;

    iget-object v8, v8, Lzlm;->a:Letm;

    invoke-virtual {v8}, Letm;->b()Z

    move-result v8

    if-eqz v8, :cond_71

    iget-boolean v8, v5, Lylm;->e:Z

    if-nez v8, :cond_71

    const/4 v8, 0x1

    goto :goto_41

    :cond_71
    const/4 v8, 0x0

    :goto_41
    if-nez v6, :cond_6d

    if-eqz v8, :cond_72

    goto :goto_3e

    :cond_72
    invoke-virtual {v5}, Lylm;->d()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lr1f;->p(J)J

    move-result-wide v32

    iget-object v5, v0, Lr1f;->f:Lbtk;

    new-instance v28, Latk;

    iget-object v6, v0, Lr1f;->w:Lxgs;

    iget-object v8, v0, Lr1f;->C:Lj0s;

    iget-object v8, v8, Lj0s;->a:Lim30;

    iget-wide v8, v0, Lr1f;->x0:J

    iget-wide v10, v7, Lylm;->p:J

    sub-long v30, v8, v10

    iget-object v7, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v7}, Lq7a;->p()Ln1s;

    move-result-object v7

    iget v7, v7, Ln1s;->a:F

    iget-object v8, v0, Lr1f;->C:Lj0s;

    iget-boolean v8, v8, Lj0s;->l:Z

    iget-boolean v8, v0, Lr1f;->H:Z

    move-object/from16 v29, v6

    move/from16 v34, v7

    move/from16 v35, v8

    invoke-direct/range {v28 .. v37}, Latk;-><init>(Lxgs;JJFZJ)V

    move-object/from16 v6, v28

    invoke-interface {v5, v6}, Lbtk;->k(Latk;)Z

    move-result v6

    :goto_42
    if-eqz v6, :cond_73

    invoke-virtual {v0, v15}, Lr1f;->m0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lr1f;->B0:Lc0f;

    invoke-virtual {v0}, Lr1f;->p0()Z

    move-result v4

    if-eqz v4, :cond_69

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Lr1f;->A0(ZZ)V

    iget-object v4, v0, Lr1f;->o:Lq7a;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lq7a;->f:Z

    iget-object v4, v4, Lq7a;->a:Lkom;

    invoke-virtual {v4}, Lkom;->b()V

    invoke-virtual {v0}, Lr1f;->r0()V

    goto/16 :goto_46

    :cond_73
    const/4 v5, 0x1

    iget-object v6, v0, Lr1f;->C:Lj0s;

    iget v6, v6, Lj0s;->e:I

    if-ne v6, v15, :cond_7e

    iget v6, v0, Lr1f;->v0:I

    if-nez v6, :cond_74

    invoke-virtual {v0}, Lr1f;->A()Z

    move-result v4

    if-eqz v4, :cond_75

    goto/16 :goto_46

    :cond_74
    if-nez v4, :cond_7e

    :cond_75
    invoke-virtual {v0}, Lr1f;->p0()Z

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Lr1f;->A0(ZZ)V

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lr1f;->m0(I)V

    iget-boolean v4, v0, Lr1f;->H:Z

    if-eqz v4, :cond_7d

    iget-object v4, v0, Lr1f;->s:Lamm;

    iget-object v4, v4, Lamm;->i:Lylm;

    :goto_43
    if-eqz v4, :cond_78

    iget-object v6, v4, Lylm;->o:Lsb40;

    iget-object v6, v6, Lsb40;->d:Ljava/lang/Object;

    check-cast v6, [Ll2f;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v7, :cond_77

    aget-object v9, v6, v8

    if-eqz v9, :cond_76

    invoke-interface {v9}, Ll2f;->w()V

    :cond_76
    add-int/lit8 v8, v8, 0x1

    goto :goto_44

    :cond_77
    iget-object v4, v4, Lylm;->m:Lylm;

    goto :goto_43

    :cond_78
    iget-object v4, v0, Lr1f;->u:Lh7a;

    iget v6, v4, Lh7a;->a:I

    packed-switch v6, :pswitch_data_0

    iget-wide v6, v4, Lh7a;->i:J

    cmp-long v8, v6, v26

    if-nez v8, :cond_79

    move-wide/from16 v6, v26

    goto :goto_45

    :cond_79
    iget-wide v8, v4, Lh7a;->c:J

    add-long/2addr v6, v8

    iput-wide v6, v4, Lh7a;->i:J

    iget-wide v8, v4, Lh7a;->h:J

    cmp-long v10, v8, v26

    if-eqz v10, :cond_7a

    cmp-long v6, v6, v8

    if-lez v6, :cond_7a

    iput-wide v8, v4, Lh7a;->i:J

    :cond_7a
    move-wide/from16 v6, v26

    iput-wide v6, v4, Lh7a;->m:J

    goto :goto_45

    :pswitch_0
    move-wide/from16 v6, v26

    iget-wide v8, v4, Lh7a;->i:J

    cmp-long v10, v8, v6

    if-nez v10, :cond_7b

    goto :goto_45

    :cond_7b
    iget-wide v10, v4, Lh7a;->c:J

    add-long/2addr v8, v10

    iput-wide v8, v4, Lh7a;->i:J

    iget-wide v10, v4, Lh7a;->h:J

    cmp-long v12, v10, v6

    if-eqz v12, :cond_7c

    cmp-long v8, v8, v10

    if-lez v8, :cond_7c

    iput-wide v10, v4, Lh7a;->i:J

    :cond_7c
    iput-wide v6, v4, Lh7a;->m:J

    :cond_7d
    :goto_45
    invoke-virtual {v0}, Lr1f;->t0()V

    :cond_7e
    :goto_46
    iget-object v4, v0, Lr1f;->C:Lj0s;

    iget v4, v4, Lj0s;->e:I

    const/4 v13, 0x2

    if-ne v4, v13, :cond_82

    const/4 v6, 0x0

    :goto_47
    iget-object v4, v0, Lr1f;->a:[Lhmx;

    array-length v7, v4

    if-ge v6, v7, :cond_81

    aget-object v4, v4, v6

    invoke-virtual {v4, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v4

    if-eqz v4, :cond_7f

    move v4, v5

    goto :goto_48

    :cond_7f
    const/4 v4, 0x0

    :goto_48
    if-eqz v4, :cond_80

    invoke-virtual {v0, v6}, Lr1f;->E(I)V

    :cond_80
    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_81
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-boolean v4, v1, Lj0s;->g:Z

    if-nez v4, :cond_82

    iget-wide v6, v1, Lj0s;->r:J

    const-wide/32 v8, 0x7a120

    cmp-long v1, v6, v8

    if-gez v1, :cond_82

    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->l:Lylm;

    invoke-static {v1}, Lr1f;->z(Lylm;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v0}, Lr1f;->p0()Z

    move-result v1

    if-eqz v1, :cond_82

    move v6, v5

    goto :goto_49

    :cond_82
    const/4 v6, 0x0

    :goto_49
    if-nez v6, :cond_83

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lr1f;->D0:J

    goto :goto_4a

    :cond_83
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v8, v0, Lr1f;->D0:J

    cmp-long v1, v8, v6

    iget-object v4, v0, Lr1f;->q:Lgo20;

    if-nez v1, :cond_84

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lr1f;->D0:J

    goto :goto_4a

    :cond_84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v0, Lr1f;->D0:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xfa0

    cmp-long v1, v6, v8

    if-gez v1, :cond_8b

    :goto_4a
    invoke-virtual {v0}, Lr1f;->p0()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget v1, v1, Lj0s;->e:I

    if-ne v1, v15, :cond_85

    move v6, v5

    goto :goto_4b

    :cond_85
    const/4 v6, 0x0

    :goto_4b
    iget-boolean v1, v0, Lr1f;->Z:Z

    if-eqz v1, :cond_86

    iget-boolean v1, v0, Lr1f;->Y:Z

    if-eqz v1, :cond_86

    if-eqz v6, :cond_86

    goto :goto_4c

    :cond_86
    const/4 v5, 0x0

    :goto_4c
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-boolean v4, v1, Lj0s;->p:Z

    if-eq v4, v5, :cond_87

    new-instance v20, Lj0s;

    iget-object v4, v1, Lj0s;->a:Lim30;

    iget-object v7, v1, Lj0s;->b:Letm;

    iget-wide v8, v1, Lj0s;->c:J

    iget-wide v10, v1, Lj0s;->d:J

    iget v12, v1, Lj0s;->e:I

    iget-object v13, v1, Lj0s;->f:Lc0f;

    iget-boolean v15, v1, Lj0s;->g:Z

    iget-object v14, v1, Lj0s;->h:Lm540;

    move-object/from16 v21, v4

    iget-object v4, v1, Lj0s;->i:Lsb40;

    move-object/from16 v31, v4

    iget-object v4, v1, Lj0s;->j:Ljava/util/List;

    move-object/from16 v32, v4

    iget-object v4, v1, Lj0s;->k:Letm;

    move-object/from16 v33, v4

    iget-boolean v4, v1, Lj0s;->l:Z

    move/from16 v34, v4

    iget v4, v1, Lj0s;->m:I

    move/from16 v35, v4

    iget v4, v1, Lj0s;->n:I

    move/from16 v36, v4

    iget-object v4, v1, Lj0s;->o:Ln1s;

    move-object/from16 v37, v4

    move/from16 v46, v5

    iget-wide v4, v1, Lj0s;->q:J

    move-wide/from16 v38, v4

    iget-wide v4, v1, Lj0s;->r:J

    move-wide/from16 v40, v4

    iget-wide v4, v1, Lj0s;->s:J

    move-wide/from16 v42, v4

    iget-wide v4, v1, Lj0s;->t:J

    move-wide/from16 v44, v4

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    move/from16 v29, v15

    invoke-direct/range {v20 .. v46}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lr1f;->C:Lj0s;

    :goto_4d
    const/4 v4, 0x0

    goto :goto_4e

    :cond_87
    move/from16 v46, v5

    goto :goto_4d

    :goto_4e
    iput-boolean v4, v0, Lr1f;->Y:Z

    if-nez v46, :cond_8a

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget v1, v1, Lj0s;->e:I

    const/4 v14, 0x4

    if-ne v1, v14, :cond_88

    goto :goto_4f

    :cond_88
    if-nez v6, :cond_89

    const/4 v13, 0x2

    if-eq v1, v13, :cond_89

    const/4 v11, 0x3

    if-ne v1, v11, :cond_8a

    iget v1, v0, Lr1f;->v0:I

    if-eqz v1, :cond_8a

    :cond_89
    invoke-virtual {v0, v2, v3}, Lr1f;->V(J)V

    :cond_8a
    :goto_4f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_8b
    const-string v0, "Playback stuck buffering and not loading"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :cond_8c
    :goto_50
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(I)V
    .locals 2

    iput p1, p0, Lr1f;->K:I

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object v1, p0, Lr1f;->s:Lamm;

    iput p1, v1, Lamm;->g:I

    invoke-virtual {v1, v0}, Lamm;->s(Lim30;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lr1f;->W(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lr1f;->g()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr1f;->u(Z)V

    return-void
.end method

.method public final j(Lylm;IZJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lr1f;->a:[Lhmx;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Lhmx;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lr1f;->s:Lamm;

    iget-object v3, v3, Lamm;->i:Lylm;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    move v13, v5

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    iget-object v3, v1, Lylm;->o:Lsb40;

    iget-object v6, v3, Lsb40;->c:Ljava/lang/Object;

    check-cast v6, [Lfmx;

    aget-object v7, v6, p2

    iget-object v3, v3, Lsb40;->d:Ljava/lang/Object;

    check-cast v3, [Ll2f;

    aget-object v3, v3, p2

    invoke-virtual {v0}, Lr1f;->p0()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lr1f;->C:Lj0s;

    iget v6, v6, Lj0s;->e:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_2

    move/from16 v19, v5

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    if-nez p3, :cond_3

    if-eqz v19, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    iget v6, v0, Lr1f;->v0:I

    add-int/2addr v6, v5

    iput v6, v0, Lr1f;->v0:I

    iget-object v6, v1, Lylm;->c:[Lzgy;

    aget-object v9, v6, p2

    iget-wide v10, v0, Lr1f;->x0:J

    iget-wide v14, v1, Lylm;->p:J

    iget-object v6, v1, Lylm;->g:Lzlm;

    iget-object v6, v6, Lzlm;->a:Letm;

    iget-object v8, v2, Lhmx;->f:Ljava/lang/Object;

    check-cast v8, Lcmx;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ll2f;->length()I

    move-result v16

    move/from16 v4, v16

    :goto_3
    move-object/from16 v18, v6

    move-object v6, v8

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    new-array v8, v4, [Landroidx/media3/common/b;

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v16

    aput-object v16, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    iget v3, v2, Lhmx;->d:I

    iget-object v4, v0, Lr1f;->o:Lq7a;

    if-eqz v3, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x4

    if-ne v3, v5, :cond_7

    :cond_6
    move-wide/from16 v16, v14

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    const/4 v3, 0x1

    iput-boolean v3, v2, Lhmx;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v14

    move-wide/from16 v14, p4

    invoke-interface/range {v6 .. v18}, Lcmx;->s(Lfmx;[Landroidx/media3/common/b;Lzgy;JZZJJLetm;)V

    invoke-virtual {v4, v6}, Lq7a;->a(Lcmx;)V

    goto :goto_7

    :goto_6
    iput-boolean v3, v2, Lhmx;->a:Z

    iget-object v3, v2, Lhmx;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcmx;

    move-wide/from16 v14, p4

    invoke-interface/range {v6 .. v18}, Lcmx;->s(Lfmx;[Landroidx/media3/common/b;Lzgy;JZZJJLetm;)V

    iget-object v3, v2, Lhmx;->e:Ljava/lang/Object;

    check-cast v3, Lcmx;

    invoke-virtual {v4, v3}, Lq7a;->a(Lcmx;)V

    :goto_7
    new-instance v3, Lk1f;

    invoke-direct {v3, v0}, Lk1f;-><init>(Lr1f;)V

    invoke-virtual {v2, v1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x72

    const/16 v1, 0x778d

    const/16 v1, 0xb

    invoke-interface {v0, v1, v3}, Lsks;->k(ILjava/lang/Object;)V

    if-eqz v19, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {v2}, Lhmx;->m()V

    :cond_8
    :goto_8
    return-void
.end method

.method public final j0(Lj4z;)V
    .locals 0

    iput-object p1, p0, Lr1f;->B:Lj4z;

    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v2, v0, Lamm;->j:Lylm;

    iget-object v0, v2, Lylm;->o:Lsb40;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Lr1f;->a:[Lhmx;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lsb40;->r(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lhmx;->k()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lsb40;->r(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, p0

    move-wide v5, p2

    goto :goto_2

    :cond_3
    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lr1f;->j(Lylm;IZJ)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    iput-boolean p1, p0, Lr1f;->L:Z

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object v1, p0, Lr1f;->s:Lamm;

    iput-boolean p1, v1, Lamm;->h:Z

    invoke-virtual {v1, v0}, Lamm;->s(Lim30;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xc3d

    not-int p1, p1

    or-int/lit16 p1, p1, 0x4c56

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lr1f;->W(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lr1f;->g()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr1f;->u(Z)V

    return-void
.end method

.method public final l(Lxlm;)V
    .locals 1

    iget-object p0, p0, Lr1f;->h:Lko20;

    const/high16 v0, 0x561d0000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x72

    and-int/lit16 v0, v0, 0x3c49

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V

    return-void
.end method

.method public final l0(Lye00;)V
    .locals 7

    iget-object v0, p0, Lr1f;->D:Lo1f;

    nop

    const v1, 0x62f46c9a

    and-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    iget-object v0, p0, Lr1f;->t:Lwtm;

    iget-object v1, v0, Lwtm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lye00;->b:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    new-instance v2, Lye00;

    new-instance v4, Ljava/util/Random;

    iget-object p1, p1, Lye00;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v4}, Lye00;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v3, v1}, Lye00;->a(II)Lye00;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lwtm;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lwtm;->g()Lim30;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final m(Lim30;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lr1f;->l:Lem30;

    invoke-virtual {p1, p2, v0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p2

    iget p2, p2, Lem30;->c:I

    iget-object p0, p0, Lr1f;->k:Lhm30;

    invoke-virtual {p1, p2, p0}, Lim30;->n(ILhm30;)V

    iget-wide p1, p0, Lhm30;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhm30;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lhm30;->h:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lhm30;->f:J

    invoke-static {p1, p2}, Lhg50;->G(J)J

    move-result-wide p1

    iget-wide v1, p0, Lhm30;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lhg50;->X(J)J

    move-result-wide p0

    iget-wide v0, v0, Lem30;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final m0(I)V
    .locals 3

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget v1, v0, Lj0s;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x59

    neg-int v1, v1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr1f;->D0:J

    :cond_0
    invoke-virtual {v0, p1}, Lj0s;->h(I)Lj0s;

    move-result-object p1

    iput-object p1, p0, Lr1f;->C:Lj0s;

    :cond_1
    return-void
.end method

.method public final n(Lylm;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-wide v0, p1, Lylm;->p:J

    iget-boolean v2, p1, Lylm;->e:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lr1f;->a:[Lhmx;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lhmx;->c(Lylm;)Lcmx;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcmx;->D()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final n0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    iget-object v0, p0, Lr1f;->a:[Lhmx;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v2, v1, :cond_3

    aget-object v5, v0, v2

    iget-object v6, v5, Lhmx;->e:Ljava/lang/Object;

    check-cast v6, Lcmx;

    invoke-interface {v6}, Lcmx;->q()I

    move-result v7

    if-eq v7, v3, :cond_0

    goto :goto_2

    :cond_0
    iget v3, v5, Lhmx;->d:I

    const/4 v7, 0x4

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6, v4, p1}, Lsks;->k(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, v5, Lhmx;->f:Ljava/lang/Object;

    check-cast v3, Lcmx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4, p1}, Lsks;->k(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lr1f;->C:Lj0s;

    iget p1, p1, Lj0s;->e:I

    const/16 v0, 0x4382

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object p1, p0, Lr1f;->h:Lko20;

    invoke-virtual {p1, v3}, Lko20;->g(I)V

    :cond_5
    if-eqz p2, :cond_6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    return-void
.end method

.method public final o(Lim30;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const/16 p0, 0x585d

    mul-int/lit8 p0, p0, 0x2d

    or-int/lit8 p0, p0, 0x1f

    sget-object p0, Lj0s;->u:Letm;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lr1f;->L:Z

    invoke-virtual {p1, v0}, Lim30;->a(Z)I

    move-result v6

    iget-object v5, p0, Lr1f;->l:Lem30;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lr1f;->k:Lhm30;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lamm;->q(Lim30;Ljava/lang/Object;J)Letm;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Letm;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Letm;->a:Ljava/lang/Object;

    iget-object p0, p0, Lr1f;->l:Lem30;

    invoke-virtual {v3, p1, p0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget p1, v0, Letm;->c:I

    iget v3, v0, Letm;->b:I

    invoke-virtual {p0, v3}, Lem30;->f(I)I

    move-result v3

    if-ne p1, v3, :cond_1

    iget-object p0, p0, Lem30;->g:Lcp;

    iget-wide v1, p0, Lcp;->b:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final o0(F)V
    .locals 6

    iput p1, p0, Lr1f;->H0:F

    iget-object v0, p0, Lr1f;->A:Lvl2;

    iget v0, v0, Lvl2;->g:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lr1f;->a:[Lhmx;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lhmx;->e:Ljava/lang/Object;

    check-cast v3, Lcmx;

    invoke-interface {v3}, Lcmx;->q()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    rsub-int/lit8 v5, v5, 0xa

    or-int/lit8 v5, v5, 0x69

    mul-int/lit8 v5, v5, 0x50

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, Lsks;->k(ILjava/lang/Object;)V

    iget-object v2, v2, Lhmx;->f:Ljava/lang/Object;

    check-cast v2, Lcmx;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lsks;->k(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p(J)J
    .locals 7

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->l:Lylm;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lr1f;->x0:J

    iget-wide v5, v0, Lylm;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p0()Z
    .locals 1

    iget-object p0, p0, Lr1f;->C:Lj0s;

    iget-boolean v0, p0, Lj0s;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lj0s;->n:I

    if-nez p0, :cond_0

    const p0, 0x469feed0

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-boolean v1, v0, Lj0s;->l:Z

    iget v2, v0, Lj0s;->n:I

    iget v0, v0, Lj0s;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lr1f;->x0(IIIZ)V

    return-void
.end method

.method public final q0(Lim30;Letm;)Z
    .locals 2

    invoke-virtual {p2}, Letm;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Letm;->a:Ljava/lang/Object;

    iget-object v0, p0, Lr1f;->l:Lem30;

    invoke-virtual {p1, p2, v0}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p2

    iget p2, p2, Lem30;->c:I

    iget-object p0, p0, Lr1f;->k:Lhm30;

    invoke-virtual {p1, p2, p0}, Lim30;->n(ILhm30;)V

    invoke-virtual {p0}, Lhm30;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lhm30;->h:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lhm30;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const p0, 0x318bab00

    not-int p0, p0

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x46

    const p0, 0x364e1076

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lr1f;->H0:F

    invoke-virtual {p0, v0}, Lr1f;->o0(F)V

    return-void
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lylm;->o:Lsb40;

    const/16 v1, 0x7382

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lr1f;->a:[Lhmx;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Lsb40;->r(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lhmx;->m()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final s(Lxlm;)V
    .locals 3

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v1, v0, Lamm;->l:Lylm;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lylm;->a:Lxlm;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Lr1f;->x0:J

    invoke-virtual {v0, v1, v2}, Lamm;->n(J)V

    invoke-virtual {p0}, Lr1f;->B()V

    return-void

    :cond_0
    iget-object v0, v0, Lamm;->m:Lylm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lylm;->a:Lxlm;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lr1f;->C()V

    :cond_1
    return-void
.end method

.method public final s0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    nop

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x6fd9

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lr1f;->X:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lr1f;->N(ZZZZ)V

    iget-object p1, p0, Lr1f;->D:Lo1f;

    invoke-virtual {p1, p2}, Lo1f;->e(I)V

    iget-object p1, p0, Lr1f;->f:Lbtk;

    iget-object p2, p0, Lr1f;->w:Lxgs;

    invoke-interface {p1, p2}, Lbtk;->h(Lxgs;)V

    iget-object p1, p0, Lr1f;->C:Lj0s;

    iget-boolean p1, p1, Lj0s;->l:Z

    iget-object p2, p0, Lr1f;->A:Lvl2;

    invoke-virtual {p2, v1, p1}, Lvl2;->c(IZ)I

    invoke-virtual {p0, v1}, Lr1f;->m0(I)V

    return-void
.end method

.method public final t(ILjava/io/IOException;)V
    .locals 2

    new-instance v0, Lc0f;

    nop

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x3b

    const/high16 v1, 0x2f5f0000

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lr1f;->s:Lamm;

    iget-object p1, p1, Lamm;->i:Lylm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lylm;->g:Lzlm;

    iget-object p1, p1, Lzlm;->a:Letm;

    invoke-virtual {v0, p1}, Lc0f;->b(Letm;)Lc0f;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lr1f;->s0(ZZ)V

    iget-object p1, p0, Lr1f;->C:Lj0s;

    invoke-virtual {p1, v0}, Lj0s;->f(Lc0f;)Lj0s;

    move-result-object p1

    iput-object p1, p0, Lr1f;->C:Lj0s;

    return-void
.end method

.method public final t0()V
    .locals 6

    iget-object v0, p0, Lr1f;->o:Lq7a;

    const v1, 0xc196b6c

    move v1, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq7a;->f:Z

    iget-object v0, v0, Lq7a;->a:Lkom;

    iget-boolean v2, v0, Lkom;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lkom;->y()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lkom;->a(J)V

    iput-boolean v1, v0, Lkom;->a:Z

    :cond_0
    iget-object p0, p0, Lr1f;->a:[Lhmx;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget-object v3, v2, Lhmx;->f:Ljava/lang/Object;

    check-cast v3, Lcmx;

    iget-object v2, v2, Lhmx;->e:Ljava/lang/Object;

    check-cast v2, Lcmx;

    invoke-static {v2}, Lhmx;->g(Lcmx;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lcmx;->getState()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-interface {v2}, Lcmx;->stop()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcmx;->getState()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lcmx;->getState()I

    move-result v2

    if-ne v2, v5, :cond_2

    invoke-interface {v3}, Lcmx;->stop()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final u(Z)V
    .locals 5

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->l:Lylm;

    if-nez v0, :cond_0

    iget-object v1, p0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->b:Letm;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lylm;->g:Lzlm;

    iget-object v1, v1, Lzlm;->a:Letm;

    :goto_0
    iget-object v2, p0, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->k:Letm;

    invoke-virtual {v2, v1}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lr1f;->C:Lj0s;

    invoke-virtual {v3, v1}, Lj0s;->c(Letm;)Lj0s;

    move-result-object v1

    iput-object v1, p0, Lr1f;->C:Lj0s;

    :cond_1
    iget-object v1, p0, Lr1f;->C:Lj0s;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lj0s;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lylm;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lj0s;->q:J

    iget-object v1, p0, Lr1f;->C:Lj0s;

    iget-wide v3, v1, Lj0s;->q:J

    invoke-virtual {p0, v3, v4}, Lr1f;->p(J)J

    move-result-wide v3

    iput-wide v3, v1, Lj0s;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lylm;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lylm;->n:Lm540;

    iget-object v0, v0, Lylm;->o:Lsb40;

    invoke-virtual {p0, p1, v0}, Lr1f;->v0(Lm540;Lsb40;)V

    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 3

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->l:Lylm;

    iget-boolean v1, p0, Lr1f;->J:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lylm;->a:Lxlm;

    invoke-interface {v0}, Ltbz;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lr1f;->C:Lj0s;

    iget-boolean v2, v1, Lj0s;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lj0s;->b(Z)Lj0s;

    move-result-object v0

    iput-object v0, p0, Lr1f;->C:Lj0s;

    :cond_2
    return-void
.end method

.method public final v(Lim30;Z)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v3, v1, Lr1f;->w0:Lq1f;

    iget-object v9, v1, Lr1f;->s:Lamm;

    iget v4, v1, Lr1f;->K:I

    iget-boolean v5, v1, Lr1f;->L:Z

    iget-object v2, v1, Lr1f;->k:Lhm30;

    iget-object v8, v1, Lr1f;->l:Lem30;

    invoke-virtual/range {p1 .. p1}, Lim30;->p()Z

    move-result v6

    const/4 v10, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    new-instance v18, Lp1f;

    sget-object v19, Lj0s;->u:Letm;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lp1f;-><init>(Letm;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v10, v18

    const/4 v14, -0x1

    goto/16 :goto_17

    :cond_0
    iget-object v6, v0, Lj0s;->b:Letm;

    iget-object v14, v6, Letm;->a:Ljava/lang/Object;

    iget-object v7, v0, Lj0s;->a:Lim30;

    invoke-virtual {v7}, Lim30;->p()Z

    move-result v20

    if-nez v20, :cond_2

    iget-object v15, v6, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v7

    iget-boolean v7, v7, Lem30;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v15, 0x1

    :goto_1
    iget-object v7, v0, Lj0s;->b:Letm;

    invoke-virtual {v7}, Letm;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v11, v0, Lj0s;->s:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v11, v0, Lj0s;->c:J

    :goto_3
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v13, v7

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lr1f;->T(Lim30;Lq1f;ZIZLhm30;Lem30;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lim30;->a(Z)I

    move-result v3

    move v5, v3

    move-wide v3, v11

    const/4 v6, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    goto :goto_6

    :cond_5
    iget-wide v5, v3, Lq1f;->c:J

    cmp-long v3, v5, v16

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_6

    invoke-virtual {v2, v5, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v3

    iget v3, v3, Lem30;->c:I

    move v5, v3

    move-wide/from16 v24, v11

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v24, v3

    move-object v14, v5

    const/4 v5, -0x1

    const/4 v6, 0x1

    :goto_4
    iget v3, v0, Lj0s;->e:I

    if-ne v3, v10, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    move/from16 v19, v6

    move v6, v3

    move-wide/from16 v3, v24

    move/from16 v24, v19

    const/16 v19, 0x0

    :goto_6
    move-object v10, v7

    move v7, v5

    move-wide v4, v3

    move-object v3, v10

    move/from16 v32, v6

    move-object v6, v14

    move/from16 v33, v19

    move/from16 v34, v24

    const/4 v14, -0x1

    move-wide/from16 v24, v11

    const-wide/16 v10, 0x0

    goto/16 :goto_b

    :cond_8
    move-object v7, v2

    move-object v13, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lj0s;->a:Lim30;

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lim30;->a(Z)I

    move-result v3

    move-object v4, v7

    move v7, v3

    move-object v3, v4

    move-wide v4, v11

    move-wide/from16 v24, v4

    move-object v6, v14

    const-wide/16 v10, 0x0

    const/4 v14, -0x1

    :goto_7
    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_8
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v2, v14}, Lim30;->b(Ljava/lang/Object;)I

    move-result v3

    nop

    const/16 v4, 0x7844

    mul-int/lit16 v4, v4, 0x6466

    and-int/lit8 v4, v4, 0x35

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lj0s;->a:Lim30;

    move-object/from16 v35, v8

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, v35

    move-object/from16 v35, v14

    move v14, v4

    move v4, v5

    move v5, v6

    move-object/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lr1f;->U(Lhm30;Lem30;IZLjava/lang/Object;Lim30;Lim30;)I

    move-result v4

    move-object/from16 v35, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v35

    if-ne v4, v14, :cond_a

    invoke-virtual {v2, v5}, Lim30;->a(Z)I

    move-result v4

    move v7, v4

    const/4 v4, 0x1

    goto :goto_9

    :cond_a
    move v7, v4

    const/4 v4, 0x0

    :goto_9
    move/from16 v33, v4

    move-wide v4, v11

    move-wide/from16 v24, v4

    const-wide/16 v10, 0x0

    const/16 v32, 0x0

    goto :goto_8

    :cond_b
    move-object v3, v7

    move-object v6, v14

    move v14, v4

    cmp-long v4, v11, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v4

    iget v7, v4, Lem30;->c:I

    move-wide v4, v11

    move-wide/from16 v24, v4

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_c
    if-eqz v15, :cond_e

    iget-object v4, v0, Lj0s;->a:Lim30;

    iget-object v5, v13, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-object v4, v0, Lj0s;->a:Lim30;

    iget v5, v8, Lem30;->c:I

    move-wide/from16 v24, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v5, v3, v10, v11}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v4

    iget v4, v4, Lhm30;->m:I

    iget-object v5, v0, Lj0s;->a:Lim30;

    iget-object v7, v13, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lim30;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lem30;->e:J

    add-long v4, v24, v4

    invoke-virtual {v2, v6, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v6

    iget v6, v6, Lem30;->c:I

    move-wide/from16 v35, v4

    move v5, v6

    move-wide/from16 v6, v35

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_a

    :cond_d
    move-object v2, v6

    move-wide/from16 v4, v24

    :goto_a
    move-object v6, v2

    move v7, v14

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    goto :goto_b

    :cond_e
    move-wide/from16 v24, v11

    const-wide/16 v10, 0x0

    move v7, v14

    move-wide/from16 v4, v24

    goto/16 :goto_7

    :goto_b
    if-eq v7, v14, :cond_f

    move v5, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v30, v16

    goto :goto_c

    :cond_f
    move-object/from16 v2, p1

    move-wide/from16 v22, v4

    move-wide/from16 v30, v4

    :goto_c
    invoke-virtual {v9, v2, v6, v4, v5}, Lamm;->q(Lim30;Ljava/lang/Object;J)Letm;

    move-result-object v3

    iget v7, v3, Letm;->e:I

    if-eq v7, v14, :cond_11

    iget v9, v13, Letm;->e:I

    if-eq v9, v14, :cond_10

    if-lt v7, v9, :cond_10

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v7, 0x1

    :goto_e
    iget-object v9, v13, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v13}, Letm;->b()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v3}, Letm;->b()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v2, v6, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v6

    if-nez v15, :cond_14

    cmp-long v9, v24, v30

    if-nez v9, :cond_14

    iget-object v9, v13, Letm;->a:Ljava/lang/Object;

    iget v12, v13, Letm;->c:I

    iget v15, v13, Letm;->b:I

    iget-object v10, v3, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Letm;->b()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6, v15}, Lem30;->h(I)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6, v15, v12}, Lem30;->e(II)I

    move-result v9

    const/4 v10, 0x4

    if-eq v9, v10, :cond_14

    invoke-virtual {v6, v15, v12}, Lem30;->e(II)I

    move-result v6

    const/4 v9, 0x2

    if-eq v6, v9, :cond_14

    :goto_10
    const/4 v6, 0x1

    goto :goto_12

    :cond_14
    :goto_11
    const/4 v6, 0x0

    goto :goto_12

    :cond_15
    invoke-virtual {v3}, Letm;->b()Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v3, Letm;->b:I

    invoke-virtual {v6, v9}, Lem30;->h(I)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_10

    :goto_12
    if-nez v7, :cond_17

    if-eqz v6, :cond_16

    goto :goto_13

    :cond_16
    move-object v6, v3

    goto :goto_14

    :cond_17
    :goto_13
    move-object v6, v13

    :goto_14
    invoke-virtual {v6}, Letm;->b()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v6, v13}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v4, v0, Lj0s;->s:J

    :cond_18
    :goto_15
    move-wide/from16 v28, v4

    goto :goto_16

    :cond_19
    iget-object v0, v6, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget v0, v6, Letm;->c:I

    iget v3, v6, Letm;->b:I

    invoke-virtual {v8, v3}, Lem30;->f(I)I

    move-result v3

    if-ne v0, v3, :cond_1a

    iget-object v0, v8, Lem30;->g:Lcp;

    iget-wide v3, v0, Lcp;->b:J

    move-wide v4, v3

    goto :goto_15

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_15

    :goto_16
    new-instance v26, Lp1f;

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v34}, Lp1f;-><init>(Letm;JJZZZ)V

    move-object/from16 v10, v26

    :goto_17
    iget-object v11, v10, Lp1f;->a:Letm;

    iget-wide v12, v10, Lp1f;->c:J

    iget-boolean v6, v10, Lp1f;->d:Z

    iget-wide v3, v10, Lp1f;->b:J

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->b:Letm;

    invoke-virtual {v0, v11}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-wide v7, v0, Lj0s;->s:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v15, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/4 v15, 0x1

    :goto_19
    const/16 v24, 0x3

    :try_start_0
    iget-boolean v0, v10, Lp1f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget v0, v0, Lj0s;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1d

    const/4 v8, 0x4

    :try_start_2
    invoke-virtual {v1, v8}, Lr1f;->m0(I)V

    :goto_1a
    const/4 v9, 0x0

    goto :goto_1d

    :catchall_0
    move-exception v0

    :goto_1b
    move-object/from16 v19, v11

    move-object v11, v2

    move-object/from16 v2, v19

    move-wide/from16 v22, v3

    move/from16 v20, v7

    move/from16 v19, v8

    :goto_1c
    move-wide/from16 v25, v12

    const/4 v12, 0x0

    goto/16 :goto_31

    :cond_1d
    const/4 v8, 0x4

    goto :goto_1a

    :goto_1d
    invoke-virtual {v1, v9, v9, v9, v7}, Lr1f;->N(ZZZZ)V

    goto :goto_1e

    :catchall_1
    move-exception v0

    const/4 v7, 0x1

    const/4 v8, 0x4

    goto :goto_1b

    :cond_1e
    const/4 v7, 0x1

    const/4 v8, 0x4

    :goto_1e
    iget-object v0, v1, Lr1f;->a:[Lhmx;

    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v9, :cond_20

    :try_start_3
    aget-object v7, v0, v5

    iget-object v8, v7, Lhmx;->e:Ljava/lang/Object;

    check-cast v8, Lcmx;

    invoke-interface {v8, v2}, Lcmx;->r(Lim30;)V

    iget-object v7, v7, Lhmx;->f:Ljava/lang/Object;

    check-cast v7, Lcmx;

    if-eqz v7, :cond_1f

    invoke-interface {v7, v2}, Lcmx;->r(Lim30;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x4

    goto :goto_1f

    :goto_20
    move-object/from16 v19, v11

    move-object v11, v2

    move-object/from16 v2, v19

    move-wide/from16 v22, v3

    move-wide/from16 v25, v12

    const/4 v12, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x1

    goto/16 :goto_31

    :catchall_2
    move-exception v0

    goto :goto_20

    :cond_20
    if-nez v15, :cond_26

    :try_start_4
    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->j:Lylm;

    if-nez v0, :cond_21

    const-wide/16 v6, 0x0

    goto :goto_21

    :cond_21
    invoke-virtual {v1, v0}, Lr1f;->n(Lylm;)J

    move-result-wide v5

    move-wide v6, v5

    :goto_21
    invoke-virtual {v1}, Lr1f;->c()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_23

    :try_start_5
    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->k:Lylm;

    if-nez v0, :cond_22

    goto :goto_22

    :cond_22
    invoke-virtual {v1, v0}, Lr1f;->n(Lylm;)J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_23

    :cond_23
    :goto_22
    const-wide/16 v8, 0x0

    :goto_23
    :try_start_6
    iget-object v2, v1, Lr1f;->s:Lamm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-wide/from16 v22, v3

    :try_start_7
    iget-wide v4, v1, Lr1f;->x0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v3, p1

    const/16 v19, 0x4

    const/16 v20, 0x1

    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lamm;->t(Lim30;JJJ)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_24

    const/4 v9, 0x0

    :try_start_9
    invoke-virtual {v1, v9}, Lr1f;->W(Z)V

    goto :goto_25

    :catchall_3
    move-exception v0

    :goto_24
    move-object v2, v11

    move-wide/from16 v25, v12

    const/4 v12, 0x0

    move-object v11, v8

    goto/16 :goto_31

    :cond_24
    const/16 v21, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lr1f;->g()V

    :cond_25
    :goto_25
    move-object v2, v11

    goto/16 :goto_2c

    :catchall_4
    move-exception v0

    move-object v8, v3

    goto :goto_24

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    :goto_26
    const/16 v19, 0x4

    const/16 v20, 0x1

    goto :goto_24

    :catchall_6
    move-exception v0

    move-object/from16 v8, p1

    :goto_27
    move-wide/from16 v22, v3

    goto :goto_26

    :catchall_7
    move-exception v0

    move-object v8, v2

    goto :goto_27

    :cond_26
    move-object v8, v2

    move-wide/from16 v22, v3

    const/16 v19, 0x4

    const/16 v20, 0x1

    invoke-virtual {v8}, Lim30;->p()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v0, :cond_25

    :try_start_a
    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v0, v0, Lamm;->i:Lylm;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :goto_28
    if-eqz v0, :cond_28

    :try_start_b
    iget-object v2, v0, Lylm;->g:Lzlm;

    iget-object v2, v2, Lzlm;->a:Letm;

    invoke-virtual {v2, v11}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lr1f;->s:Lamm;

    iget-object v3, v0, Lylm;->g:Lzlm;

    invoke-virtual {v2, v8, v3}, Lamm;->i(Lim30;Lzlm;)Lzlm;

    move-result-object v2

    iput-object v2, v0, Lylm;->g:Lzlm;

    invoke-virtual {v0}, Lylm;->k()V

    :cond_27
    iget-object v0, v0, Lylm;->m:Lylm;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_28

    :cond_28
    :try_start_c
    iget-object v0, v1, Lr1f;->s:Lamm;

    iget-object v2, v0, Lamm;->i:Lylm;

    iget-object v0, v0, Lamm;->j:Lylm;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eq v2, v0, :cond_29

    move/from16 v5, v20

    :goto_29
    move-object v2, v11

    move-wide/from16 v3, v22

    goto :goto_2a

    :cond_29
    const/4 v5, 0x0

    goto :goto_29

    :goto_2a
    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lr1f;->Y(Letm;JZZ)J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-wide/from16 v22, v3

    goto :goto_2c

    :catchall_8
    move-exception v0

    move-wide/from16 v22, v3

    :goto_2b
    move-object v11, v8

    goto/16 :goto_1c

    :catchall_9
    move-exception v0

    move-object v2, v11

    goto :goto_2b

    :goto_2c
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v4, v0, Lj0s;->a:Lim30;

    iget-object v5, v0, Lj0s;->b:Letm;

    iget-boolean v0, v10, Lp1f;->f:Z

    if-eqz v0, :cond_2a

    move-wide/from16 v6, v22

    goto :goto_2d

    :cond_2a
    move-wide/from16 v6, v16

    :goto_2d
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lr1f;->z0(Lim30;Letm;Lim30;Letm;JZ)V

    move-object v11, v2

    move-object v2, v3

    if-nez v15, :cond_2b

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-wide v3, v0, Lj0s;->c:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_2e

    :cond_2b
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v3, v0, Lj0s;->b:Letm;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    iget-object v0, v0, Lj0s;->a:Lim30;

    if-eqz v15, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v1, Lr1f;->l:Lem30;

    invoke-virtual {v0, v3, v4}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v0

    iget-boolean v0, v0, Lem30;->f:Z

    if-nez v0, :cond_2c

    move/from16 v9, v20

    goto :goto_2e

    :cond_2c
    const/4 v9, 0x0

    :goto_2e
    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-wide v7, v0, Lj0s;->d:J

    invoke-virtual {v11, v3}, Lim30;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v14, :cond_2d

    move/from16 v10, v19

    :goto_2f
    move-wide v5, v12

    move-wide/from16 v3, v22

    goto :goto_30

    :cond_2d
    move/from16 v10, v24

    goto :goto_2f

    :goto_30
    invoke-virtual/range {v1 .. v10}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v0

    iput-object v0, v1, Lr1f;->C:Lj0s;

    :cond_2e
    invoke-virtual {v1}, Lr1f;->O()V

    iget-object v0, v1, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    invoke-virtual {v1, v11, v0}, Lr1f;->S(Lim30;Lim30;)V

    iget-object v0, v1, Lr1f;->C:Lj0s;

    invoke-virtual {v0, v11}, Lj0s;->i(Lim30;)Lj0s;

    move-result-object v0

    iput-object v0, v1, Lr1f;->C:Lj0s;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v12, 0x0

    iput-object v12, v1, Lr1f;->w0:Lq1f;

    :cond_2f
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lr1f;->u(Z)V

    iget-object v0, v1, Lr1f;->h:Lko20;

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lko20;->g(I)V

    return-void

    :goto_31
    iget-object v3, v1, Lr1f;->C:Lj0s;

    iget-object v4, v3, Lj0s;->a:Lim30;

    iget-object v5, v3, Lj0s;->b:Letm;

    iget-boolean v3, v10, Lp1f;->f:Z

    if-eqz v3, :cond_30

    move-wide/from16 v6, v22

    goto :goto_32

    :cond_30
    move-wide/from16 v6, v16

    :goto_32
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Lr1f;->z0(Lim30;Letm;Lim30;Letm;JZ)V

    move-object v2, v3

    if-nez v15, :cond_31

    iget-object v3, v1, Lr1f;->C:Lj0s;

    iget-wide v3, v3, Lj0s;->c:J

    cmp-long v3, v25, v3

    if-eqz v3, :cond_34

    :cond_31
    iget-object v3, v1, Lr1f;->C:Lj0s;

    iget-object v4, v3, Lj0s;->b:Letm;

    iget-object v4, v4, Letm;->a:Ljava/lang/Object;

    iget-object v3, v3, Lj0s;->a:Lim30;

    if-eqz v15, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v5

    if-nez v5, :cond_32

    iget-object v5, v1, Lr1f;->l:Lem30;

    invoke-virtual {v3, v4, v5}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v3

    iget-boolean v3, v3, Lem30;->f:Z

    if-nez v3, :cond_32

    move/from16 v9, v20

    goto :goto_33

    :cond_32
    const/4 v9, 0x0

    :goto_33
    iget-object v3, v1, Lr1f;->C:Lj0s;

    iget-wide v7, v3, Lj0s;->d:J

    invoke-virtual {v11, v4}, Lim30;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v14, :cond_33

    move/from16 v10, v19

    :goto_34
    move-wide/from16 v3, v22

    move-wide/from16 v5, v25

    goto :goto_35

    :cond_33
    move/from16 v10, v24

    goto :goto_34

    :goto_35
    invoke-virtual/range {v1 .. v10}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v2

    iput-object v2, v1, Lr1f;->C:Lj0s;

    :cond_34
    invoke-virtual {v1}, Lr1f;->O()V

    iget-object v2, v1, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->a:Lim30;

    invoke-virtual {v1, v11, v2}, Lr1f;->S(Lim30;Lim30;)V

    iget-object v2, v1, Lr1f;->C:Lj0s;

    invoke-virtual {v2, v11}, Lj0s;->i(Lim30;)Lj0s;

    move-result-object v2

    iput-object v2, v1, Lr1f;->C:Lj0s;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_35

    iput-object v12, v1, Lr1f;->w0:Lq1f;

    :cond_35
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lr1f;->u(Z)V

    iget-object v1, v1, Lr1f;->h:Lko20;

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Lko20;->g(I)V

    throw v0
.end method

.method public final v0(Lm540;Lsb40;)V
    .locals 14

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v1, v0, Lamm;->l:Lylm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lamm;->i:Lylm;

    iget-wide v2, p0, Lr1f;->x0:J

    iget-wide v4, v1, Lylm;->p:J

    if-ne v1, v0, :cond_0

    :goto_0
    sub-long/2addr v2, v4

    move-wide v6, v2

    goto :goto_1

    :cond_0
    sub-long/2addr v2, v4

    iget-object v0, v1, Lylm;->g:Lzlm;

    iget-wide v4, v0, Lzlm;->b:J

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lylm;->d()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lr1f;->p(J)J

    move-result-wide v8

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object v1, v1, Lylm;->g:Lzlm;

    iget-object v1, v1, Lzlm;->a:Letm;

    invoke-virtual {p0, v0, v1}, Lr1f;->q0(Lim30;Letm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr1f;->u:Lh7a;

    invoke-virtual {v0}, Lh7a;->a()J

    move-result-wide v0

    :goto_2
    move-wide v12, v0

    goto :goto_3

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    new-instance v4, Latk;

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object v0, p0, Lr1f;->o:Lq7a;

    invoke-virtual {v0}, Lq7a;->p()Ln1s;

    move-result-object v0

    iget v10, v0, Ln1s;->a:F

    iget-object v0, p0, Lr1f;->C:Lj0s;

    iget-boolean v0, v0, Lj0s;->l:Z

    iget-boolean v11, p0, Lr1f;->H:Z

    iget-object v5, p0, Lr1f;->w:Lxgs;

    invoke-direct/range {v4 .. v13}, Latk;-><init>(Lxgs;JJFZJ)V

    move-object/from16 v0, p2

    iget-object v0, v0, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, [Ll2f;

    iget-object p0, p0, Lr1f;->f:Lbtk;

    invoke-interface {p0, v4, p1, v0}, Lbtk;->b(Latk;Lm540;[Ll2f;)V

    return-void
.end method

.method public final w(Lxlm;)V
    .locals 12

    iget-object v0, p0, Lr1f;->s:Lamm;

    iget-object v1, v0, Lamm;->l:Lylm;

    iget-object v2, p0, Lr1f;->o:Lq7a;

    const/4 v3, 0x6

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x66

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lylm;->a:Lxlm;

    if-ne v4, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lylm;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lq7a;->p()Ln1s;

    move-result-object p1

    iget p1, p1, Ln1s;->a:F

    iget-object v2, p0, Lr1f;->C:Lj0s;

    iget-object v4, v2, Lj0s;->a:Lim30;

    iget-boolean v2, v2, Lj0s;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lylm;->f(FLim30;Z)V

    :cond_0
    iget-object p1, v1, Lylm;->n:Lm540;

    iget-object v2, v1, Lylm;->o:Lsb40;

    invoke-virtual {p0, p1, v2}, Lr1f;->v0(Lm540;Lsb40;)V

    iget-object p1, v0, Lamm;->i:Lylm;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lylm;->g:Lzlm;

    iget-wide v4, p1, Lzlm;->b:J

    invoke-virtual {p0, v4, v5}, Lr1f;->P(J)V

    iget-object p1, p0, Lr1f;->a:[Lhmx;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lamm;->j:Lylm;

    invoke-virtual {v0}, Lylm;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lr1f;->k([ZJ)V

    iput-boolean v3, v1, Lylm;->h:Z

    iget-object p1, p0, Lr1f;->C:Lj0s;

    iget-object v3, p1, Lj0s;->b:Letm;

    iget-object v0, v1, Lylm;->g:Lzlm;

    iget-wide v4, v0, Lzlm;->b:J

    iget-wide v6, p1, Lj0s;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lr1f;->C:Lj0s;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lr1f;->B()V

    return-void

    :cond_2
    move-object v1, p0

    const/4 p0, 0x0

    :goto_1
    iget-object v4, v0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_4

    iget-object v4, v0, Lamm;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lylm;

    iget-object v5, v4, Lylm;->a:Lxlm;

    if-ne v5, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    iget-boolean p0, v4, Lylm;->e:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Lef2;->p(Z)V

    invoke-virtual {v2}, Lq7a;->p()Ln1s;

    move-result-object p0

    iget p0, p0, Ln1s;->a:F

    iget-object v2, v1, Lr1f;->C:Lj0s;

    iget-object v3, v2, Lj0s;->a:Lim30;

    iget-boolean v2, v2, Lj0s;->l:Z

    invoke-virtual {v4, p0, v3, v2}, Lylm;->f(FLim30;Z)V

    iget-object p0, v0, Lamm;->m:Lylm;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lylm;->a:Lxlm;

    if-ne p0, p1, :cond_5

    invoke-virtual {v1}, Lr1f;->C()V

    :cond_5
    return-void
.end method

.method public final w0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lr1f;->D:Lo1f;

    const/4 v1, 0x2

    not-int v1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1f;->e(I)V

    iget-object v0, p0, Lr1f;->t:Lwtm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwtm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lef2;->i(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Lef2;->i(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvtm;

    iget-object v4, v4, Lvtm;->a:Lh7m;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyjm;

    invoke-virtual {v4, v5}, Lh7m;->h(Lyjm;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lwtm;->g()Lim30;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lr1f;->v(Lim30;Z)V

    return-void
.end method

.method public final x(Ln1s;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lr1f;->D:Lo1f;

    const/4 p4, 0x3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lo1f;->e(I)V

    :cond_0
    iget-object p3, p0, Lr1f;->C:Lj0s;

    invoke-virtual {p3, p1}, Lj0s;->g(Ln1s;)Lj0s;

    move-result-object p3

    iput-object p3, p0, Lr1f;->C:Lj0s;

    :cond_1
    iget p3, p1, Ln1s;->a:F

    iget-object p4, p0, Lr1f;->s:Lamm;

    iget-object p4, p4, Lamm;->i:Lylm;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lylm;->o:Lsb40;

    iget-object v1, v1, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, [Ll2f;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Ll2f;->l(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lylm;->m:Lylm;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lr1f;->a:[Lhmx;

    array-length p3, p0

    :goto_2
    if-ge v0, p3, :cond_6

    aget-object p4, p0, v0

    iget v1, p1, Ln1s;->a:F

    iget-object v2, p4, Lhmx;->e:Ljava/lang/Object;

    check-cast v2, Lcmx;

    invoke-interface {v2, p2, v1}, Lcmx;->z(FF)V

    iget-object p4, p4, Lhmx;->f:Ljava/lang/Object;

    check-cast p4, Lcmx;

    if-eqz p4, :cond_5

    invoke-interface {p4, p2, v1}, Lcmx;->z(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final x0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x49

    and-int/lit16 v1, v1, 0xe2c

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_4

    move p2, v2

    :cond_4
    :goto_2
    iget-object p1, p0, Lr1f;->C:Lj0s;

    iget-boolean v0, p1, Lj0s;->l:Z

    if-ne v0, p4, :cond_5

    iget v0, p1, Lj0s;->n:I

    if-ne v0, p2, :cond_5

    iget v0, p1, Lj0s;->m:I

    if-ne v0, p3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lj0s;->e(IIZ)Lj0s;

    move-result-object p1

    iput-object p1, p0, Lr1f;->C:Lj0s;

    invoke-virtual {p0, v2, v2}, Lr1f;->A0(ZZ)V

    iget-object p1, p0, Lr1f;->s:Lamm;

    iget-object p2, p1, Lamm;->i:Lylm;

    :goto_3
    if-eqz p2, :cond_8

    iget-object p3, p2, Lylm;->o:Lsb40;

    iget-object p3, p3, Lsb40;->d:Ljava/lang/Object;

    check-cast p3, [Ll2f;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_7

    aget-object v5, p3, v4

    if-eqz v5, :cond_6

    invoke-interface {v5, p4}, Ll2f;->r(Z)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lylm;->m:Lylm;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lr1f;->p0()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lr1f;->t0()V

    invoke-virtual {p0}, Lr1f;->y0()V

    iget-wide p2, p0, Lr1f;->x0:J

    invoke-virtual {p1, p2, p3}, Lamm;->n(J)V

    return-void

    :cond_9
    iget-object p1, p0, Lr1f;->C:Lj0s;

    iget p1, p1, Lj0s;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lr1f;->h:Lko20;

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lr1f;->o:Lq7a;

    iput-boolean v1, p1, Lq7a;->f:Z

    iget-object p1, p1, Lq7a;->a:Lkom;

    invoke-virtual {p1}, Lkom;->b()V

    invoke-virtual {p0}, Lr1f;->r0()V

    invoke-virtual {p3, v3}, Lko20;->g(I)V

    return-void

    :cond_a
    if-ne p1, v3, :cond_b

    invoke-virtual {p3, v3}, Lko20;->g(I)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final y(Letm;JJJZI)Lj0s;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lr1f;->A0:Z

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lr1f;->C:Lj0s;

    iget-wide v8, v3, Lj0s;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lr1f;->C:Lj0s;

    iget-object v3, v3, Lj0s;->b:Letm;

    invoke-virtual {v1, v3}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lr1f;->A0:Z

    invoke-virtual {v0}, Lr1f;->O()V

    iget-object v3, v0, Lr1f;->C:Lj0s;

    iget-object v8, v3, Lj0s;->h:Lm540;

    iget-object v9, v3, Lj0s;->i:Lsb40;

    iget-object v10, v3, Lj0s;->j:Ljava/util/List;

    iget-object v11, v0, Lr1f;->t:Lwtm;

    iget-boolean v11, v11, Lwtm;->a:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Lr1f;->s:Lamm;

    iget-object v3, v3, Lamm;->i:Lylm;

    if-nez v3, :cond_2

    sget-object v8, Lm540;->d:Lm540;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lylm;->n:Lm540;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lr1f;->e:Lsb40;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lylm;->o:Lsb40;

    :goto_3
    iget-object v10, v9, Lsb40;->d:Ljava/lang/Object;

    check-cast v10, [Ll2f;

    new-instance v11, Lfai;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lz9i;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/b;->l:Lr2n;

    if-nez v15, :cond_4

    new-instance v15, Lr2n;

    new-array v6, v7, [Lh2n;

    invoke-direct {v15, v6}, Lr2n;-><init>([Lh2n;)V

    invoke-virtual {v11, v15}, Lz9i;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lz9i;->a(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lfai;->f()Lzfx;

    move-result-object v6

    :goto_6
    move-object v10, v6

    goto :goto_7

    :cond_7
    sget-object v6, Lkai;->b:Lgai;

    sget-object v6, Lzfx;->e:Lzfx;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v6, v3, Lylm;->g:Lzlm;

    iget-wide v11, v6, Lzlm;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v6, v4, v5}, Lzlm;->a(J)Lzlm;

    move-result-object v6

    iput-object v6, v3, Lylm;->g:Lzlm;

    :cond_8
    iget-object v3, v0, Lr1f;->a:[Lhmx;

    iget-object v6, v0, Lr1f;->s:Lamm;

    iget-object v11, v6, Lamm;->i:Lylm;

    iget-object v6, v6, Lamm;->j:Lylm;

    if-eq v11, v6, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v11, :cond_f

    iget-object v6, v11, Lylm;->o:Lsb40;

    move v11, v7

    move v12, v11

    :goto_8
    array-length v13, v3

    if-ge v11, v13, :cond_c

    invoke-virtual {v6, v11}, Lsb40;->r(I)Z

    move-result v13

    if-eqz v13, :cond_b

    aget-object v13, v3, v11

    iget-object v13, v13, Lhmx;->e:Ljava/lang/Object;

    check-cast v13, Lcmx;

    invoke-interface {v13}, Lcmx;->q()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_a

    move v14, v7

    goto :goto_9

    :cond_a
    iget-object v13, v6, Lsb40;->c:Ljava/lang/Object;

    check-cast v13, [Lfmx;

    aget-object v13, v13, v11

    iget v13, v13, Lfmx;->a:I

    if-eqz v13, :cond_b

    const/high16 v12, 0x2d910000

    and-int/lit16 v12, v12, 0x30a7

    mul-int/lit16 v12, v12, 0x4f04

    const/4 v12, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x1

    :goto_9
    if-eqz v12, :cond_d

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    move v14, v7

    :goto_a
    iget-boolean v3, v0, Lr1f;->Z:Z

    if-ne v14, v3, :cond_e

    goto :goto_b

    :cond_e
    iput-boolean v14, v0, Lr1f;->Z:Z

    if-nez v14, :cond_f

    iget-object v3, v0, Lr1f;->C:Lj0s;

    iget-boolean v3, v3, Lj0s;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lr1f;->h:Lko20;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lko20;->g(I)V

    :cond_f
    :goto_b
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_c

    :cond_10
    iget-object v3, v3, Lj0s;->b:Letm;

    invoke-virtual {v1, v3}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v8, Lm540;->d:Lm540;

    iget-object v9, v0, Lr1f;->e:Lsb40;

    sget-object v10, Lzfx;->e:Lzfx;

    goto :goto_b

    :goto_c
    if-eqz p8, :cond_13

    iget-object v3, v0, Lr1f;->D:Lo1f;

    iget-boolean v6, v3, Lo1f;->e:Z

    if-eqz v6, :cond_12

    iget v6, v3, Lo1f;->c:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_12

    if-ne v2, v8, :cond_11

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    move v6, v7

    :goto_d
    invoke-static {v6}, Lef2;->i(Z)V

    goto :goto_e

    :cond_12
    const/4 v14, 0x1

    iput-boolean v14, v3, Lo1f;->d:Z

    iput-boolean v14, v3, Lo1f;->e:Z

    iput v2, v3, Lo1f;->c:I

    :cond_13
    :goto_e
    iget-object v2, v0, Lr1f;->C:Lj0s;

    iget-wide v6, v2, Lj0s;->q:J

    invoke-virtual {v0, v6, v7}, Lr1f;->p(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Lj0s;->d(Letm;JJJJLm540;Lsb40;Ljava/util/List;)Lj0s;

    move-result-object v0

    return-object v0
.end method

.method public final y0()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->i:Lylm;

    if-nez v1, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-boolean v2, v1, Lylm;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lylm;->a:Lxlm;

    invoke-interface {v2}, Lxlm;->k()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lylm;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lr1f;->s:Lamm;

    invoke-virtual {v4, v1}, Lamm;->o(Lylm;)I

    invoke-virtual {v0, v15}, Lr1f;->u(Z)V

    invoke-virtual {v0}, Lr1f;->B()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Lr1f;->P(J)V

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-wide v4, v1, Lj0s;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v4, v1, Lj0s;->b:Letm;

    iget-wide v5, v1, Lj0s;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v1

    iput-object v1, v0, Lr1f;->C:Lj0s;

    :cond_3
    move-wide/from16 v17, v10

    goto/16 :goto_b

    :cond_4
    iget-object v2, v0, Lr1f;->o:Lq7a;

    iget-object v3, v0, Lr1f;->s:Lamm;

    iget-object v3, v3, Lamm;->j:Lylm;

    if-eq v1, v3, :cond_5

    move v3, v14

    goto :goto_1

    :cond_5
    move v3, v15

    :goto_1
    iget-object v4, v2, Lq7a;->a:Lkom;

    iget-object v5, v2, Lq7a;->c:Lcmx;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcmx;->e()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v3, :cond_6

    iget-object v5, v2, Lq7a;->c:Lcmx;

    invoke-interface {v5}, Lcmx;->getState()I

    move-result v5

    if-ne v5, v12, :cond_a

    :cond_6
    iget-object v5, v2, Lq7a;->c:Lcmx;

    invoke-interface {v5}, Lcmx;->b()Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v3, :cond_a

    iget-object v3, v2, Lq7a;->c:Lcmx;

    invoke-interface {v3}, Lcmx;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lq7a;->d:Llem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Llem;->y()J

    move-result-wide v5

    iget-boolean v7, v2, Lq7a;->e:Z

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lkom;->y()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_8

    iget-boolean v3, v4, Lkom;->a:Z

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lkom;->y()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lkom;->a(J)V

    iput-boolean v15, v4, Lkom;->a:Z

    goto :goto_3

    :cond_8
    iput-boolean v15, v2, Lq7a;->e:Z

    iget-boolean v7, v2, Lq7a;->f:Z

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lkom;->b()V

    :cond_9
    invoke-virtual {v4, v5, v6}, Lkom;->a(J)V

    invoke-interface {v3}, Llem;->p()Ln1s;

    move-result-object v3

    iget-object v5, v4, Lkom;->e:Ljava/lang/Object;

    check-cast v5, Ln1s;

    invoke-virtual {v3, v5}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4, v3}, Lkom;->u(Ln1s;)V

    iget-object v4, v2, Lq7a;->b:Lr1f;

    iget-object v4, v4, Lr1f;->h:Lko20;

    invoke-virtual {v4, v13, v3}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object v3

    invoke-virtual {v3}, Ljo20;->b()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v14, v2, Lq7a;->e:Z

    iget-boolean v3, v2, Lq7a;->f:Z

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lkom;->b()V

    :cond_b
    :goto_3
    invoke-virtual {v2}, Lq7a;->y()J

    move-result-wide v2

    iput-wide v2, v0, Lr1f;->x0:J

    iget-wide v4, v1, Lylm;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-wide v4, v1, Lj0s;->s:J

    iget-object v1, v0, Lr1f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v0, Lr1f;->C:Lj0s;

    iget-object v6, v6, Lj0s;->b:Letm;

    invoke-virtual {v6}, Letm;->b()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move-wide/from16 v17, v10

    goto/16 :goto_a

    :cond_d
    iget-boolean v6, v0, Lr1f;->A0:Z

    if-eqz v6, :cond_e

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-boolean v15, v0, Lr1f;->A0:Z

    :cond_e
    iget-object v6, v0, Lr1f;->C:Lj0s;

    iget-object v7, v6, Lj0s;->a:Lim30;

    iget-object v6, v6, Lj0s;->b:Letm;

    iget-object v6, v6, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lim30;->b(Ljava/lang/Object;)I

    move-result v6

    iget v7, v0, Lr1f;->z0:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_f

    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1f;

    goto :goto_4

    :cond_f
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_12

    iget v8, v9, Ln1f;->b:I

    if-gt v8, v6, :cond_10

    if-ne v8, v6, :cond_12

    iget-wide v8, v9, Ln1f;->c:J

    cmp-long v8, v8, v4

    if-lez v8, :cond_12

    :cond_10
    add-int/lit8 v8, v7, -0x1

    if-lez v8, :cond_11

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1f;

    move-object v9, v7

    goto :goto_5

    :cond_11
    const/4 v9, 0x0

    :goto_5
    move v7, v8

    goto :goto_4

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_13

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1f;

    goto :goto_6

    :cond_13
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_14

    iget-object v9, v8, Ln1f;->d:Ljava/lang/Object;

    if-eqz v9, :cond_14

    iget v9, v8, Ln1f;->b:I

    if-lt v9, v6, :cond_15

    if-ne v9, v6, :cond_14

    move-wide/from16 v17, v10

    iget-wide v10, v8, Ln1f;->c:J

    cmp-long v9, v10, v4

    if-gtz v9, :cond_17

    goto :goto_7

    :cond_14
    move-wide/from16 v17, v10

    goto :goto_9

    :cond_15
    move-wide/from16 v17, v10

    :goto_7
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_16

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1f;

    goto :goto_8

    :cond_16
    const/4 v8, 0x0

    :goto_8
    move-wide/from16 v10, v17

    goto :goto_6

    :cond_17
    :goto_9
    if-eqz v8, :cond_19

    iget-object v9, v8, Ln1f;->a:Ltks;

    iget-object v10, v8, Ln1f;->d:Ljava/lang/Object;

    if-eqz v10, :cond_19

    iget v10, v8, Ln1f;->b:I

    if-ne v10, v6, :cond_19

    iget-wide v10, v8, Ln1f;->c:J

    cmp-long v8, v10, v4

    if-lez v8, :cond_19

    cmp-long v8, v10, v2

    if-gtz v8, :cond_19

    :try_start_0
    invoke-virtual {v0, v9}, Lr1f;->a0(Ltks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_18

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1f;

    goto :goto_9

    :cond_18
    const/4 v8, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    throw v0

    :cond_19
    iput v7, v0, Lr1f;->z0:I

    :goto_a
    iget-object v1, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v1}, Lq7a;->v()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lr1f;->D:Lo1f;

    iget-boolean v1, v1, Lo1f;->e:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v4, v1, Lj0s;->b:Letm;

    iget-wide v5, v1, Lj0s;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lr1f;->y(Letm;JJJZI)Lj0s;

    move-result-object v1

    iput-object v1, v0, Lr1f;->C:Lj0s;

    goto :goto_b

    :cond_1a
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iput-wide v2, v1, Lj0s;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lj0s;->t:J

    :goto_b
    iget-object v1, v0, Lr1f;->s:Lamm;

    iget-object v1, v1, Lamm;->l:Lylm;

    iget-object v2, v0, Lr1f;->C:Lj0s;

    invoke-virtual {v1}, Lylm;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lj0s;->q:J

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-wide v2, v1, Lj0s;->q:J

    invoke-virtual {v0, v2, v3}, Lr1f;->p(J)J

    move-result-wide v2

    iput-wide v2, v1, Lj0s;->r:J

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-boolean v2, v1, Lj0s;->l:Z

    if-eqz v2, :cond_27

    iget v2, v1, Lj0s;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_27

    iget-object v2, v1, Lj0s;->a:Lim30;

    iget-object v1, v1, Lj0s;->b:Letm;

    invoke-virtual {v0, v2, v1}, Lr1f;->q0(Lim30;Letm;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v2, v1, Lj0s;->o:Ln1s;

    iget v2, v2, Ln1s;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_27

    iget-object v2, v0, Lr1f;->u:Lh7a;

    iget-object v5, v1, Lj0s;->a:Lim30;

    iget-object v6, v1, Lj0s;->b:Letm;

    iget-object v6, v6, Letm;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lj0s;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lr1f;->m(Lim30;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-wide v7, v1, Lj0s;->r:J

    iget v1, v2, Lh7a;->a:I

    const/4 v9, 0x0

    const-wide/16 v19, 0x3

    const-wide/16 v10, 0x0

    const-wide/16 v21, 0x3e8

    const/16 v16, 0x4b42

    shr-int/lit8 v16, v16, 0x54

    const v16, 0x33d6bf95    # 1.0E-7f

    const v23, 0x3f7fbe77    # 0.999f

    const v24, 0x3a831200    # 9.999871E-4f

    packed-switch v1, :pswitch_data_0

    move v1, v14

    move/from16 v25, v15

    iget-wide v14, v2, Lh7a;->d:J

    cmp-long v14, v14, v17

    if-nez v14, :cond_1b

    goto/16 :goto_12

    :cond_1b
    sub-long v7, v5, v7

    iget-wide v14, v2, Lh7a;->n:J

    cmp-long v26, v14, v17

    if-nez v26, :cond_1c

    iput-wide v7, v2, Lh7a;->n:J

    iput-wide v10, v2, Lh7a;->o:J

    goto :goto_c

    :cond_1c
    long-to-float v10, v14

    mul-float v10, v10, v23

    long-to-float v11, v7

    mul-float v11, v11, v24

    add-float/2addr v11, v10

    float-to-long v10, v11

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v2, Lh7a;->n:J

    sub-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v10, v2, Lh7a;->o:J

    long-to-float v10, v10

    mul-float v23, v23, v10

    long-to-float v7, v7

    mul-float v24, v24, v7

    add-float v7, v24, v23

    float-to-long v7, v7

    iput-wide v7, v2, Lh7a;->o:J

    :goto_c
    iget-wide v7, v2, Lh7a;->m:J

    cmp-long v7, v7, v17

    if-eqz v7, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v10, v2, Lh7a;->m:J

    sub-long/2addr v7, v10

    cmp-long v7, v7, v21

    if-gez v7, :cond_1d

    iget v4, v2, Lh7a;->l:F

    goto/16 :goto_12

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lh7a;->m:J

    iget-wide v7, v2, Lh7a;->n:J

    iget-wide v10, v2, Lh7a;->o:J

    mul-long v10, v10, v19

    add-long v30, v10, v7

    iget-wide v7, v2, Lh7a;->i:J

    cmp-long v7, v7, v30

    if-lez v7, :cond_1e

    invoke-static/range {v21 .. v22}, Lhg50;->X(J)J

    move-result-wide v7

    iget v9, v2, Lh7a;->l:F

    sub-float/2addr v9, v4

    long-to-float v7, v7

    mul-float/2addr v9, v7

    float-to-long v8, v9

    iget v10, v2, Lh7a;->j:F

    sub-float/2addr v10, v4

    mul-float/2addr v10, v7

    float-to-long v10, v10

    add-long/2addr v8, v10

    iget-wide v10, v2, Lh7a;->f:J

    iget-wide v14, v2, Lh7a;->i:J

    sub-long/2addr v14, v8

    new-array v3, v3, [J

    aput-wide v30, v3, v25

    aput-wide v10, v3, v1

    aput-wide v14, v3, v12

    invoke-static {v3}, Lal9;->J([J)J

    move-result-wide v7

    iput-wide v7, v2, Lh7a;->i:J

    goto :goto_d

    :cond_1e
    iget v1, v2, Lh7a;->l:F

    sub-float/2addr v1, v4

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v16

    float-to-long v7, v1

    sub-long v26, v5, v7

    iget-wide v7, v2, Lh7a;->i:J

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v31}, Lhg50;->j(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lh7a;->i:J

    iget-wide v9, v2, Lh7a;->h:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_1f

    cmp-long v1, v7, v9

    if-lez v1, :cond_1f

    iput-wide v9, v2, Lh7a;->i:J

    :cond_1f
    :goto_d
    iget-wide v7, v2, Lh7a;->i:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lh7a;->b:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_20

    iput v4, v2, Lh7a;->l:F

    goto :goto_e

    :cond_20
    long-to-float v1, v5

    mul-float v16, v16, v1

    add-float v1, v16, v4

    iget v3, v2, Lh7a;->k:F

    iget v4, v2, Lh7a;->j:F

    invoke-static {v1, v3, v4}, Lhg50;->h(FFF)F

    move-result v1

    iput v1, v2, Lh7a;->l:F

    :goto_e
    iget v4, v2, Lh7a;->l:F

    goto/16 :goto_12

    :pswitch_0
    move v1, v14

    move/from16 v25, v15

    iget-wide v14, v2, Lh7a;->d:J

    cmp-long v14, v14, v17

    if-nez v14, :cond_21

    goto/16 :goto_12

    :cond_21
    sub-long v7, v5, v7

    iget-wide v14, v2, Lh7a;->n:J

    cmp-long v26, v14, v17

    if-nez v26, :cond_22

    iput-wide v7, v2, Lh7a;->n:J

    iput-wide v10, v2, Lh7a;->o:J

    goto :goto_f

    :cond_22
    long-to-float v10, v14

    mul-float v10, v10, v23

    long-to-float v11, v7

    mul-float v11, v11, v24

    add-float/2addr v11, v10

    float-to-long v10, v11

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v2, Lh7a;->n:J

    sub-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v10, v2, Lh7a;->o:J

    long-to-float v10, v10

    mul-float v23, v23, v10

    long-to-float v7, v7

    mul-float v24, v24, v7

    add-float v7, v24, v23

    float-to-long v7, v7

    iput-wide v7, v2, Lh7a;->o:J

    :goto_f
    iget-wide v7, v2, Lh7a;->m:J

    cmp-long v7, v7, v17

    if-eqz v7, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v10, v2, Lh7a;->m:J

    sub-long/2addr v7, v10

    cmp-long v7, v7, v21

    if-gez v7, :cond_23

    iget v4, v2, Lh7a;->l:F

    goto/16 :goto_12

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lh7a;->m:J

    iget-wide v7, v2, Lh7a;->n:J

    iget-wide v10, v2, Lh7a;->o:J

    mul-long v10, v10, v19

    add-long v30, v10, v7

    iget-wide v7, v2, Lh7a;->i:J

    cmp-long v7, v7, v30

    if-lez v7, :cond_24

    invoke-static/range {v21 .. v22}, Lhg50;->X(J)J

    move-result-wide v7

    iget v9, v2, Lh7a;->l:F

    sub-float/2addr v9, v4

    long-to-float v7, v7

    mul-float/2addr v9, v7

    float-to-long v8, v9

    iget v10, v2, Lh7a;->j:F

    sub-float/2addr v10, v4

    mul-float/2addr v10, v7

    float-to-long v10, v10

    add-long/2addr v8, v10

    iget-wide v10, v2, Lh7a;->f:J

    iget-wide v14, v2, Lh7a;->i:J

    sub-long/2addr v14, v8

    new-array v3, v3, [J

    aput-wide v30, v3, v25

    aput-wide v10, v3, v1

    aput-wide v14, v3, v12

    invoke-static {v3}, Lal9;->J([J)J

    move-result-wide v7

    iput-wide v7, v2, Lh7a;->i:J

    goto :goto_10

    :cond_24
    iget v1, v2, Lh7a;->l:F

    sub-float/2addr v1, v4

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v16

    float-to-long v7, v1

    sub-long v26, v5, v7

    iget-wide v7, v2, Lh7a;->i:J

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v31}, Lhg50;->j(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lh7a;->i:J

    iget-wide v9, v2, Lh7a;->h:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_25

    cmp-long v1, v7, v9

    if-lez v1, :cond_25

    iput-wide v9, v2, Lh7a;->i:J

    :cond_25
    :goto_10
    iget-wide v7, v2, Lh7a;->i:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lh7a;->b:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_26

    iput v4, v2, Lh7a;->l:F

    goto :goto_11

    :cond_26
    long-to-float v1, v5

    mul-float v16, v16, v1

    add-float v1, v16, v4

    iget v3, v2, Lh7a;->k:F

    iget v4, v2, Lh7a;->j:F

    invoke-static {v1, v3, v4}, Lhg50;->h(FFF)F

    move-result v1

    iput v1, v2, Lh7a;->l:F

    :goto_11
    iget v4, v2, Lh7a;->l:F

    :goto_12
    iget-object v1, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v1}, Lq7a;->p()Ln1s;

    move-result-object v1

    iget v1, v1, Ln1s;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->o:Ln1s;

    invoke-virtual {v1, v4}, Ln1s;->a(F)Ln1s;

    move-result-object v1

    iget-object v2, v0, Lr1f;->h:Lko20;

    invoke-virtual {v2, v13}, Lko20;->f(I)V

    iget-object v2, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v2, v1}, Lq7a;->u(Ln1s;)V

    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->o:Ln1s;

    iget-object v2, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v2}, Lq7a;->p()Ln1s;

    move-result-object v2

    iget v2, v2, Ln1s;->a:F

    move/from16 v3, v25

    invoke-virtual {v0, v1, v2, v3, v3}, Lr1f;->x(Ln1s;FZZ)V

    :cond_27
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z0(Lim30;Letm;Lim30;Letm;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lr1f;->q0(Lim30;Letm;)Z

    move-result v5

    move-object/from16 v6, p2

    iget-object v7, v6, Letm;->a:Ljava/lang/Object;

    if-nez v5, :cond_1

    invoke-virtual {v6}, Letm;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ln1s;->d:Ln1s;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lr1f;->C:Lj0s;

    iget-object v1, v1, Lj0s;->o:Ln1s;

    :goto_0
    iget-object v2, v0, Lr1f;->o:Lq7a;

    invoke-virtual {v2}, Lq7a;->p()Ln1s;

    move-result-object v3

    invoke-virtual {v3, v1}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lr1f;->h:Lko20;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lko20;->f(I)V

    invoke-virtual {v2, v1}, Lq7a;->u(Ln1s;)V

    iget-object v2, v0, Lr1f;->C:Lj0s;

    iget-object v2, v2, Lj0s;->o:Ln1s;

    iget v1, v1, Ln1s;->a:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lr1f;->x(Ln1s;FZZ)V

    return-void

    :cond_1
    iget-object v5, v0, Lr1f;->l:Lem30;

    invoke-virtual {v1, v7, v5}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v6

    iget v6, v6, Lem30;->c:I

    iget-object v8, v0, Lr1f;->k:Lhm30;

    invoke-virtual {v1, v6, v8}, Lim30;->n(ILhm30;)V

    iget-object v6, v8, Lhm30;->i:Lpjm;

    iget-object v9, v0, Lr1f;->u:Lh7a;

    iget v10, v9, Lh7a;->a:I

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v10, :pswitch_data_0

    const v10, -0x800001

    const/high16 v15, 0x3f800000    # 1.0f

    iget-wide v13, v6, Lpjm;->a:J

    invoke-static {v13, v14}, Lhg50;->X(J)J

    move-result-wide v13

    iput-wide v13, v9, Lh7a;->d:J

    iget-wide v13, v6, Lpjm;->b:J

    invoke-static {v13, v14}, Lhg50;->X(J)J

    move-result-wide v13

    iput-wide v13, v9, Lh7a;->g:J

    iget-wide v13, v6, Lpjm;->c:J

    invoke-static {v13, v14}, Lhg50;->X(J)J

    move-result-wide v13

    iput-wide v13, v9, Lh7a;->h:J

    iget v13, v6, Lpjm;->d:F

    cmpl-float v14, v13, v10

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    const v13, 0x3f7851ec    # 0.97f

    :goto_1
    iput v13, v9, Lh7a;->k:F

    iget v6, v6, Lpjm;->e:F

    cmpl-float v10, v6, v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const v6, 0x3f83d70a    # 1.03f

    :goto_2
    iput v6, v9, Lh7a;->j:F

    cmpl-float v10, v13, v15

    if-nez v10, :cond_4

    cmpl-float v6, v6, v15

    if-nez v6, :cond_4

    iput-wide v11, v9, Lh7a;->d:J

    :cond_4
    invoke-virtual {v9}, Lh7a;->c()V

    goto :goto_5

    :pswitch_0
    const v10, -0x800001

    const/4 v15, 0x0

    nop

    rsub-int/lit8 v15, v15, 0x61

    rsub-int/lit8 v15, v15, 0x15

    const/4 v15, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    iget-wide v13, v6, Lpjm;->a:J

    invoke-static {v13, v14}, Lhg50;->X(J)J

    move-result-wide v13

    iput-wide v13, v9, Lh7a;->d:J

    iget-wide v13, v6, Lpjm;->b:J

    invoke-static {v13, v14}, Lhg50;->X(J)J

    move-result-wide v13

    iput-wide v13, v9, Lh7a;->g:J

    iget-wide v13, v6, Lpjm;->c:J

    invoke-static {v13, v14}, Lhg50;->X(J)J

    move-result-wide v13

    iput-wide v13, v9, Lh7a;->h:J

    iget v13, v6, Lpjm;->d:F

    cmpl-float v14, v13, v10

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_5
    const v13, 0x3f7851ec    # 0.97f

    :goto_3
    iput v13, v9, Lh7a;->k:F

    iget v6, v6, Lpjm;->e:F

    cmpl-float v10, v6, v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    const v6, 0x3f83d70a    # 1.03f

    :goto_4
    iput v6, v9, Lh7a;->j:F

    cmpl-float v10, v13, v15

    if-nez v10, :cond_7

    cmpl-float v6, v6, v15

    if-nez v6, :cond_7

    iput-wide v11, v9, Lh7a;->d:J

    :cond_7
    invoke-virtual {v9}, Lh7a;->b()V

    :goto_5
    cmp-long v6, v3, v11

    if-eqz v6, :cond_8

    invoke-virtual {v0, v1, v7, v3, v4}, Lr1f;->m(Lim30;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lh7a;->d(J)V

    return-void

    :cond_8
    iget-object v0, v8, Lhm30;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    iget-object v1, v1, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v1

    iget v1, v1, Lem30;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v8, v3, v4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v1

    iget-object v1, v1, Lhm30;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p7, :cond_a

    goto :goto_7

    :cond_a
    return-void

    :cond_b
    :goto_7
    invoke-virtual {v9, v11, v12}, Lh7a;->d(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
