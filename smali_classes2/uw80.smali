.class public final Luw80;
.super Lto3;


# instance fields
.field public A:Lln9;

.field public B:La5a;

.field public C:Lji40;

.field public D:Ltk9;

.field public E:Landroid/os/Handler;

.field public F:Lpjm;

.field public G:Landroid/net/Uri;

.field public final H:Landroid/net/Uri;

.field public I:Lqk9;

.field public J:Z

.field public K:Z

.field public L:J

.field public X:J

.field public Y:J

.field public Z:I

.field public final h:Z

.field public final i:Li8a;

.field public final j:Lnw80;

.field public final k:Lh89;

.field public final l:Ljqd;

.field public final m:Lptk;

.field public final n:Lx05;

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Lr0;

.field public final s:Lllq;

.field public final t:Lwxc;

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/util/SparseArray;

.field public v0:J

.field public final w:Ldt3;

.field public w0:I

.field public final x:Ldt3;

.field public x0:Lyjm;

.field public final y:Lv6y;

.field public final z:Lfvk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7361

    xor-int/lit8 v0, v0, 0x24

    const-string v0, "media3.exoplayer.dash"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Li8a;Lllq;Lnw80;Lh89;Ljqd;Lptk;JJJ)V
    .locals 1

    invoke-direct {p0}, Lto3;-><init>()V

    iput-object p1, p0, Luw80;->x0:Lyjm;

    iget-object v0, p1, Lyjm;->c:Lpjm;

    iput-object v0, p0, Luw80;->F:Lpjm;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    iput-object p1, p0, Luw80;->G:Landroid/net/Uri;

    iput-object p1, p0, Luw80;->H:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Luw80;->I:Lqk9;

    iput-object p2, p0, Luw80;->i:Li8a;

    iput-object p3, p0, Luw80;->s:Lllq;

    iput-object p4, p0, Luw80;->j:Lnw80;

    iput-object p6, p0, Luw80;->l:Ljqd;

    iput-object p7, p0, Luw80;->m:Lptk;

    iput-wide p8, p0, Luw80;->o:J

    iput-wide p10, p0, Luw80;->p:J

    iput-wide p12, p0, Luw80;->q:J

    iput-object p5, p0, Luw80;->k:Lh89;

    new-instance p2, Lx05;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lx05;-><init>(I)V

    iput-object p2, p0, Luw80;->n:Lx05;

    const/4 p2, 0x0

    iput-boolean p2, p0, Luw80;->h:Z

    invoke-virtual {p0, p1}, Lto3;->t(Letm;)Lr0;

    move-result-object p1

    iput-object p1, p0, Luw80;->r:Lr0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw80;->u:Ljava/lang/Object;

    const/16 p1, 0x4dfe

    xor-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x19

    mul-int/lit8 p1, p1, 0x5b

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Luw80;->v:Landroid/util/SparseArray;

    new-instance p1, Lv6y;

    invoke-direct {p1, p0}, Lv6y;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Luw80;->y:Lv6y;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Luw80;->v0:J

    iput-wide p3, p0, Luw80;->Y:J

    new-instance p1, Lwxc;

    const/16 p3, 0xd

    invoke-direct {p1, p3, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Luw80;->t:Lwxc;

    new-instance p1, Lich;

    const/16 p3, 0xb

    invoke-direct {p1, p3, p0}, Lich;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Luw80;->z:Lfvk;

    new-instance p1, Ldt3;

    invoke-direct {p1, p0, p2}, Ldt3;-><init>(Luw80;I)V

    iput-object p1, p0, Luw80;->w:Ldt3;

    new-instance p1, Ldt3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldt3;-><init>(Luw80;I)V

    iput-object p1, p0, Luw80;->x:Ldt3;

    return-void
.end method

.method public static B(Lh3r;)Z
    .locals 5

    iget-object p0, p0, Lh3r;->c:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp;

    iget v2, v2, Lfp;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x1

    xor-int/lit8 v4, v4, 0x36

    xor-int/lit8 v4, v4, 0x4f

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Luw80;->J:Z

    iput-boolean v0, p0, Luw80;->K:Z

    const/high16 v1, 0x16550000

    not-int v1, v1

    const/4 v1, 0x0

    iput-object v1, p0, Luw80;->A:Lln9;

    iget-object v2, p0, Luw80;->B:La5a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, La5a;->H(Lbvk;)V

    iput-object v1, p0, Luw80;->B:La5a;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luw80;->L:J

    iput-wide v2, p0, Luw80;->X:J

    iget-object v2, p0, Luw80;->H:Landroid/net/Uri;

    iput-object v2, p0, Luw80;->G:Landroid/net/Uri;

    iput-object v1, p0, Luw80;->D:Ltk9;

    iget-object v2, p0, Luw80;->E:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Luw80;->E:Landroid/os/Handler;

    :cond_1
    iget-boolean v2, p0, Luw80;->h:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Luw80;->j:Lnw80;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lnw80;->h:Lfr;

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Luw80;->Y:J

    iput v0, p0, Luw80;->Z:I

    iput-wide v1, p0, Luw80;->v0:J

    iget-object v0, p0, Luw80;->v:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Luw80;->n:Lx05;

    iget-object v1, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Luw80;->l:Ljqd;

    invoke-interface {p0}, Ljqd;->a()V

    return-void
.end method

.method public final C(Lmlq;JJ)V
    .locals 12

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x34

    move v0, v0

    nop

    new-instance v0, Lstk;

    iget-wide v1, p1, Lmlq;->a:J

    iget-object v3, p1, Lmlq;->b:Lyn9;

    iget-object v4, p1, Lmlq;->d:Lvt10;

    iget-object v5, v4, Lvt10;->c:Landroid/net/Uri;

    move-object v6, v5

    iget-object v5, v4, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, v4, Lvt10;->b:J

    move-wide/from16 v8, p4

    move-object v4, v6

    move-wide v6, p2

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Luw80;->m:Lptk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luw80;->r:Lr0;

    iget p1, p1, Lmlq;->c:I

    invoke-virtual {p0, v0, p1}, Lr0;->O(Lstk;I)V

    return-void
.end method

.method public final D(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x42

    shl-int/lit8 v0, v0, 0x63

    const-string v0, "BaseYandexDashMediaSou"

    const-string v1, "Failed to resolve time offset."

    invoke-static {v0, v1, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Luw80;->Y:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Luw80;->E(Z)V

    return-void
.end method

.method public final E(Z)V
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x2d7b

    xor-int/lit16 v1, v1, 0x665

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Luw80;->v:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_6

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v6, v0, Luw80;->w0:I

    if-lt v4, v6, :cond_5

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw80;

    iget-object v6, v0, Luw80;->I:Lqk9;

    iget v7, v0, Luw80;->w0:I

    sub-int/2addr v4, v7

    iput-object v6, v3, Lsw80;->v:Lqk9;

    iput v4, v3, Lsw80;->w:I

    iget-object v7, v3, Lsw80;->m:Lags;

    invoke-virtual {v7, v6}, Lags;->a(Lqk9;)V

    iget-object v7, v3, Lsw80;->s:[Lnk9;

    if-eqz v7, :cond_1

    array-length v8, v7

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_0

    aget-object v10, v7, v9

    iget-object v10, v10, Lnk9;->e:Lqz5;

    check-cast v10, Lpk9;

    invoke-interface {v10, v6, v4}, Lpk9;->b(Lqk9;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    iget-object v7, v3, Lsw80;->r:Lwlm;

    invoke-interface {v7, v3}, Lsbz;->f(Ltbz;)V

    :cond_1
    invoke-virtual {v6, v4}, Lqk9;->b(I)Lh3r;

    move-result-object v7

    iget-object v7, v7, Lh3r;->d:Ljava/util/List;

    iput-object v7, v3, Lsw80;->x:Ljava/util/List;

    iget-object v7, v3, Lsw80;->t:[Ldqe;

    array-length v8, v7

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    iget-object v11, v3, Lsw80;->x:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfqe;

    invoke-virtual {v12}, Lfqe;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v10, Ldqe;->e:Lfqe;

    invoke-virtual {v14}, Lfqe;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v11, v6, Lqk9;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v5

    iget-boolean v13, v6, Lqk9;->d:Z

    if-eqz v13, :cond_3

    if-ne v4, v11, :cond_3

    move v11, v5

    goto :goto_3

    :cond_3
    move v11, v1

    :goto_3
    invoke-virtual {v10, v12, v11}, Ldqe;->d(Lfqe;Z)V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Luw80;->I:Lqk9;

    invoke-virtual {v2, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    iget-object v3, v0, Luw80;->I:Lqk9;

    iget-object v3, v3, Lqk9;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    iget-object v4, v0, Luw80;->I:Lqk9;

    invoke-virtual {v4, v3}, Lqk9;->b(I)Lh3r;

    move-result-object v4

    iget-object v6, v0, Luw80;->I:Lqk9;

    invoke-virtual {v6, v3}, Lqk9;->d(I)J

    move-result-wide v6

    iget-wide v8, v0, Luw80;->Y:J

    invoke-static {v8, v9}, Lhg50;->G(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhg50;->X(J)J

    move-result-wide v8

    iget-object v3, v0, Luw80;->I:Lqk9;

    invoke-virtual {v3, v1}, Lqk9;->d(I)J

    move-result-wide v10

    iget-wide v12, v2, Lh3r;->b:J

    iget-object v3, v2, Lh3r;->c:Ljava/util/List;

    invoke-static {v12, v13}, Lhg50;->X(J)J

    move-result-wide v12

    invoke-static {v2}, Luw80;->B(Lh3r;)Z

    move-result v14

    move v15, v1

    move-wide/from16 v16, v12

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 v19, v6

    if-ge v15, v1, :cond_d

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfp;

    iget-object v7, v1, Lfp;->c:Ljava/util/List;

    iget v1, v1, Lfp;->b:I

    const/4 v5, 0x1

    const-wide/16 v22, 0x0

    if-eq v1, v5, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v14, :cond_8

    if-nez v1, :cond_9

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-wide/from16 v24, v10

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqqx;

    invoke-virtual {v6}, Lqqx;->b()Lzk9;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v1, v10, v11, v8, v9}, Lzk9;->F(JJ)J

    move-result-wide v6

    cmp-long v6, v6, v22

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1, v10, v11, v8, v9}, Lzk9;->h(JJ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lzk9;->d(J)J

    move-result-wide v5

    add-long/2addr v5, v12

    move-wide/from16 v24, v10

    move-wide/from16 v10, v16

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v6, v19

    move-wide/from16 v10, v24

    const/4 v5, 0x1

    goto :goto_4

    :cond_d
    move-wide/from16 v10, v16

    const-wide/16 v22, 0x0

    move-wide v12, v10

    :goto_7
    iget-wide v6, v4, Lh3r;->b:J

    iget-object v1, v4, Lh3r;->c:Ljava/util/List;

    invoke-static {v6, v7}, Lhg50;->X(J)J

    move-result-wide v6

    invoke-static {v4}, Luw80;->B(Lh3r;)Z

    move-result v3

    const-wide v10, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v4, v14, :cond_15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfp;

    iget-object v15, v14, Lfp;->c:Ljava/util/List;

    iget v14, v14, Lfp;->b:I

    const/4 v5, 0x1

    if-eq v14, v5, :cond_e

    const/4 v5, 0x2

    if-eq v14, v5, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x2

    :cond_f
    const/4 v14, 0x0

    :goto_9
    if-eqz v3, :cond_10

    if-nez v14, :cond_11

    :cond_10
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_12

    :cond_11
    move/from16 v17, v4

    move-wide v15, v6

    move-wide/from16 v5, v19

    move v7, v3

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqqx;

    invoke-virtual {v15}, Lqqx;->b()Lzk9;

    move-result-object v14

    if-nez v14, :cond_13

    add-long v6, v6, v19

    goto :goto_b

    :cond_13
    move-wide v15, v6

    move-wide/from16 v5, v19

    invoke-interface {v14, v5, v6, v8, v9}, Lzk9;->F(JJ)J

    move-result-wide v19

    cmp-long v7, v19, v22

    if-nez v7, :cond_14

    move-wide v6, v15

    goto :goto_b

    :cond_14
    invoke-interface {v14, v5, v6, v8, v9}, Lzk9;->h(JJ)J

    move-result-wide v24

    add-long v24, v24, v19

    const-wide/16 v19, 0x1

    move v7, v3

    move/from16 v17, v4

    sub-long v3, v24, v19

    invoke-interface {v14, v3, v4}, Lzk9;->d(J)J

    move-result-wide v19

    add-long v19, v19, v15

    invoke-interface {v14, v3, v4, v5, v6}, Lzk9;->e(JJ)J

    move-result-wide v3

    add-long v3, v3, v19

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v10, v3

    :goto_a
    add-int/lit8 v4, v17, 0x1

    move-wide/from16 v19, v5

    move v3, v7

    move-wide v6, v15

    goto :goto_8

    :cond_15
    move-wide v6, v10

    :goto_b
    iget-object v3, v0, Luw80;->I:Lqk9;

    iget-boolean v3, v3, Lqk9;->d:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_17

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfp;

    iget-object v4, v4, Lfp;->c:Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqqx;

    invoke-virtual {v4}, Lqqx;->b()Lzk9;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lzk9;->C()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    const/4 v5, 0x1

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v5, 0x0

    :goto_e
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_19

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-wide v10, v1, Lqk9;->f:J

    cmp-long v1, v10, v3

    if-eqz v1, :cond_19

    invoke-static {v10, v11}, Lhg50;->X(J)J

    move-result-wide v10

    sub-long v10, v6, v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_19
    sub-long v34, v6, v12

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-boolean v6, v1, Lqk9;->d:Z

    if-eqz v6, :cond_2f

    iget-wide v6, v1, Lqk9;->a:J

    cmp-long v1, v6, v3

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-wide v6, v1, Lqk9;->a:J

    invoke-static {v6, v7}, Lhg50;->X(J)J

    move-result-wide v6

    sub-long/2addr v8, v6

    sub-long/2addr v8, v12

    invoke-virtual {v0}, Luw80;->e()Lyjm;

    move-result-object v1

    iget-object v1, v1, Lyjm;->c:Lpjm;

    invoke-static {v8, v9}, Lhg50;->l0(J)J

    move-result-wide v6

    iget-wide v10, v1, Lpjm;->c:J

    cmp-long v14, v10, v3

    if-eqz v14, :cond_1b

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_10

    :cond_1b
    iget-object v10, v0, Luw80;->I:Lqk9;

    iget-object v10, v10, Lqk9;->j:Lzez;

    if-eqz v10, :cond_1c

    iget-wide v10, v10, Lzez;->c:J

    cmp-long v14, v10, v3

    if-eqz v14, :cond_1c

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_10

    :cond_1c
    move-wide v10, v6

    :goto_10
    sub-long v14, v8, v34

    invoke-static {v14, v15}, Lhg50;->l0(J)J

    move-result-wide v14

    cmp-long v16, v14, v22

    if-gez v16, :cond_1d

    cmp-long v16, v10, v22

    if-lez v16, :cond_1d

    move-wide/from16 v14, v22

    :cond_1d
    move-wide/from16 v16, v3

    iget-object v3, v0, Luw80;->I:Lqk9;

    iget-wide v3, v3, Lqk9;->c:J

    cmp-long v19, v3, v16

    if-eqz v19, :cond_1e

    add-long/2addr v14, v3

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_1e
    move-wide/from16 v26, v14

    iget-wide v3, v1, Lpjm;->b:J

    cmp-long v14, v3, v16

    if-eqz v14, :cond_20

    move-wide/from16 v24, v3

    move-wide/from16 v28, v6

    invoke-static/range {v24 .. v29}, Lhg50;->j(JJJ)J

    move-result-wide v26

    :cond_1f
    :goto_11
    move-wide/from16 v30, v26

    goto :goto_12

    :cond_20
    move-wide/from16 v28, v6

    iget-object v3, v0, Luw80;->I:Lqk9;

    iget-object v3, v3, Lqk9;->j:Lzez;

    if-eqz v3, :cond_1f

    iget-wide v3, v3, Lzez;->b:J

    cmp-long v6, v3, v16

    if-eqz v6, :cond_1f

    move-wide/from16 v24, v3

    invoke-static/range {v24 .. v29}, Lhg50;->j(JJJ)J

    move-result-wide v26

    goto :goto_11

    :goto_12
    cmp-long v3, v30, v10

    if-lez v3, :cond_21

    move-wide/from16 v32, v30

    goto :goto_13

    :cond_21
    move-wide/from16 v32, v10

    :goto_13
    iget-object v3, v0, Luw80;->F:Lpjm;

    iget-wide v3, v3, Lpjm;->a:J

    cmp-long v6, v3, v16

    if-eqz v6, :cond_22

    goto :goto_14

    :cond_22
    iget-object v3, v0, Luw80;->I:Lqk9;

    iget-object v4, v3, Lqk9;->j:Lzez;

    if-eqz v4, :cond_23

    iget-wide v6, v4, Lzez;->a:J

    cmp-long v4, v6, v16

    if-eqz v4, :cond_23

    move-wide v3, v6

    goto :goto_14

    :cond_23
    iget-wide v3, v3, Lqk9;->g:J

    cmp-long v6, v3, v16

    if-eqz v6, :cond_24

    goto :goto_14

    :cond_24
    iget-wide v3, v0, Luw80;->o:J

    :goto_14
    cmp-long v6, v3, v30

    if-gez v6, :cond_25

    move-wide/from16 v3, v30

    :cond_25
    cmp-long v6, v3, v32

    const-wide/16 v10, 0x2

    iget-wide v14, v0, Luw80;->p:J

    if-lez v6, :cond_26

    div-long v3, v34, v10

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v8, v3

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v28

    invoke-static/range {v28 .. v33}, Lhg50;->j(JJJ)J

    move-result-wide v3

    :cond_26
    move-wide/from16 v19, v10

    move-wide/from16 v6, v30

    move-wide/from16 v10, v32

    move/from16 v21, v5

    iget v5, v1, Lpjm;->d:F

    const v24, -0x800001

    cmpl-float v25, v5, v24

    if-eqz v25, :cond_27

    goto :goto_15

    :cond_27
    iget-object v5, v0, Luw80;->I:Lqk9;

    iget-object v5, v5, Lqk9;->j:Lzez;

    if-eqz v5, :cond_28

    iget v5, v5, Lzez;->d:F

    goto :goto_15

    :cond_28
    move/from16 v5, v24

    :goto_15
    iget v1, v1, Lpjm;->e:F

    cmpl-float v25, v1, v24

    if-eqz v25, :cond_29

    goto :goto_16

    :cond_29
    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-object v1, v1, Lqk9;->j:Lzez;

    if-eqz v1, :cond_2a

    iget v1, v1, Lzez;->e:F

    goto :goto_16

    :cond_2a
    move/from16 v1, v24

    :goto_16
    cmpl-float v25, v5, v24

    if-nez v25, :cond_2c

    cmpl-float v24, v1, v24

    if-nez v24, :cond_2c

    move/from16 v24, v1

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-object v1, v1, Lqk9;->j:Lzez;

    move-wide/from16 v25, v8

    if-eqz v1, :cond_2b

    iget-wide v8, v1, Lzez;->a:J

    cmp-long v1, v8, v16

    if-nez v1, :cond_2d

    :cond_2b
    const/high16 v5, 0x3f800000    # 1.0f

    move v1, v5

    goto :goto_17

    :cond_2c
    move/from16 v24, v1

    move-wide/from16 v25, v8

    :cond_2d
    move/from16 v1, v24

    :goto_17
    new-instance v8, Lnjm;

    invoke-direct {v8}, Lnjm;-><init>()V

    iput-wide v3, v8, Lnjm;->a:J

    iput-wide v6, v8, Lnjm;->b:J

    iput-wide v10, v8, Lnjm;->c:J

    iput v5, v8, Lnjm;->d:F

    iput v1, v8, Lnjm;->e:F

    new-instance v1, Lpjm;

    invoke-direct {v1, v8}, Lpjm;-><init>(Lnjm;)V

    iput-object v1, v0, Luw80;->F:Lpjm;

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-wide v3, v1, Lqk9;->a:J

    invoke-static {v12, v13}, Lhg50;->l0(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-object v1, v0, Luw80;->F:Lpjm;

    iget-wide v3, v1, Lpjm;->a:J

    invoke-static {v3, v4}, Lhg50;->X(J)J

    move-result-wide v3

    sub-long v8, v25, v3

    div-long v3, v34, v19

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-gez v1, :cond_2e

    move-wide/from16 v36, v3

    move-wide/from16 v27, v5

    goto :goto_18

    :cond_2e
    move-wide/from16 v27, v5

    move-wide/from16 v36, v8

    goto :goto_18

    :cond_2f
    move-wide/from16 v16, v3

    move/from16 v21, v5

    move-wide/from16 v27, v16

    move-wide/from16 v36, v22

    :goto_18
    iget-wide v1, v2, Lh3r;->b:J

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v1

    sub-long v32, v12, v1

    new-instance v24, Let3;

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-wide v2, v1, Lqk9;->a:J

    iget-wide v4, v0, Luw80;->Y:J

    iget v6, v0, Luw80;->w0:I

    invoke-virtual {v0}, Luw80;->e()Lyjm;

    move-result-object v39

    iget-object v7, v0, Luw80;->I:Lqk9;

    iget-boolean v7, v7, Lqk9;->d:Z

    if-eqz v7, :cond_30

    iget-object v7, v0, Luw80;->F:Lpjm;

    :goto_19
    move-object/from16 v40, v7

    goto :goto_1a

    :cond_30
    const/4 v7, 0x0

    goto :goto_19

    :goto_1a
    const/16 v41, 0x0

    move-object/from16 v38, v1

    move-wide/from16 v25, v2

    move-wide/from16 v29, v4

    move/from16 v31, v6

    invoke-direct/range {v24 .. v41}, Let3;-><init>(JJJIJJJLqk9;Lyjm;Lpjm;I)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lto3;->z(Lim30;)V

    iget-boolean v1, v0, Luw80;->h:Z

    if-nez v1, :cond_3a

    iget-object v1, v0, Luw80;->E:Landroid/os/Handler;

    iget-object v2, v0, Luw80;->x:Ldt3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v21, :cond_37

    iget-object v1, v0, Luw80;->E:Landroid/os/Handler;

    iget-object v3, v0, Luw80;->I:Lqk9;

    iget-wide v4, v0, Luw80;->Y:J

    invoke-static {v4, v5}, Lhg50;->G(J)J

    move-result-wide v4

    iget-object v6, v3, Lqk9;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Lqk9;->b(I)Lh3r;

    move-result-object v7

    iget-wide v8, v7, Lh3r;->b:J

    iget-object v7, v7, Lh3r;->c:Ljava/util/List;

    invoke-static {v8, v9}, Lhg50;->X(J)J

    move-result-wide v8

    invoke-virtual {v3, v6}, Lqk9;->d(I)J

    move-result-wide v10

    invoke-static {v4, v5}, Lhg50;->X(J)J

    move-result-wide v4

    iget-wide v12, v3, Lqk9;->a:J

    invoke-static {v12, v13}, Lhg50;->X(J)J

    move-result-wide v12

    iget-wide v14, v3, Lqk9;->e:J

    invoke-static {v14, v15}, Lhg50;->X(J)J

    move-result-wide v14

    cmp-long v3, v14, v16

    const-wide/32 v18, 0x4c4b40

    if-eqz v3, :cond_31

    cmp-long v3, v14, v18

    if-gez v3, :cond_31

    goto :goto_1b

    :cond_31
    move-wide/from16 v14, v18

    :goto_1b
    const/4 v3, 0x0

    :goto_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_36

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfp;

    iget-object v6, v6, Lfp;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_32

    move/from16 v18, v3

    const/4 v3, 0x0

    goto :goto_1d

    :cond_32
    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqqx;

    invoke-virtual {v6}, Lqqx;->b()Lzk9;

    move-result-object v6

    if-eqz v6, :cond_35

    add-long v19, v12, v8

    invoke-interface {v6, v10, v11, v4, v5}, Lzk9;->i(JJ)J

    move-result-wide v24

    add-long v24, v24, v19

    sub-long v24, v24, v4

    cmp-long v6, v24, v22

    if-gtz v6, :cond_33

    goto :goto_1d

    :cond_33
    const-wide/32 v19, 0x186a0

    sub-long v26, v14, v19

    cmp-long v6, v24, v26

    if-ltz v6, :cond_34

    cmp-long v6, v24, v14

    if-lez v6, :cond_35

    add-long v19, v14, v19

    cmp-long v6, v24, v19

    if-gez v6, :cond_35

    :cond_34
    move-wide/from16 v14, v24

    :cond_35
    :goto_1d
    add-int/lit8 v6, v18, 0x1

    move v3, v6

    goto :goto_1c

    :cond_36
    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v14, v15, v3, v4, v5}, Lz99;->x(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    iget-boolean v1, v0, Luw80;->J:Z

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Luw80;->F()V

    return-void

    :cond_38
    if-eqz p1, :cond_3a

    iget-object v1, v0, Luw80;->I:Lqk9;

    iget-boolean v2, v1, Lqk9;->d:Z

    if-eqz v2, :cond_3a

    iget-wide v1, v1, Lqk9;->e:J

    cmp-long v3, v1, v16

    if-eqz v3, :cond_3a

    cmp-long v3, v1, v22

    if-nez v3, :cond_39

    const-wide/16 v1, 0x1388

    :cond_39
    iget-wide v3, v0, Luw80;->L:J

    add-long/2addr v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v3, v1

    move-wide/from16 v1, v22

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Luw80;->E:Landroid/os/Handler;

    iget-object v0, v0, Luw80;->w:Ldt3;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3a
    return-void
.end method

.method public final F()V
    .locals 15

    iget-object v0, p0, Luw80;->E:Landroid/os/Handler;

    iget-object v1, p0, Luw80;->w:Ldt3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Luw80;->B:La5a;

    invoke-virtual {v0}, La5a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Luw80;->B:La5a;

    invoke-virtual {v0}, La5a;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luw80;->J:Z

    return-void

    :cond_1
    iget-object v1, p0, Luw80;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Luw80;->G:Landroid/net/Uri;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Luw80;->J:Z

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v3, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x263234f0

    shl-int/lit8 v2, v2, 0x6d

    or-int/lit16 v2, v2, 0x38f3

    or-int/lit8 v2, v2, 0x3c

    const/high16 v2, 0x61cb0000

    new-instance v2, Lyn9;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v2 .. v14}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Lmlq;

    iget-object v1, p0, Luw80;->A:Lln9;

    iget-object v3, p0, Luw80;->s:Lllq;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v4, v3}, Lmlq;-><init>(Lln9;Lyn9;ILllq;)V

    iget-object v1, p0, Luw80;->t:Lwxc;

    iget-object v2, p0, Luw80;->m:Lptk;

    invoke-interface {v2, v4}, Lptk;->s(I)I

    move-result v2

    iget-object p0, p0, Luw80;->B:La5a;

    invoke-virtual {p0, v0, v1, v2}, La5a;->M(Lavk;Lyuk;I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a(Lyjm;)Z
    .locals 4

    invoke-virtual {p0}, Luw80;->e()Lyjm;

    move-result-object p0

    iget-object v0, p0, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyjm;->b:Lqjm;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lqjm;->a:Landroid/net/Uri;

    iget-object v3, v0, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lqjm;->e:Ljava/util/List;

    iget-object v3, v0, Lqjm;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lqjm;->c:Lmjm;

    iget-object v0, v0, Lqjm;->c:Lmjm;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyjm;->c:Lpjm;

    iget-object p1, p1, Lyjm;->c:Lpjm;

    invoke-virtual {p0, p1}, Lpjm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const p0, 0x7677eb5b

    mul-int/lit16 p0, p0, 0x286f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e()Lyjm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luw80;->x0:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lyjm;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Luw80;->x0:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Letm;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Luw80;->w0:I

    sub-int v8, v2, v3

    invoke-virtual/range {p0 .. p1}, Lto3;->t(Letm;)Lr0;

    move-result-object v14

    invoke-virtual/range {p0 .. p1}, Lto3;->s(Letm;)Lfqd;

    move-result-object v12

    const v4, 0x11e299f

    or-int/lit16 v4, v4, 0x46ad

    new-instance v4, Lsw80;

    iget v1, v0, Luw80;->w0:I

    add-int v5, v1, v8

    iget-object v6, v0, Luw80;->I:Lqk9;

    iget-object v10, v0, Luw80;->C:Lji40;

    iget-wide v1, v0, Luw80;->Y:J

    iget-object v3, v0, Lto3;->g:Lxgs;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v7, v0, Luw80;->n:Lx05;

    iget-object v9, v0, Luw80;->j:Lnw80;

    iget-object v11, v0, Luw80;->l:Ljqd;

    iget-object v13, v0, Luw80;->m:Lptk;

    iget-object v15, v0, Luw80;->z:Lfvk;

    move-wide/from16 v16, v1

    iget-object v1, v0, Luw80;->k:Lh89;

    iget-object v2, v0, Luw80;->y:Lv6y;

    move-wide/from16 v18, v16

    move-object/from16 v17, v15

    move-wide/from16 v15, v18

    move-object/from16 v18, p2

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v21}, Lsw80;-><init>(ILqk9;Lx05;ILnw80;Lji40;Ljqd;Lfqd;Lptk;Lr0;JLfvk;Lg0a;Lh89;Lv6y;Lxgs;)V

    iget-object v0, v0, Luw80;->v:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Luw80;->z:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 5

    check-cast p1, Lsw80;

    iget-object v0, p1, Lsw80;->m:Lags;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lags;->i:Z

    iget-object v0, v0, Lags;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lsw80;->s:[Lnk9;

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Lnk9;->C(Lsw80;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lsw80;->r:Lwlm;

    iget-object p0, p0, Luw80;->v:Landroid/util/SparseArray;

    iget p1, p1, Lsw80;->a:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final x(Lji40;)V
    .locals 4

    iput-object p1, p0, Luw80;->C:Lji40;

    iget-boolean p1, p0, Luw80;->h:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Luw80;->j:Lnw80;

    if-eqz v0, :cond_0

    new-instance v1, Lfr;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lnw80;->h:Lfr;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lto3;->g:Lxgs;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Luw80;->l:Ljqd;

    invoke-interface {v2, v0, v1}, Ljqd;->v(Landroid/os/Looper;Lxgs;)V

    invoke-interface {v2}, Ljqd;->t()V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Luw80;->E(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Luw80;->i:Li8a;

    invoke-virtual {p1}, Li8a;->a()Lln9;

    move-result-object p1

    iput-object p1, p0, Luw80;->A:Lln9;

    const/16 p1, 0x33ff

    mul-int/lit8 p1, p1, 0x2e

    shl-int/lit8 p1, p1, 0x50

    const p1, 0x2e17a990

    nop

    new-instance p1, La5a;

    const-string v0, "BaseYandexDashMediaSource"

    invoke-direct {p1, v0}, La5a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luw80;->B:La5a;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Luw80;->E:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Luw80;->q:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    new-instance v0, Ldt3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldt3;-><init>(Luw80;I)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Luw80;->F()V

    return-void
.end method
