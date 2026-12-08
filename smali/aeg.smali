.class public final Laeg;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# static fields
.field public static final M:[B

.field public static final N:Landroidx/media3/common/b;


# instance fields
.field public A:J

.field public B:J

.field public C:Lzdg;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lhcf;

.field public J:[La940;

.field public K:[La940;

.field public L:Z

.field public final a:Ltb20;

.field public final b:I

.field public final c:Lk040;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lkkq;

.field public final g:Lkkq;

.field public final h:Lkkq;

.field public final i:[B

.field public final j:Lkkq;

.field public final k:Lkn30;

.field public final l:Lj8a;

.field public final m:Lkkq;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Lnp;

.field public final q:La940;

.field public r:Lzfx;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:Lkkq;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Laeg;->M:[B

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt9g;->m:Ljava/lang/String;

    const/4 v1, 0x4

    nop

    add-int/lit8 v1, v1, 0x2d

    add-int/lit16 v1, v1, 0x4665

    xor-int/lit8 v1, v1, 0x3

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    sput-object v1, Laeg;->N:Landroidx/media3/common/b;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Ltb20;I)V
    .locals 8

    sget-object v0, Lkai;->b:Lgai;

    nop

    const/16 v6, 0x3b0f

    mul-int/lit8 v6, v6, 0x31

    sget-object v6, Lzfx;->e:Lzfx;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Laeg;-><init>(Ltb20;ILkn30;Lk040;Ljava/util/List;La940;)V

    return-void
.end method

.method public constructor <init>(Ltb20;ILkn30;Lk040;Ljava/util/List;La940;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeg;->a:Ltb20;

    iput p2, p0, Laeg;->b:I

    iput-object p3, p0, Laeg;->k:Lkn30;

    iput-object p4, p0, Laeg;->c:Lk040;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laeg;->d:Ljava/util/List;

    iput-object p6, p0, Laeg;->q:La940;

    new-instance p1, Lj8a;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lj8a;-><init>(I)V

    iput-object p1, p0, Laeg;->l:Lj8a;

    new-instance p1, Lkkq;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lkkq;-><init>(I)V

    iput-object p1, p0, Laeg;->m:Lkkq;

    new-instance p1, Lkkq;

    sget-object p3, Lbw90;->r:[B

    invoke-direct {p1, p3}, Lkkq;-><init>([B)V

    iput-object p1, p0, Laeg;->f:Lkkq;

    new-instance p1, Lkkq;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lkkq;-><init>(I)V

    iput-object p1, p0, Laeg;->g:Lkkq;

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Laeg;->h:Lkkq;

    new-array p1, p2, [B

    iput-object p1, p0, Laeg;->i:[B

    new-instance p2, Lkkq;

    invoke-direct {p2, p1}, Lkkq;-><init>([B)V

    iput-object p2, p0, Laeg;->j:Lkkq;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laeg;->n:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laeg;->o:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Laeg;->e:Landroid/util/SparseArray;

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Laeg;->r:Lzfx;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Laeg;->A:J

    iput-wide p1, p0, Laeg;->z:J

    iput-wide p1, p0, Laeg;->B:J

    sget-object p1, Lhcf;->g0:Lib9;

    iput-object p1, p0, Laeg;->I:Lhcf;

    const/high16 p1, 0x1e10000

    xor-int/lit16 p1, p1, 0x4e1

    rsub-int/lit8 p1, p1, 0x35

    const/4 p1, 0x0

    new-array p2, p1, [La940;

    iput-object p2, p0, Laeg;->J:[La940;

    new-array p1, p1, [La940;

    iput-object p1, p0, Laeg;->K:[La940;

    new-instance p1, Lnp;

    new-instance p2, Lree;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lnp;-><init>(Lmnx;)V

    iput-object p1, p0, Laeg;->p:Lnp;

    return-void
.end method

.method public static d(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcun;

    iget v6, v5, Lssk;->b:I

    const/16 v7, 0x64b6

    and-int/lit8 v7, v7, 0x42

    const v7, 0x29a08fb9

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lcun;->g:Lkkq;

    iget-object v5, v5, Lkkq;->a:[B

    invoke-static {v5}, Lzzr;->O([B)Lofa0;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lofa0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p0
.end method

.method public static f(Lkkq;ILj540;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->k()I

    move-result p1

    const/4 v0, 0x6

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x3

    xor-int/lit8 v0, v0, 0x33

    const/16 v0, 0x6040

    sget-object v0, Lhn4;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lkkq;->C()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lj540;->l:[Z

    iget p1, p2, Lj540;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lj540;->e:I

    iget-object v4, p2, Lj540;->n:Lkkq;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lj540;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lkkq;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Lkkq;->H(I)V

    iput-boolean v1, p2, Lj540;->k:Z

    iput-boolean v1, p2, Lj540;->o:Z

    iget-object p1, v4, Lkkq;->a:[B

    iget v1, v4, Lkkq;->c:I

    invoke-virtual {p0, p1, v0, v1}, Lkkq;->i([BII)V

    invoke-virtual {v4, v0}, Lkkq;->K(I)V

    iput-boolean v0, p2, Lj540;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lj540;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 3

    iget-object p1, p0, Laeg;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/high16 v0, 0x4be30000    # 2.9753344E7f

    add-int/lit16 v0, v0, 0x5741

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzdg;

    invoke-virtual {v2}, Lzdg;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laeg;->o:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Laeg;->y:I

    iget-object p1, p0, Laeg;->p:Lnp;

    iget-object p1, p1, Lnp;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Laeg;->z:J

    iget-object p1, p0, Laeg;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Laeg;->s:I

    iput v0, p0, Laeg;->v:I

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Laeg;->s:I

    iget-object v5, v0, Laeg;->n:Ljava/util/ArrayDeque;

    iget-object v7, v0, Laeg;->p:Lnp;

    iget-object v8, v0, Laeg;->e:Landroid/util/SparseArray;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_46

    iget-object v14, v0, Laeg;->o:Ljava/util/ArrayDeque;

    const-string v15, "FragmentedMp4Extractor"

    iget-object v4, v0, Laeg;->k:Lkn30;

    if-eq v2, v12, :cond_35

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v11, :cond_30

    iget-object v2, v0, Laeg;->C:Lzdg;

    if-nez v2, :cond_9

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v18, v11

    move v6, v13

    const/4 v11, 0x0

    :goto_1
    if-ge v6, v2, :cond_4

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Lzdg;

    const/16 v20, 0x8

    iget-boolean v9, v3, Lzdg;->m:Z

    move/from16 v22, v12

    iget-object v12, v3, Lzdg;->b:Lj540;

    if-nez v9, :cond_0

    iget v5, v3, Lzdg;->f:I

    iget-object v10, v3, Lzdg;->d:Leb40;

    iget v10, v10, Leb40;->b:I

    if-eq v5, v10, :cond_3

    :cond_0
    if-eqz v9, :cond_1

    iget v5, v3, Lzdg;->h:I

    iget v10, v12, Lj540;->d:I

    if-ne v5, v10, :cond_1

    goto :goto_3

    :cond_1
    if-nez v9, :cond_2

    iget-object v5, v3, Lzdg;->d:Leb40;

    iget-object v5, v5, Leb40;->c:[J

    iget v9, v3, Lzdg;->f:I

    aget-wide v9, v5, v9

    goto :goto_2

    :cond_2
    iget-object v5, v12, Lj540;->f:[J

    iget v9, v3, Lzdg;->h:I

    aget-wide v9, v5, v9

    :goto_2
    cmp-long v5, v9, v16

    if-gez v5, :cond_3

    move-object v11, v3

    move-wide/from16 v16, v9

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v22

    goto :goto_1

    :cond_4
    move/from16 v22, v12

    const/16 v20, 0x8

    if-nez v11, :cond_6

    iget-wide v2, v0, Laeg;->x:J

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    invoke-interface {v1, v2}, Lgcf;->B(I)V

    iput v13, v0, Laeg;->s:I

    iput v13, v0, Laeg;->v:I

    goto/16 :goto_0

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v11, Lzdg;->m:Z

    if-nez v2, :cond_7

    iget-object v2, v11, Lzdg;->d:Leb40;

    iget-object v2, v2, Leb40;->c:[J

    iget v3, v11, Lzdg;->f:I

    aget-wide v5, v2, v3

    goto :goto_4

    :cond_7
    iget-object v2, v11, Lzdg;->b:Lj540;

    iget-object v2, v2, Lj540;->f:[J

    iget v3, v11, Lzdg;->h:I

    aget-wide v5, v2, v3

    :goto_4
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v2

    sub-long/2addr v5, v2

    long-to-int v2, v5

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v15, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v13

    :cond_8
    invoke-interface {v1, v2}, Lgcf;->B(I)V

    iput-object v11, v0, Laeg;->C:Lzdg;

    move-object v2, v11

    goto :goto_5

    :cond_9
    move/from16 v18, v11

    move/from16 v22, v12

    const/16 v20, 0x8

    :goto_5
    iget-object v3, v2, Lzdg;->b:Lj540;

    iget v5, v0, Laeg;->s:I

    const/4 v6, 0x6

    const-string v8, "video/hevc"

    const-string v9, "video/avc"

    const/4 v10, 0x3

    if-ne v5, v10, :cond_14

    iget-boolean v5, v2, Lzdg;->m:Z

    if-nez v5, :cond_a

    iget-object v5, v2, Lzdg;->d:Leb40;

    iget-object v5, v5, Leb40;->d:[I

    iget v10, v2, Lzdg;->f:I

    aget v5, v5, v10

    goto :goto_6

    :cond_a
    iget-object v5, v3, Lj540;->h:[I

    iget v10, v2, Lzdg;->f:I

    aget v5, v5, v10

    :goto_6
    iput v5, v0, Laeg;->D:I

    iget-object v5, v2, Lzdg;->d:Leb40;

    iget-object v5, v5, Leb40;->a:Lk040;

    iget-object v5, v5, Lk040;->g:Landroidx/media3/common/b;

    iget-object v10, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v11, v0, Laeg;->b:I

    if-eqz v10, :cond_c

    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_b

    :goto_7
    move/from16 v5, v22

    goto :goto_8

    :cond_b
    move v5, v13

    goto :goto_8

    :cond_c
    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_b

    goto :goto_7

    :goto_8
    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Laeg;->G:Z

    iget v5, v2, Lzdg;->f:I

    iget v10, v2, Lzdg;->i:I

    if-ge v5, v10, :cond_11

    iget v4, v0, Laeg;->D:I

    invoke-interface {v1, v4}, Lgcf;->B(I)V

    invoke-virtual {v2}, Lzdg;->b()Lw440;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    iget-object v4, v3, Lj540;->n:Lkkq;

    iget v1, v1, Lw440;->d:I

    if-eqz v1, :cond_e

    invoke-virtual {v4, v1}, Lkkq;->L(I)V

    :cond_e
    iget v1, v2, Lzdg;->f:I

    iget-boolean v5, v3, Lj540;->k:Z

    if-eqz v5, :cond_f

    iget-object v3, v3, Lj540;->l:[Z

    aget-boolean v1, v3, v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lkkq;->E()I

    move-result v1

    mul-int/2addr v1, v6

    invoke-virtual {v4, v1}, Lkkq;->L(I)V

    :cond_f
    :goto_9
    invoke-virtual {v2}, Lzdg;->c()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    iput-object v1, v0, Laeg;->C:Lzdg;

    :cond_10
    const/4 v10, 0x3

    iput v10, v0, Laeg;->s:I

    return v13

    :cond_11
    iget-object v5, v2, Lzdg;->d:Leb40;

    iget-object v5, v5, Leb40;->a:Lk040;

    iget v5, v5, Lk040;->h:I

    move/from16 v10, v22

    if-ne v5, v10, :cond_12

    iget v5, v0, Laeg;->D:I

    add-int/lit8 v5, v5, -0x8

    iput v5, v0, Laeg;->D:I

    move/from16 v5, v20

    invoke-interface {v1, v5}, Lgcf;->B(I)V

    :cond_12
    iget-object v5, v2, Lzdg;->d:Leb40;

    iget-object v5, v5, Leb40;->a:Lk040;

    iget-object v5, v5, Lk040;->g:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v10, "audio/ac4"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v10, v0, Laeg;->D:I

    if-eqz v5, :cond_13

    const/4 v5, 0x7

    invoke-virtual {v2, v10, v5}, Lzdg;->d(II)I

    move-result v10

    iput v10, v0, Laeg;->E:I

    iget v10, v0, Laeg;->D:I

    iget-object v11, v0, Laeg;->j:Lkkq;

    invoke-static {v10, v11}, Lkl7;->n(ILkkq;)V

    iget-object v10, v2, Lzdg;->a:La940;

    invoke-interface {v10, v11, v5, v13}, La940;->b(Lkkq;II)V

    iget v10, v0, Laeg;->E:I

    add-int/2addr v10, v5

    iput v10, v0, Laeg;->E:I

    goto :goto_a

    :cond_13
    invoke-virtual {v2, v10, v13}, Lzdg;->d(II)I

    move-result v5

    iput v5, v0, Laeg;->E:I

    :goto_a
    iget v5, v0, Laeg;->D:I

    iget v10, v0, Laeg;->E:I

    add-int/2addr v5, v10

    iput v5, v0, Laeg;->D:I

    const/4 v5, 0x4

    iput v5, v0, Laeg;->s:I

    iput v13, v0, Laeg;->F:I

    :cond_14
    iget-object v5, v2, Lzdg;->d:Leb40;

    iget-object v10, v5, Leb40;->a:Lk040;

    iget-object v11, v2, Lzdg;->a:La940;

    iget-boolean v12, v2, Lzdg;->m:Z

    if-nez v12, :cond_15

    iget-object v3, v5, Leb40;->f:[J

    iget v5, v2, Lzdg;->f:I

    aget-wide v15, v3, v5

    :goto_b
    move-object v3, v7

    move-wide v6, v15

    goto :goto_c

    :cond_15
    iget v5, v2, Lzdg;->f:I

    iget-object v3, v3, Lj540;->i:[J

    aget-wide v15, v3, v5

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_16

    invoke-virtual {v4, v6, v7}, Lkn30;->a(J)J

    move-result-wide v6

    :cond_16
    iget v12, v10, Lk040;->k:I

    iget-object v10, v10, Lk040;->g:Landroidx/media3/common/b;

    if-eqz v12, :cond_27

    iget-object v15, v0, Laeg;->g:Lkkq;

    iget-object v5, v15, Lkkq;->a:[B

    aput-byte v13, v5, v13

    const/16 v22, 0x1

    aput-byte v13, v5, v22

    aput-byte v13, v5, v18

    rsub-int/lit8 v13, v12, 0x4

    move-object/from16 v17, v2

    :goto_d
    iget v2, v0, Laeg;->E:I

    move-object/from16 v20, v3

    iget v3, v0, Laeg;->D:I

    if-ge v2, v3, :cond_28

    iget v2, v0, Laeg;->F:I

    if-nez v2, :cond_21

    iget-object v2, v0, Laeg;->K:[La940;

    array-length v2, v2

    if-gtz v2, :cond_17

    iget-boolean v2, v0, Laeg;->G:Z

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v10}, Lbw90;->a0(Landroidx/media3/common/b;)I

    move-result v2

    add-int v3, v12, v2

    move/from16 v18, v2

    iget v2, v0, Laeg;->D:I

    move/from16 v24, v2

    iget v2, v0, Laeg;->E:I

    sub-int v2, v24, v2

    if-gt v3, v2, :cond_18

    move/from16 v2, v18

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    :goto_e
    add-int v3, v12, v2

    invoke-interface {v1, v5, v13, v3}, Lgcf;->readFully([BII)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lkkq;->K(I)V

    invoke-virtual {v15}, Lkkq;->k()I

    move-result v18

    if-ltz v18, :cond_20

    sub-int v3, v18, v2

    iput v3, v0, Laeg;->F:I

    iget-object v3, v0, Laeg;->f:Lkkq;

    move/from16 v24, v12

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lkkq;->K(I)V

    move/from16 v18, v13

    const/4 v13, 0x4

    invoke-interface {v11, v3, v13, v12}, La940;->b(Lkkq;II)V

    iget v3, v0, Laeg;->E:I

    add-int/2addr v3, v13

    iput v3, v0, Laeg;->E:I

    iget v3, v0, Laeg;->D:I

    add-int v3, v3, v18

    iput v3, v0, Laeg;->D:I

    iget-object v3, v0, Laeg;->K:[La940;

    array-length v3, v3

    if-lez v3, :cond_1d

    if-lez v2, :cond_1d

    aget-byte v3, v5, v13

    iget-object v12, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v13, v10, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-static {v13, v9}, Lf8n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    goto :goto_f

    :cond_19
    move/from16 v25, v3

    const/4 v3, 0x6

    goto :goto_10

    :cond_1a
    :goto_f
    and-int/lit8 v12, v3, 0x1f

    move/from16 v25, v3

    const/4 v3, 0x6

    if-eq v12, v3, :cond_1c

    :goto_10
    iget-object v12, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v12, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v13, v8}, Lf8n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    :cond_1b
    and-int/lit8 v12, v25, 0x7e

    const/16 v22, 0x1

    shr-int/lit8 v12, v12, 0x1

    const/16 v13, 0x27

    if-ne v12, v13, :cond_1e

    :cond_1c
    const/4 v12, 0x1

    goto :goto_11

    :cond_1d
    const/4 v3, 0x6

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    iput-boolean v12, v0, Laeg;->H:Z

    const/4 v12, 0x0

    invoke-interface {v11, v15, v2, v12}, La940;->b(Lkkq;II)V

    iget v12, v0, Laeg;->E:I

    add-int/2addr v12, v2

    iput v12, v0, Laeg;->E:I

    if-lez v2, :cond_1f

    iget-boolean v12, v0, Laeg;->G:Z

    if-nez v12, :cond_1f

    invoke-static {v5, v2, v10}, Lbw90;->X([BILandroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    iput-boolean v2, v0, Laeg;->G:Z

    :cond_1f
    move/from16 v13, v18

    move-object/from16 v3, v20

    :goto_12
    move/from16 v12, v24

    goto/16 :goto_d

    :cond_20
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_21
    move/from16 v24, v12

    move/from16 v18, v13

    const/4 v3, 0x6

    iget-boolean v12, v0, Laeg;->H:Z

    if-eqz v12, :cond_26

    iget-object v12, v0, Laeg;->h:Lkkq;

    invoke-virtual {v12, v2}, Lkkq;->H(I)V

    iget-object v2, v12, Lkkq;->a:[B

    iget v13, v0, Laeg;->F:I

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v13}, Lgcf;->readFully([BII)V

    iget v2, v0, Laeg;->F:I

    invoke-interface {v11, v12, v2, v3}, La940;->b(Lkkq;II)V

    iget v2, v0, Laeg;->F:I

    iget-object v13, v12, Lkkq;->a:[B

    move/from16 v25, v2

    iget v2, v12, Lkkq;->c:I

    invoke-static {v2, v13}, Lbw90;->m0(I[B)I

    move-result v2

    invoke-virtual {v12, v3}, Lkkq;->K(I)V

    invoke-virtual {v12, v2}, Lkkq;->J(I)V

    iget v2, v10, Landroidx/media3/common/b;->p:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_22

    move-object/from16 v13, v20

    iget v2, v13, Lnp;->a:I

    if-eqz v2, :cond_24

    iput v3, v13, Lnp;->a:I

    invoke-virtual {v13, v3}, Lnp;->i(I)V

    goto :goto_14

    :cond_22
    move-object/from16 v13, v20

    iget v3, v13, Lnp;->a:I

    if-eq v3, v2, :cond_24

    if-ltz v2, :cond_23

    const/4 v3, 0x1

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Lef2;->p(Z)V

    iput v2, v13, Lnp;->a:I

    invoke-virtual {v13, v2}, Lnp;->i(I)V

    :cond_24
    :goto_14
    invoke-virtual {v13, v6, v7, v12}, Lnp;->a(JLkkq;)V

    invoke-virtual/range {v17 .. v17}, Lzdg;->a()I

    move-result v2

    const/16 v21, 0x4

    and-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {v13, v3}, Lnp;->i(I)V

    :cond_25
    move/from16 v2, v25

    goto :goto_15

    :cond_26
    move-object/from16 v13, v20

    const/4 v3, 0x0

    invoke-interface {v11, v1, v2, v3}, La940;->d(Ltm9;IZ)I

    move-result v2

    :goto_15
    iget v3, v0, Laeg;->E:I

    add-int/2addr v3, v2

    iput v3, v0, Laeg;->E:I

    iget v3, v0, Laeg;->F:I

    sub-int/2addr v3, v2

    iput v3, v0, Laeg;->F:I

    move-object v3, v13

    move/from16 v13, v18

    goto/16 :goto_12

    :cond_27
    move-object/from16 v17, v2

    :goto_16
    iget v2, v0, Laeg;->E:I

    iget v3, v0, Laeg;->D:I

    if-ge v2, v3, :cond_28

    sub-int/2addr v3, v2

    const/4 v12, 0x0

    invoke-interface {v11, v1, v3, v12}, La940;->d(Ltm9;IZ)I

    move-result v2

    iget v3, v0, Laeg;->E:I

    add-int/2addr v3, v2

    iput v3, v0, Laeg;->E:I

    goto :goto_16

    :cond_28
    invoke-virtual/range {v17 .. v17}, Lzdg;->a()I

    move-result v1

    iget-boolean v2, v0, Laeg;->G:Z

    if-nez v2, :cond_29

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_29
    move/from16 v27, v1

    invoke-virtual/range {v17 .. v17}, Lzdg;->b()Lw440;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lw440;->c:Lz840;

    move-object/from16 v30, v1

    goto :goto_17

    :cond_2a
    const/16 v30, 0x0

    :goto_17
    iget v1, v0, Laeg;->D:I

    const/16 v29, 0x0

    move/from16 v28, v1

    move-wide/from16 v25, v6

    move-object/from16 v24, v11

    invoke-interface/range {v24 .. v30}, La940;->a(JIIILz840;)V

    :cond_2b
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydg;

    iget v2, v0, Laeg;->y:I

    iget v3, v1, Lydg;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Laeg;->y:I

    iget-wide v2, v1, Lydg;->a:J

    iget-boolean v5, v1, Lydg;->b:Z

    if-eqz v5, :cond_2c

    add-long v2, v2, v25

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-virtual {v4, v2, v3}, Lkn30;->a(J)J

    move-result-wide v2

    :cond_2d
    move-wide v6, v2

    iget-object v2, v0, Laeg;->J:[La940;

    array-length v3, v2

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v3, :cond_2b

    aget-object v5, v2, v12

    iget v9, v1, Lydg;->c:I

    iget v10, v0, Laeg;->y:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, La940;->a(JIIILz840;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_2e
    invoke-virtual/range {v17 .. v17}, Lzdg;->c()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    iput-object v1, v0, Laeg;->C:Lzdg;

    :cond_2f
    const/4 v10, 0x3

    iput v10, v0, Laeg;->s:I

    const/16 v31, 0x0

    return v31

    :cond_30
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_32

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzdg;

    iget-object v5, v5, Lzdg;->b:Lj540;

    iget-boolean v6, v5, Lj540;->o:Z

    if-eqz v6, :cond_31

    iget-wide v5, v5, Lj540;->c:J

    cmp-long v7, v5, v16

    if-gez v7, :cond_31

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzdg;

    move-wide/from16 v16, v5

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_32
    if-nez v3, :cond_33

    const/4 v10, 0x3

    iput v10, v0, Laeg;->s:I

    goto/16 :goto_0

    :cond_33
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v4

    sub-long v4, v16, v4

    long-to-int v2, v4

    if-ltz v2, :cond_34

    invoke-interface {v1, v2}, Lgcf;->B(I)V

    iget-object v2, v3, Lzdg;->b:Lj540;

    iget-object v3, v2, Lj540;->n:Lkkq;

    iget-object v4, v3, Lkkq;->a:[B

    iget v5, v3, Lkkq;->c:I

    const/4 v12, 0x0

    invoke-interface {v1, v4, v12, v5}, Lgcf;->readFully([BII)V

    invoke-virtual {v3, v12}, Lkkq;->K(I)V

    iput-boolean v12, v2, Lj540;->o:Z

    goto/16 :goto_0

    :cond_34
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_35
    move/from16 v18, v11

    iget-wide v2, v0, Laeg;->u:J

    iget v6, v0, Laeg;->v:I

    int-to-long v6, v6

    sub-long/2addr v2, v6

    long-to-int v2, v2

    iget-object v3, v0, Laeg;->w:Lkkq;

    if-eqz v3, :cond_44

    iget-object v6, v3, Lkkq;->a:[B

    const/16 v7, 0x8

    invoke-interface {v1, v6, v7, v2}, Lgcf;->readFully([BII)V

    new-instance v2, Lcun;

    iget v6, v0, Laeg;->t:I

    invoke-direct {v2, v6, v3}, Lcun;-><init>(ILkkq;)V

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbun;

    iget-object v3, v3, Lbun;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_36
    const v2, 0x73696478

    if-ne v6, v2, :cond_3a

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v2

    invoke-static {v2}, Lhn4;->c(I)I

    move-result v2

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, Lkkq;->L(I)V

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v28

    if-nez v2, :cond_37

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v4

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v9

    :goto_1a
    add-long/2addr v9, v7

    move-wide/from16 v24, v4

    goto :goto_1b

    :cond_37
    invoke-virtual {v3}, Lkkq;->D()J

    move-result-wide v4

    invoke-virtual {v3}, Lkkq;->D()J

    move-result-wide v9

    goto :goto_1a

    :goto_1b
    sget v2, Lhg50;->a:I

    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v26, 0xf4240

    invoke-static/range {v24 .. v30}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Lkkq;->L(I)V

    invoke-virtual {v3}, Lkkq;->E()I

    move-result v2

    new-array v6, v2, [I

    new-array v7, v2, [J

    new-array v8, v2, [J

    new-array v11, v2, [J

    move-wide v14, v4

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v2, :cond_39

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v12

    const/high16 v16, -0x80000000

    and-int v16, v12, v16

    if-nez v16, :cond_38

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v16

    const v18, 0x7fffffff

    and-int v12, v12, v18

    aput v12, v6, v13

    aput-wide v9, v7, v13

    aput-wide v14, v11, v13

    add-long v24, v24, v16

    const-wide/32 v26, 0xf4240

    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v24 .. v30}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    aget-wide v16, v11, v13

    sub-long v16, v14, v16

    aput-wide v16, v8, v13

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Lkkq;->L(I)V

    aget v12, v6, v13

    move-wide/from16 v16, v4

    int-to-long v4, v12

    add-long/2addr v9, v4

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v4, v16

    goto :goto_1c

    :cond_38
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_39
    move-wide/from16 v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v6, v7, v8, v11}, Lmz5;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Laeg;->B:J

    iget-object v3, v0, Laeg;->I:Lhcf;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lh4z;

    invoke-interface {v3, v2}, Lhcf;->p(Lh4z;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Laeg;->L:Z

    goto/16 :goto_22

    :cond_3a
    const v2, 0x656d7367

    if-ne v6, v2, :cond_45

    iget-object v2, v0, Laeg;->J:[La940;

    array-length v2, v2

    if-nez v2, :cond_3b

    goto/16 :goto_22

    :cond_3b
    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v2

    invoke-static {v2}, Lhn4;->c(I)I

    move-result v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3d

    const/4 v10, 0x1

    if-eq v2, v10, :cond_3c

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v15}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3c
    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v11

    invoke-virtual {v3}, Lkkq;->D()J

    move-result-wide v7

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v13}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    invoke-static/range {v7 .. v13}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v9

    invoke-virtual {v3}, Lkkq;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkkq;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v26, v7

    move-wide/from16 v28, v9

    move-wide v9, v15

    move-wide v7, v5

    :goto_1d
    move-object/from16 v24, v2

    move-object/from16 v25, v11

    goto :goto_1f

    :cond_3d
    invoke-virtual {v3}, Lkkq;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkkq;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v19

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v15

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    invoke-static/range {v15 .. v21}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v9, v0, Laeg;->B:J

    cmp-long v12, v9, v5

    if-eqz v12, :cond_3e

    add-long/2addr v9, v7

    goto :goto_1e

    :cond_3e
    move-wide v9, v5

    :goto_1e
    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    invoke-static/range {v15 .. v21}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v15

    move-wide/from16 v26, v12

    move-wide/from16 v28, v15

    goto :goto_1d

    :goto_1f
    invoke-virtual {v3}, Lkkq;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v3}, Lkkq;->a()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v3, v2, v12, v11}, Lkkq;->i([BII)V

    new-instance v23, Lype;

    move-object/from16 v30, v2

    invoke-direct/range {v23 .. v30}, Lype;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v23

    new-instance v3, Lkkq;

    iget-object v11, v0, Laeg;->l:Lj8a;

    invoke-virtual {v11, v2}, Lj8a;->v(Lype;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Lkkq;-><init>([B)V

    invoke-virtual {v3}, Lkkq;->a()I

    move-result v2

    iget-object v11, v0, Laeg;->J:[La940;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v12, :cond_3f

    aget-object v15, v11, v13

    move-wide/from16 v16, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lkkq;->K(I)V

    invoke-interface {v15, v3, v2, v5}, La940;->b(Lkkq;II)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, v16

    goto :goto_20

    :cond_3f
    move-wide/from16 v16, v5

    cmp-long v3, v9, v16

    if-nez v3, :cond_40

    new-instance v3, Lydg;

    const/4 v10, 0x1

    invoke-direct {v3, v2, v7, v8, v10}, Lydg;-><init>(IJZ)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Laeg;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Laeg;->y:I

    goto :goto_22

    :cond_40
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_41

    new-instance v3, Lydg;

    const/4 v12, 0x0

    invoke-direct {v3, v2, v9, v10, v12}, Lydg;-><init>(IJZ)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Laeg;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Laeg;->y:I

    goto :goto_22

    :cond_41
    const/4 v12, 0x0

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lkn30;->e()Z

    move-result v3

    if-nez v3, :cond_42

    new-instance v3, Lydg;

    invoke-direct {v3, v2, v9, v10, v12}, Lydg;-><init>(IJZ)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Laeg;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Laeg;->y:I

    goto :goto_22

    :cond_42
    if-eqz v4, :cond_43

    invoke-virtual {v4, v9, v10}, Lkn30;->a(J)J

    move-result-wide v9

    :cond_43
    move-wide/from16 v16, v9

    iget-object v3, v0, Laeg;->J:[La940;

    array-length v4, v3

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v4, :cond_45

    aget-object v15, v3, v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, La940;->a(JIIILz840;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_44
    invoke-interface {v1, v2}, Lgcf;->B(I)V

    :cond_45
    :goto_22
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Laeg;->g(J)V

    goto/16 :goto_0

    :cond_46
    move-object v13, v7

    iget v2, v0, Laeg;->v:I

    iget-object v3, v0, Laeg;->m:Lkkq;

    if-nez v2, :cond_48

    iget-object v2, v3, Lkkq;->a:[B

    const/16 v7, 0x8

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface {v1, v2, v12, v7, v10}, Lgcf;->q([BIIZ)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v13, v12}, Lnp;->i(I)V

    const/16 v19, -0x1

    return v19

    :cond_47
    iput v7, v0, Laeg;->v:I

    invoke-virtual {v3, v12}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v6

    iput-wide v6, v0, Laeg;->u:J

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v2

    iput v2, v0, Laeg;->t:I

    :cond_48
    iget-wide v6, v0, Laeg;->u:J

    const-wide/16 v9, 0x1

    cmp-long v2, v6, v9

    if-nez v2, :cond_49

    iget-object v2, v3, Lkkq;->a:[B

    const/16 v7, 0x8

    invoke-interface {v1, v2, v7, v7}, Lgcf;->readFully([BII)V

    iget v2, v0, Laeg;->v:I

    add-int/2addr v2, v7

    iput v2, v0, Laeg;->v:I

    invoke-virtual {v3}, Lkkq;->D()J

    move-result-wide v6

    iput-wide v6, v0, Laeg;->u:J

    goto :goto_23

    :cond_49
    const-wide/16 v9, 0x0

    cmp-long v2, v6, v9

    if-nez v2, :cond_4b

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v2, v6, v9

    if-nez v2, :cond_4a

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbun;

    iget-wide v6, v2, Lbun;->g:J

    :cond_4a
    cmp-long v2, v6, v9

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v9

    sub-long/2addr v6, v9

    iget v2, v0, Laeg;->v:I

    int-to-long v9, v2

    add-long/2addr v6, v9

    iput-wide v6, v0, Laeg;->u:J

    :cond_4b
    :goto_23
    iget-wide v6, v0, Laeg;->u:J

    iget v2, v0, Laeg;->v:I

    int-to-long v9, v2

    cmp-long v2, v6, v9

    if-ltz v2, :cond_58

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v6

    iget v2, v0, Laeg;->v:I

    int-to-long v9, v2

    sub-long/2addr v6, v9

    iget v2, v0, Laeg;->t:I

    const v4, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v2, v9, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    iget-boolean v2, v0, Laeg;->L:Z

    if-nez v2, :cond_4d

    iget-object v2, v0, Laeg;->I:Lhcf;

    new-instance v10, Lq93;

    iget-wide v11, v0, Laeg;->A:J

    invoke-direct {v10, v11, v12, v6, v7}, Lq93;-><init>(JJ)V

    invoke-interface {v2, v10}, Lhcf;->p(Lh4z;)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Laeg;->L:Z

    :cond_4d
    iget v2, v0, Laeg;->t:I

    if-ne v2, v9, :cond_4e

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v2, :cond_4e

    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzdg;

    iget-object v11, v11, Lzdg;->b:Lj540;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v11, Lj540;->c:J

    iput-wide v6, v11, Lj540;->b:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_4e
    iget v2, v0, Laeg;->t:I

    if-ne v2, v4, :cond_4f

    const/4 v4, 0x0

    iput-object v4, v0, Laeg;->C:Lzdg;

    iget-wide v2, v0, Laeg;->u:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Laeg;->x:J

    const/4 v2, 0x2

    iput v2, v0, Laeg;->s:I

    goto/16 :goto_0

    :cond_4f
    const v4, 0x6d6f6f76

    if-eq v2, v4, :cond_56

    const v4, 0x7472616b

    if-eq v2, v4, :cond_56

    const v4, 0x6d646961

    if-eq v2, v4, :cond_56

    const v4, 0x6d696e66

    if-eq v2, v4, :cond_56

    const v4, 0x7374626c

    if-eq v2, v4, :cond_56

    if-eq v2, v9, :cond_56

    const v4, 0x74726166

    if-eq v2, v4, :cond_56

    const v4, 0x6d766578

    if-eq v2, v4, :cond_56

    const v4, 0x65647473

    if-ne v2, v4, :cond_50

    goto/16 :goto_26

    :cond_50
    const v4, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v4, :cond_53

    const v4, 0x6d646864

    if-eq v2, v4, :cond_53

    const v4, 0x6d766864

    if-eq v2, v4, :cond_53

    const v4, 0x73696478

    if-eq v2, v4, :cond_53

    const v4, 0x7113baa5

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x3d

    const v4, 0x4f5a2a3b

    const v4, 0x73747364

    if-eq v2, v4, :cond_53

    const v4, 0x73747473

    if-eq v2, v4, :cond_53

    const v4, 0x63747473

    if-eq v2, v4, :cond_53

    const v4, 0x73747363

    if-eq v2, v4, :cond_53

    const v4, 0x7374737a

    if-eq v2, v4, :cond_53

    const v4, 0x73747a32

    if-eq v2, v4, :cond_53

    const v4, 0x7374636f

    if-eq v2, v4, :cond_53

    const v4, 0x636f3634

    if-eq v2, v4, :cond_53

    const v4, 0x73747373

    if-eq v2, v4, :cond_53

    const v4, 0x74666474

    if-eq v2, v4, :cond_53

    const v4, 0x74666864

    if-eq v2, v4, :cond_53

    const v4, 0x746b6864

    if-eq v2, v4, :cond_53

    const v4, 0x74726578

    if-eq v2, v4, :cond_53

    const v4, 0x7472756e

    if-eq v2, v4, :cond_53

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_53

    const v4, 0x7361697a

    if-eq v2, v4, :cond_53

    const v4, 0x7361696f

    if-eq v2, v4, :cond_53

    const v4, 0x73656e63

    if-eq v2, v4, :cond_53

    const v4, 0x75756964

    if-eq v2, v4, :cond_53

    const v4, 0x73626770

    if-eq v2, v4, :cond_53

    const v4, 0x73677064

    if-eq v2, v4, :cond_53

    const v4, 0x656c7374

    if-eq v2, v4, :cond_53

    const v4, 0x6d656864

    if-eq v2, v4, :cond_53

    const v4, 0x656d7367

    if-ne v2, v4, :cond_51

    goto :goto_25

    :cond_51
    iget-wide v2, v0, Laeg;->u:J

    cmp-long v2, v2, v5

    if-gtz v2, :cond_52

    const/4 v4, 0x0

    iput-object v4, v0, Laeg;->w:Lkkq;

    const/4 v10, 0x1

    iput v10, v0, Laeg;->s:I

    goto/16 :goto_0

    :cond_52
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_53
    :goto_25
    iget v2, v0, Laeg;->v:I

    const/16 v7, 0x8

    if-ne v2, v7, :cond_55

    iget-wide v8, v0, Laeg;->u:J

    cmp-long v2, v8, v5

    if-gtz v2, :cond_54

    new-instance v2, Lkkq;

    iget-wide v4, v0, Laeg;->u:J

    long-to-int v4, v4

    invoke-direct {v2, v4}, Lkkq;-><init>(I)V

    iget-object v3, v3, Lkkq;->a:[B

    iget-object v4, v2, Lkkq;->a:[B

    const/4 v12, 0x0

    invoke-static {v3, v12, v4, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Laeg;->w:Lkkq;

    const/4 v10, 0x1

    iput v10, v0, Laeg;->s:I

    goto/16 :goto_0

    :cond_54
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_56
    :goto_26
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v2

    iget-wide v6, v0, Laeg;->u:J

    add-long/2addr v2, v6

    const-wide/16 v6, 0x8

    sub-long/2addr v2, v6

    new-instance v4, Lbun;

    iget v6, v0, Laeg;->t:I

    invoke-direct {v4, v6, v2, v3}, Lbun;-><init>(IJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, Laeg;->u:J

    iget v6, v0, Laeg;->v:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_57

    invoke-virtual {v0, v2, v3}, Laeg;->g(J)V

    goto/16 :goto_0

    :cond_57
    const/4 v12, 0x0

    iput v12, v0, Laeg;->s:I

    iput v12, v0, Laeg;->v:I

    goto/16 :goto_0

    :cond_58
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0
.end method

.method public final e(Lgcf;)Z
    .locals 3

    const/high16 v0, 0x5aa30000

    rsub-int v0, v0, 0x1be4

    shr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lpz4;->y(Lgcf;ZZ)Lb910;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkai;->b:Lgai;

    sget-object v2, Lzfx;->e:Lzfx;

    :goto_0
    iput-object v2, p0, Laeg;->r:Lzfx;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final g(J)V
    .locals 55

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Laeg;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbun;

    iget-wide v4, v2, Lbun;->g:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbun;

    iget v2, v4, Lssk;->b:I

    iget-object v5, v4, Lbun;->i:Ljava/util/ArrayList;

    iget-object v6, v4, Lbun;->h:Ljava/util/ArrayList;

    const v7, 0x6d6f6f76

    iget v9, v0, Laeg;->b:I

    const/16 v11, 0xc

    iget-object v15, v0, Laeg;->c:Lk040;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Laeg;->e:Landroid/util/SparseArray;

    if-ne v2, v7, :cond_c

    if-nez v15, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "Unexpected moov box."

    invoke-static {v2, v1}, Lef2;->o(Ljava/lang/String;Z)V

    invoke-static {v6}, Laeg;->d(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v4, v2}, Lbun;->x(I)Lbun;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lbun;->h:Ljava/util/ArrayList;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-wide/from16 v6, v16

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v5, :cond_5

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcun;

    const/16 v19, 0x1

    iget v12, v3, Lssk;->b:I

    iget-object v3, v3, Lcun;->g:Lkkq;

    const v8, 0x74726578

    if-ne v12, v8, :cond_2

    invoke-virtual {v3, v11}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v8

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v11

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v10

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v22, v1

    new-instance v1, Ljca;

    invoke-direct {v1, v12, v11, v10, v3}, Ljca;-><init>(IIII)V

    invoke-static {v8, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljca;

    invoke-virtual {v14, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object/from16 v22, v1

    const v1, 0x6d656864

    if-ne v12, v1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v1

    invoke-static {v1}, Lhn4;->c(I)I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lkkq;->A()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lkkq;->D()J

    move-result-wide v6

    :cond_4
    :goto_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v22

    const/16 v11, 0xc

    goto :goto_2

    :cond_5
    move-object/from16 v22, v1

    const/16 v19, 0x1

    new-instance v5, Lokg;

    invoke-direct {v5}, Lokg;-><init>()V

    and-int/lit8 v1, v9, 0x10

    if-eqz v1, :cond_6

    move/from16 v9, v19

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    new-instance v11, Lrxf;

    const/4 v1, 0x4

    invoke-direct {v11, v1, v0}, Lrxf;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v8, v22

    invoke-static/range {v4 .. v11}, Lhn4;->g(Lbun;Lokg;JLandroidx/media3/common/DrmInitData;ZZLlhg;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v1}, Lz99;->E(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leb40;

    iget-object v6, v5, Leb40;->a:Lk040;

    iget-object v7, v0, Laeg;->I:Lhcf;

    iget v8, v6, Lk040;->b:I

    iget v9, v6, Lk040;->a:I

    invoke-interface {v7, v4, v8}, Lhcf;->D(II)La940;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzdg;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v10

    move/from16 v11, v19

    if-ne v10, v11, :cond_7

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljca;

    goto :goto_6

    :cond_7
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljca;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-direct {v8, v7, v5, v11, v3}, Lzdg;-><init>(La940;Leb40;Ljca;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Laeg;->A:J

    iget-wide v5, v6, Lk040;->e:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Laeg;->A:J

    add-int/lit8 v4, v4, 0x1

    const/16 v19, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v0, Laeg;->I:Lhcf;

    invoke-interface {v1}, Lhcf;->z()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Lef2;->p(Z)V

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb40;

    iget-object v5, v4, Leb40;->a:Lk040;

    iget v6, v5, Lk040;->a:I

    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzdg;

    iget v5, v5, Lk040;->a:I

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljca;

    goto :goto_9

    :cond_b
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljca;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    invoke-virtual {v6, v4, v5}, Lzdg;->e(Leb40;Ljca;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    const v3, 0x6d6f6f66

    if-ne v2, v3, :cond_5b

    if-eqz v15, :cond_d

    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v1, :cond_54

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbun;

    iget v4, v3, Lssk;->b:I

    const v7, 0x74726166

    if-ne v4, v7, :cond_52

    const v4, 0x74666864

    invoke-virtual {v3, v4}, Lbun;->y(I)Lcun;

    move-result-object v4

    iget-object v7, v3, Lbun;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcun;->g:Lkkq;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Lkkq;->K(I)V

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v8

    sget-object v12, Lhn4;->a:[B

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v12

    if-eqz v11, :cond_e

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    :goto_c
    check-cast v12, Lzdg;

    goto :goto_d

    :cond_e
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_c

    :goto_d
    if-nez v12, :cond_f

    move/from16 v24, v1

    move-object/from16 v22, v3

    const/4 v12, 0x0

    goto :goto_12

    :cond_f
    iget-object v14, v12, Lzdg;->b:Lj540;

    and-int/lit8 v15, v8, 0x1

    move-object/from16 v22, v3

    if-eqz v15, :cond_10

    invoke-virtual {v4}, Lkkq;->D()J

    move-result-wide v2

    iput-wide v2, v14, Lj540;->b:J

    iput-wide v2, v14, Lj540;->c:J

    :cond_10
    iget-object v2, v12, Lzdg;->e:Ljca;

    and-int/lit8 v3, v8, 0x2

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_11
    iget v3, v2, Ljca;->a:I

    :goto_e
    and-int/lit8 v23, v8, 0x8

    if-eqz v23, :cond_12

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v23

    move/from16 v15, v23

    goto :goto_f

    :cond_12
    iget v15, v2, Ljca;->b:I

    :goto_f
    and-int/lit8 v24, v8, 0x10

    if-eqz v24, :cond_13

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v24

    move/from16 v54, v24

    move/from16 v24, v1

    move/from16 v1, v54

    goto :goto_10

    :cond_13
    move/from16 v24, v1

    iget v1, v2, Ljca;->c:I

    :goto_10
    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_14

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v2

    goto :goto_11

    :cond_14
    iget v2, v2, Ljca;->d:I

    :goto_11
    new-instance v4, Ljca;

    invoke-direct {v4, v3, v15, v1, v2}, Ljca;-><init>(IIII)V

    iput-object v4, v14, Lj540;->a:Ljca;

    :goto_12
    if-nez v12, :cond_15

    goto/16 :goto_3c

    :cond_15
    iget-object v1, v12, Lzdg;->b:Lj540;

    iget-wide v2, v1, Lj540;->p:J

    iget-boolean v4, v1, Lj540;->q:Z

    invoke-virtual {v12}, Lzdg;->f()V

    const/4 v8, 0x1

    iput-boolean v8, v12, Lzdg;->m:Z

    const v14, 0x74666474

    move-object/from16 v15, v22

    invoke-virtual {v15, v14}, Lbun;->y(I)Lcun;

    move-result-object v14

    if-eqz v14, :cond_17

    and-int/lit8 v19, v9, 0x2

    if-nez v19, :cond_17

    iget-object v2, v14, Lcun;->g:Lkkq;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->k()I

    move-result v3

    invoke-static {v3}, Lhn4;->c(I)I

    move-result v3

    if-ne v3, v8, :cond_16

    invoke-virtual {v2}, Lkkq;->D()J

    move-result-wide v2

    goto :goto_13

    :cond_16
    invoke-virtual {v2}, Lkkq;->A()J

    move-result-wide v2

    :goto_13
    iput-wide v2, v1, Lj540;->p:J

    iput-boolean v8, v1, Lj540;->q:Z

    goto :goto_14

    :cond_17
    iput-wide v2, v1, Lj540;->p:J

    iput-boolean v4, v1, Lj540;->q:Z

    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_15
    const v14, 0x7472756e

    if-ge v3, v2, :cond_19

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v25, v3

    move-object/from16 v3, v22

    check-cast v3, Lcun;

    move-object/from16 v22, v5

    iget v5, v3, Lssk;->b:I

    if-ne v5, v14, :cond_18

    iget-object v3, v3, Lcun;->g:Lkkq;

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->C()I

    move-result v3

    if-lez v3, :cond_18

    add-int/2addr v8, v3

    add-int/lit8 v4, v4, 0x1

    :cond_18
    add-int/lit8 v3, v25, 0x1

    move-object/from16 v5, v22

    goto :goto_15

    :cond_19
    move-object/from16 v22, v5

    const/4 v3, 0x0

    iput v3, v12, Lzdg;->h:I

    iput v3, v12, Lzdg;->g:I

    iput v3, v12, Lzdg;->f:I

    iput v4, v1, Lj540;->d:I

    iput v8, v1, Lj540;->e:I

    iget-object v3, v1, Lj540;->g:[I

    array-length v3, v3

    if-ge v3, v4, :cond_1a

    new-array v3, v4, [J

    iput-object v3, v1, Lj540;->f:[J

    new-array v3, v4, [I

    iput-object v3, v1, Lj540;->g:[I

    :cond_1a
    iget-object v3, v1, Lj540;->h:[I

    array-length v3, v3

    if-ge v3, v8, :cond_1b

    mul-int/lit8 v8, v8, 0x7d

    div-int/lit8 v8, v8, 0x64

    new-array v3, v8, [I

    iput-object v3, v1, Lj540;->h:[I

    new-array v3, v8, [J

    iput-object v3, v1, Lj540;->i:[J

    new-array v3, v8, [Z

    iput-object v3, v1, Lj540;->j:[Z

    new-array v3, v8, [Z

    iput-object v3, v1, Lj540;->l:[Z

    :cond_1b
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_16
    const-wide/16 v25, 0x0

    const/16 v27, 0x10

    if-ge v3, v2, :cond_33

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v8, v28

    check-cast v8, Lcun;

    move/from16 v28, v2

    iget v2, v8, Lssk;->b:I

    if-ne v2, v14, :cond_32

    add-int/lit8 v2, v4, 0x1

    iget-object v8, v8, Lcun;->g:Lkkq;

    const/16 v14, 0x8

    invoke-virtual {v8, v14}, Lkkq;->K(I)V

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v14

    sget-object v31, Lhn4;->a:[B

    move/from16 v31, v2

    iget-object v2, v12, Lzdg;->d:Leb40;

    iget-object v2, v2, Leb40;->a:Lk040;

    move/from16 v32, v3

    iget-object v3, v1, Lj540;->a:Ljca;

    sget v33, Lhg50;->a:I

    move/from16 v33, v4

    iget-object v4, v1, Lj540;->g:[I

    invoke-virtual {v8}, Lkkq;->C()I

    move-result v34

    aput v34, v4, v33

    iget-object v4, v1, Lj540;->f:[J

    move-object/from16 v35, v4

    move/from16 v34, v5

    iget-wide v4, v1, Lj540;->b:J

    aput-wide v4, v35, v33

    and-int/lit8 v36, v14, 0x1

    if-eqz v36, :cond_1c

    move-wide/from16 v36, v4

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v4

    int-to-long v4, v4

    add-long v4, v36, v4

    aput-wide v4, v35, v33

    :cond_1c
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_17

    :cond_1d
    const/4 v4, 0x0

    :goto_17
    iget v5, v3, Ljca;->d:I

    if-eqz v4, :cond_1e

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v5

    :cond_1e
    move/from16 v35, v4

    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_18

    :cond_1f
    const/4 v4, 0x0

    :goto_18
    move/from16 v36, v4

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    goto :goto_19

    :cond_20
    const/4 v4, 0x0

    :goto_19
    move/from16 v37, v4

    and-int/lit16 v4, v14, 0x400

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    goto :goto_1a

    :cond_21
    const/4 v4, 0x0

    :goto_1a
    and-int/lit16 v14, v14, 0x800

    if-eqz v14, :cond_22

    const/4 v14, 0x1

    :goto_1b
    move/from16 v38, v4

    goto :goto_1c

    :cond_22
    const/4 v14, 0x0

    goto :goto_1b

    :goto_1c
    iget-object v4, v2, Lk040;->i:[J

    move/from16 v39, v5

    iget-object v5, v2, Lk040;->j:[J

    if-eqz v4, :cond_25

    move-object/from16 v40, v5

    array-length v5, v4

    move-object/from16 v41, v4

    const/4 v4, 0x1

    if-ne v5, v4, :cond_25

    if-nez v40, :cond_23

    goto :goto_1e

    :cond_23
    const/16 v18, 0x0

    aget-wide v42, v41, v18

    cmp-long v4, v42, v25

    if-nez v4, :cond_24

    goto :goto_1d

    :cond_24
    iget-wide v4, v2, Lk040;->d:J

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v4

    invoke-static/range {v42 .. v48}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aget-wide v44, v40, v18

    const-wide/32 v46, 0xf4240

    move-wide/from16 v41, v4

    iget-wide v4, v2, Lk040;->c:J

    move-object/from16 v50, v48

    move-wide/from16 v48, v4

    invoke-static/range {v44 .. v50}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v4, v41, v4

    move-wide/from16 v41, v4

    iget-wide v4, v2, Lk040;->e:J

    cmp-long v4, v41, v4

    if-ltz v4, :cond_25

    :goto_1d
    aget-wide v25, v40, v18

    :cond_25
    :goto_1e
    iget-object v4, v1, Lj540;->h:[I

    iget-object v5, v1, Lj540;->i:[J

    move-object/from16 v40, v4

    iget-object v4, v1, Lj540;->j:[Z

    move-object/from16 v41, v4

    iget v4, v2, Lk040;->b:I

    move-object/from16 v42, v5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_26

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    goto :goto_1f

    :cond_26
    const/4 v4, 0x0

    :goto_1f
    iget-object v5, v1, Lj540;->g:[I

    aget v5, v5, v33

    add-int v5, v34, v5

    move-object/from16 v29, v8

    move/from16 v50, v9

    iget-wide v8, v2, Lk040;->c:J

    move-wide/from16 v47, v8

    iget-wide v8, v1, Lj540;->p:J

    move/from16 v2, v34

    :goto_20
    if-ge v2, v5, :cond_31

    if-eqz v36, :cond_27

    invoke-virtual/range {v29 .. v29}, Lkkq;->k()I

    move-result v33

    move/from16 v51, v33

    move/from16 v33, v2

    move/from16 v2, v51

    :goto_21
    move/from16 v51, v4

    goto :goto_22

    :cond_27
    move/from16 v33, v2

    iget v2, v3, Ljca;->b:I

    goto :goto_21

    :goto_22
    const-string v4, "Unexpected negative value: "

    if-ltz v2, :cond_30

    if-eqz v37, :cond_28

    invoke-virtual/range {v29 .. v29}, Lkkq;->k()I

    move-result v34

    move/from16 v52, v5

    move/from16 v5, v34

    goto :goto_23

    :cond_28
    move/from16 v52, v5

    iget v5, v3, Ljca;->c:I

    :goto_23
    if-ltz v5, :cond_2f

    if-eqz v38, :cond_29

    invoke-virtual/range {v29 .. v29}, Lkkq;->k()I

    move-result v4

    goto :goto_24

    :cond_29
    if-nez v33, :cond_2a

    if-eqz v35, :cond_2a

    move/from16 v4, v39

    goto :goto_24

    :cond_2a
    iget v4, v3, Ljca;->d:I

    :goto_24
    if-eqz v14, :cond_2b

    invoke-virtual/range {v29 .. v29}, Lkkq;->k()I

    move-result v34

    move-object/from16 v53, v3

    move/from16 v3, v34

    :goto_25
    move/from16 v34, v4

    goto :goto_26

    :cond_2b
    move-object/from16 v53, v3

    const/4 v3, 0x0

    goto :goto_25

    :goto_26
    int-to-long v3, v3

    add-long/2addr v3, v8

    sub-long v43, v3, v25

    const-wide/32 v45, 0xf4240

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v43 .. v49}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aput-wide v3, v42, v33

    move-wide/from16 v43, v3

    iget-boolean v3, v1, Lj540;->q:Z

    if-nez v3, :cond_2c

    iget-object v3, v12, Lzdg;->d:Leb40;

    iget-wide v3, v3, Leb40;->h:J

    add-long v3, v43, v3

    aput-wide v3, v42, v33

    :cond_2c
    aput v5, v40, v33

    shr-int/lit8 v3, v34, 0x10

    const/16 v19, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_2e

    if-eqz v51, :cond_2d

    if-nez v33, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_27

    :cond_2e
    const/4 v3, 0x0

    :goto_27
    aput-boolean v3, v41, v33

    int-to-long v2, v2

    add-long/2addr v8, v2

    add-int/lit8 v2, v33, 0x1

    move/from16 v4, v51

    move/from16 v5, v52

    move-object/from16 v3, v53

    goto/16 :goto_20

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v15, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_31
    move/from16 v52, v5

    move-object v3, v15

    iput-wide v8, v1, Lj540;->p:J

    move/from16 v4, v31

    goto :goto_28

    :cond_32
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v50, v9

    move-object v3, v15

    :goto_28
    add-int/lit8 v2, v32, 0x1

    move-object v15, v3

    move/from16 v9, v50

    const v14, 0x7472756e

    move v3, v2

    move/from16 v2, v28

    goto/16 :goto_16

    :cond_33
    move/from16 v50, v9

    move-object v3, v15

    iget-object v2, v12, Lzdg;->d:Leb40;

    iget-object v2, v2, Leb40;->a:Lk040;

    iget-object v4, v1, Lj540;->a:Ljca;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Ljca;->a:I

    iget-object v2, v2, Lk040;->l:[Lw440;

    if-nez v2, :cond_34

    const/4 v2, 0x0

    goto :goto_29

    :cond_34
    aget-object v2, v2, v4

    :goto_29
    const v4, 0x7361697a

    invoke-virtual {v3, v4}, Lbun;->y(I)Lcun;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcun;->g:Lkkq;

    iget v5, v2, Lw440;->d:I

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lkkq;->K(I)V

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v8

    sget-object v9, Lhn4;->a:[B

    const/4 v9, 0x1

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_35

    invoke-virtual {v4, v14}, Lkkq;->L(I)V

    :cond_35
    invoke-virtual {v4}, Lkkq;->y()I

    move-result v8

    invoke-virtual {v4}, Lkkq;->C()I

    move-result v9

    iget v12, v1, Lj540;->e:I

    if-gt v9, v12, :cond_3a

    if-nez v8, :cond_38

    iget-object v8, v1, Lj540;->l:[Z

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_2a
    if-ge v12, v9, :cond_37

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v15

    add-int/2addr v14, v15

    if-le v15, v5, :cond_36

    const/4 v15, 0x1

    goto :goto_2b

    :cond_36
    const/4 v15, 0x0

    :goto_2b
    aput-boolean v15, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_37
    const/4 v8, 0x0

    goto :goto_2d

    :cond_38
    if-le v8, v5, :cond_39

    const/4 v4, 0x1

    goto :goto_2c

    :cond_39
    const/4 v4, 0x0

    :goto_2c
    mul-int v14, v8, v9

    iget-object v5, v1, Lj540;->l:[Z

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2d
    iget-object v4, v1, Lj540;->l:[Z

    iget v5, v1, Lj540;->e:I

    invoke-static {v4, v9, v5, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v14, :cond_3b

    iget-object v4, v1, Lj540;->n:Lkkq;

    invoke-virtual {v4, v14}, Lkkq;->H(I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lj540;->k:Z

    iput-boolean v4, v1, Lj540;->o:Z

    goto :goto_2e

    :cond_3a
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v9, v0, v2}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lj540;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_3b
    :goto_2e
    const v4, 0x7361696f

    invoke-virtual {v3, v4}, Lbun;->y(I)Lcun;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lcun;->g:Lkkq;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lkkq;->K(I)V

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v5

    sget-object v8, Lhn4;->a:[B

    and-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3c

    invoke-virtual {v4, v14}, Lkkq;->L(I)V

    :cond_3c
    invoke-virtual {v4}, Lkkq;->C()I

    move-result v8

    if-ne v8, v9, :cond_3f

    invoke-static {v5}, Lhn4;->c(I)I

    move-result v5

    iget-wide v8, v1, Lj540;->c:J

    if-nez v5, :cond_3d

    invoke-virtual {v4}, Lkkq;->A()J

    move-result-wide v4

    goto :goto_2f

    :cond_3d
    invoke-virtual {v4}, Lkkq;->D()J

    move-result-wide v4

    :goto_2f
    add-long/2addr v8, v4

    iput-wide v8, v1, Lj540;->c:J

    :cond_3e
    const/4 v15, 0x0

    goto :goto_30

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :goto_30
    const v4, 0x73656e63

    invoke-virtual {v3, v4}, Lbun;->y(I)Lcun;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcun;->g:Lkkq;

    const/4 v14, 0x0

    invoke-static {v3, v14, v1}, Laeg;->f(Lkkq;ILj540;)V

    :cond_40
    if-eqz v2, :cond_41

    iget-object v2, v2, Lw440;->b:Ljava/lang/String;

    move-object/from16 v32, v2

    goto :goto_31

    :cond_41
    move-object/from16 v32, v15

    :goto_31
    move-object v3, v15

    move-object v4, v3

    const/4 v2, 0x0

    :goto_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_44

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcun;

    iget-object v8, v5, Lcun;->g:Lkkq;

    iget v5, v5, Lssk;->b:I

    const v9, 0x73626770

    const v12, 0x73656967

    if-ne v5, v9, :cond_42

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Lkkq;->K(I)V

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v5

    if-ne v5, v12, :cond_43

    move-object v3, v8

    goto :goto_33

    :cond_42
    const/16 v9, 0xc

    const v14, 0x73677064

    if-ne v5, v14, :cond_43

    invoke-virtual {v8, v9}, Lkkq;->K(I)V

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v5

    if-ne v5, v12, :cond_43

    move-object v4, v8

    :cond_43
    :goto_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_44
    const/16 v9, 0xc

    if-eqz v3, :cond_45

    if-nez v4, :cond_46

    :cond_45
    const/4 v5, 0x4

    :goto_34
    const/4 v8, 0x1

    goto/16 :goto_39

    :cond_46
    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v2

    invoke-static {v2}, Lhn4;->c(I)I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lkkq;->L(I)V

    const/4 v8, 0x1

    if-ne v2, v8, :cond_47

    invoke-virtual {v3, v5}, Lkkq;->L(I)V

    :cond_47
    invoke-virtual {v3}, Lkkq;->k()I

    move-result v2

    if-ne v2, v8, :cond_4f

    invoke-virtual {v4, v14}, Lkkq;->K(I)V

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v2

    invoke-static {v2}, Lhn4;->c(I)I

    move-result v2

    invoke-virtual {v4, v5}, Lkkq;->L(I)V

    if-ne v2, v8, :cond_49

    invoke-virtual {v4}, Lkkq;->A()J

    move-result-wide v2

    cmp-long v2, v2, v25

    if-eqz v2, :cond_48

    goto :goto_35

    :cond_48
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v3, 0x2

    if-lt v2, v3, :cond_4a

    invoke-virtual {v4, v5}, Lkkq;->L(I)V

    :cond_4a
    :goto_35
    invoke-virtual {v4}, Lkkq;->A()J

    move-result-wide v2

    const-wide/16 v20, 0x1

    cmp-long v2, v2, v20

    if-nez v2, :cond_4e

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lkkq;->L(I)V

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v2

    and-int/lit16 v3, v2, 0xf0

    shr-int/lit8 v35, v3, 0x4

    and-int/lit8 v36, v2, 0xf

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v2

    if-ne v2, v8, :cond_4b

    const/16 v31, 0x1

    goto :goto_36

    :cond_4b
    const/16 v31, 0x0

    :goto_36
    if-nez v31, :cond_4c

    goto :goto_34

    :cond_4c
    invoke-virtual {v4}, Lkkq;->y()I

    move-result v33

    move/from16 v2, v27

    new-array v3, v2, [B

    const/4 v14, 0x0

    invoke-virtual {v4, v3, v14, v2}, Lkkq;->i([BII)V

    if-nez v33, :cond_4d

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v2

    new-array v8, v2, [B

    invoke-virtual {v4, v8, v14, v2}, Lkkq;->i([BII)V

    move-object/from16 v37, v8

    :goto_37
    const/4 v8, 0x1

    goto :goto_38

    :cond_4d
    move-object/from16 v37, v15

    goto :goto_37

    :goto_38
    iput-boolean v8, v1, Lj540;->k:Z

    new-instance v30, Lw440;

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v37}, Lw440;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v30

    iput-object v2, v1, Lj540;->m:Lw440;

    goto :goto_39

    :cond_4e
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :goto_39
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v2, :cond_53

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcun;

    iget v12, v4, Lssk;->b:I

    const v14, 0x75756964

    if-ne v12, v14, :cond_51

    iget-object v4, v4, Lcun;->g:Lkkq;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lkkq;->K(I)V

    iget-object v12, v0, Laeg;->i:[B

    const/16 v5, 0x10

    const/4 v15, 0x0

    invoke-virtual {v4, v12, v15, v5}, Lkkq;->i([BII)V

    sget-object v15, Laeg;->M:[B

    invoke-static {v12, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-nez v12, :cond_50

    goto :goto_3b

    :cond_50
    invoke-static {v4, v5, v1}, Laeg;->f(Lkkq;ILj540;)V

    goto :goto_3b

    :cond_51
    const/16 v5, 0x10

    const/high16 v14, 0x19a60000

    const/16 v14, 0x8

    :goto_3b
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x4

    goto :goto_3a

    :cond_52
    move/from16 v24, v1

    :goto_3c
    move-object/from16 v22, v5

    move/from16 v50, v9

    const/4 v8, 0x1

    const/16 v9, 0xc

    :cond_53
    const/16 v14, 0x8

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v22

    move/from16 v1, v24

    move/from16 v9, v50

    goto/16 :goto_b

    :cond_54
    const/4 v15, 0x0

    invoke-static {v6}, Laeg;->d(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v2, :cond_57

    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzdg;

    iget-object v4, v3, Lzdg;->d:Leb40;

    iget-object v4, v4, Leb40;->a:Lk040;

    iget-object v5, v3, Lzdg;->b:Lj540;

    iget-object v5, v5, Lj540;->a:Ljca;

    sget v6, Lhg50;->a:I

    iget v5, v5, Ljca;->a:I

    iget-object v4, v4, Lk040;->l:[Lw440;

    if-nez v4, :cond_55

    move-object v4, v15

    goto :goto_3e

    :cond_55
    aget-object v23, v4, v5

    move-object/from16 v4, v23

    :goto_3e
    if-eqz v4, :cond_56

    iget-object v4, v4, Lw440;->b:Ljava/lang/String;

    goto :goto_3f

    :cond_56
    move-object v4, v15

    :goto_3f
    invoke-virtual {v1, v4}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    iget-object v5, v3, Lzdg;->d:Leb40;

    iget-object v5, v5, Leb40;->a:Lk040;

    iget-object v5, v5, Lk040;->g:Landroidx/media3/common/b;

    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iget-object v6, v3, Lzdg;->j:Ljava/lang/String;

    invoke-static {v6}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lt9g;->l:Ljava/lang/String;

    iput-object v4, v5, Lt9g;->q:Landroidx/media3/common/DrmInitData;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object v3, v3, Lzdg;->a:La940;

    invoke-interface {v3, v4}, La940;->c(Landroidx/media3/common/b;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_57
    iget-wide v1, v0, Laeg;->z:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_0

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v1, :cond_5a

    invoke-virtual {v13, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzdg;

    iget-wide v4, v0, Laeg;->z:J

    iget v6, v2, Lzdg;->f:I

    :goto_41
    iget-object v7, v2, Lzdg;->b:Lj540;

    iget v8, v7, Lj540;->e:I

    if-ge v6, v8, :cond_59

    iget-object v8, v7, Lj540;->i:[J

    aget-wide v9, v8, v6

    cmp-long v8, v9, v4

    if-gtz v8, :cond_59

    iget-object v7, v7, Lj540;->j:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_58

    iput v6, v2, Lzdg;->i:I

    :cond_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_5a
    move-wide/from16 v2, v16

    iput-wide v2, v0, Laeg;->z:J

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbun;

    iget-object v1, v1, Lbun;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    const/4 v14, 0x0

    iput v14, v0, Laeg;->s:I

    iput v14, v0, Laeg;->v:I

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laeg;->r:Lzfx;

    return-object p0
.end method

.method public final l(Lhcf;)V
    .locals 12

    iget v0, p0, Laeg;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    const/4 v1, 0x4

    not-int v1, v1

    new-instance v1, Lkk2;

    iget-object v2, p0, Laeg;->a:Ltb20;

    invoke-direct {v1, p1, v2}, Lkk2;-><init>(Lhcf;Ltb20;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Laeg;->I:Lhcf;

    const/4 v1, 0x0

    iput v1, p0, Laeg;->s:I

    iput v1, p0, Laeg;->v:I

    const/4 v2, 0x2

    new-array v2, v2, [La940;

    iput-object v2, p0, Laeg;->J:[La940;

    iget-object v3, p0, Laeg;->q:La940;

    if-eqz v3, :cond_1

    aput-object v3, v2, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    and-int/lit8 v0, v0, 0x4

    const/16 v4, 0x64

    if-eqz v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Lhcf;->D(II)La940;

    move-result-object p1

    aput-object p1, v2, v3

    const/16 v4, 0x65

    move v3, v0

    :cond_2
    iget-object p1, p0, Laeg;->J:[La940;

    invoke-static {v3, p1}, Lhg50;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La940;

    iput-object p1, p0, Laeg;->J:[La940;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    sget-object v5, Laeg;->N:Landroidx/media3/common/b;

    invoke-interface {v3, v5}, La940;->c(Landroidx/media3/common/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Laeg;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [La940;

    iput-object v0, p0, Laeg;->K:[La940;

    move v0, v1

    :goto_2
    iget-object v2, p0, Laeg;->K:[La940;

    array-length v2, v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Laeg;->I:Lhcf;

    add-int/lit8 v3, v4, 0x1

    const/4 v5, 0x3

    invoke-interface {v2, v4, v5}, Lhcf;->D(II)La940;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    invoke-interface {v2, v4}, La940;->c(Landroidx/media3/common/b;)V

    iget-object v4, p0, Laeg;->K:[La940;

    aput-object v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    move v4, v3

    goto :goto_2

    :cond_4
    iget-object p1, p0, Laeg;->c:Lk040;

    if-eqz p1, :cond_9

    new-instance v0, Lzdg;

    iget-object v2, p0, Laeg;->I:Lhcf;

    iget v3, p1, Lk040;->b:I

    invoke-interface {v2, v1, v3}, Lhcf;->D(II)La940;

    move-result-object v2

    new-instance v3, Leb40;

    new-array v5, v1, [J

    new-array v6, v1, [I

    new-array v8, v1, [J

    new-array v9, v1, [I

    const-wide/16 v10, 0x0

    iget-object v4, p0, Laeg;->c:Lk040;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Leb40;-><init>(Lk040;[J[II[J[IJ)V

    new-instance v4, Ljca;

    invoke-direct {v4, v1, v1, v1, v1}, Ljca;-><init>(IIII)V

    iget-object p1, p1, Lk040;->g:Landroidx/media3/common/b;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string p1, "video/mp4"

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string p1, "audio/mp4"

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "image/heic"

    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p1, "image/heif"

    goto :goto_3

    :cond_7
    const-string v5, "image/avif"

    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v5

    goto :goto_3

    :cond_8
    const-string p1, "application/mp4"

    :goto_3
    invoke-direct {v0, v2, v3, v4, p1}, Lzdg;-><init>(La940;Leb40;Ljca;Ljava/lang/String;)V

    iget-object p1, p0, Laeg;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Laeg;->I:Lhcf;

    invoke-interface {p0}, Lhcf;->z()V

    :cond_9
    return-void
.end method
