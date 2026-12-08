.class public final Lsth;
.super Ljem;


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lmt4;

.field public D:Lxuh;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lkai;

.field public J:Z

.field public K:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lln9;

.field public final q:Lyn9;

.field public final r:Lmt4;

.field public final s:Z

.field public final t:Z

.field public final u:Lkn30;

.field public final v:Lm5a;

.field public final w:Ljava/util/List;

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Lt6i;

.field public final z:Lkkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f85

    move v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lsth;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lm5a;Lln9;Lyn9;Landroidx/media3/common/b;ZLln9;Lyn9;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLkn30;Landroidx/media3/common/DrmInitData;Lmt4;Lt6i;Lkkq;ZLxgs;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    invoke-direct/range {v1 .. v12}, Ljem;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    iput-boolean p2, p0, Lsth;->A:Z

    move/from16 p2, p19

    iput p2, p0, Lsth;->o:I

    move/from16 p2, p20

    iput-boolean p2, p0, Lsth;->K:Z

    move/from16 p2, p21

    iput p2, p0, Lsth;->l:I

    iput-object v0, p0, Lsth;->q:Lyn9;

    move-object/from16 p2, p6

    iput-object p2, p0, Lsth;->p:Lln9;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lsth;->F:Z

    move/from16 p2, p8

    iput-boolean p2, p0, Lsth;->B:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Lsth;->m:Landroid/net/Uri;

    move/from16 p2, p23

    iput-boolean p2, p0, Lsth;->s:Z

    move-object/from16 p2, p24

    iput-object p2, p0, Lsth;->u:Lkn30;

    move/from16 p2, p22

    iput-boolean p2, p0, Lsth;->t:Z

    iput-object p1, p0, Lsth;->v:Lm5a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lsth;->w:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lsth;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    iput-object p1, p0, Lsth;->r:Lmt4;

    move-object/from16 p1, p27

    iput-object p1, p0, Lsth;->y:Lt6i;

    move-object/from16 p1, p28

    iput-object p1, p0, Lsth;->z:Lkkq;

    move/from16 p1, p29

    iput-boolean p1, p0, Lsth;->n:Z

    sget-object p1, Lkai;->b:Lgai;

    const p1, 0x5792a7af

    and-int/lit8 p1, p1, 0x7d

    const p1, 0x51a3693b

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Lsth;->I:Lkai;

    sget-object p1, Lsth;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lsth;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9e557e3

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x272e

    or-int/lit16 v0, v0, 0x838

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lsth;->D:Lxuh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsth;->C:Lmt4;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x32

    not-int v1, v1

    const/high16 v1, 0x50c90000

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsth;->r:Lmt4;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmt4;->b:Ljava/lang/Object;

    check-cast v2, Lfcf;

    instance-of v3, v2, Lwo40;

    if-nez v3, :cond_0

    instance-of v2, v2, Laeg;

    if-eqz v2, :cond_1

    :cond_0
    iput-object v0, p0, Lsth;->C:Lmt4;

    iput-boolean v1, p0, Lsth;->F:Z

    :cond_1
    iget-object v0, p0, Lsth;->q:Lyn9;

    iget-object v2, p0, Lsth;->p:Lln9;

    iget-boolean v3, p0, Lsth;->F:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lsth;->B:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Lsth;->e(Lln9;Lyn9;ZZ)V

    iput v1, p0, Lsth;->E:I

    iput-boolean v1, p0, Lsth;->F:Z

    :goto_0
    iget-boolean v0, p0, Lsth;->G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lsth;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Llz5;->i:Lvt10;

    iget-object v2, p0, Llz5;->b:Lyn9;

    iget-boolean v3, p0, Lsth;->A:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lsth;->e(Lln9;Lyn9;ZZ)V

    :cond_3
    iget-boolean v0, p0, Lsth;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lsth;->H:Z

    :cond_4
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x31

    const/high16 p0, 0x68c00000

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x5100

    or-int/lit16 v0, v0, 0xdd2

    const v0, 0x167d7a0d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsth;->G:Z

    return-void
.end method

.method public final e(Lln9;Lyn9;ZZ)V
    .locals 4

    iget v0, p0, Lsth;->E:I

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const/high16 v1, 0x21f0000

    ushr-int/lit8 v1, v1, 0x7d

    and-int/lit16 v1, v1, 0x5f88

    add-int/lit8 v1, v1, 0xb

    const/4 v1, 0x1

    :cond_0
    move-object p3, p2

    goto :goto_0

    :cond_1
    int-to-long v2, v0

    invoke-virtual {p2, v2, v3}, Lyn9;->d(J)Lyn9;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lsth;->h(Lln9;Lyn9;Z)Lv4a;

    move-result-object p3

    if-eqz v1, :cond_2

    iget p4, p0, Lsth;->E:I

    invoke-virtual {p3, p4}, Lv4a;->B(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Lsth;->G:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lsth;->C:Lmt4;

    iget-object p4, p4, Lmt4;->b:Ljava/lang/Object;

    check-cast p4, Lfcf;

    sget-object v0, Lmt4;->f:Llsd;

    invoke-interface {p4, p3, v0}, Lfcf;->c(Lgcf;Llsd;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p4, :cond_3

    goto :goto_1

    :catchall_1
    move-exception p4

    goto :goto_5

    :catch_0
    move-exception p4

    goto :goto_3

    :cond_3
    :try_start_2
    iget-wide p3, p3, Lv4a;->d:J

    :goto_2
    iget-wide v0, p2, Lyn9;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v0, p0, Llz5;->d:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, Lsth;->C:Lmt4;

    iget-object p4, p4, Lmt4;->b:Ljava/lang/Object;

    check-cast p4, Lfcf;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Lfcf;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide p3, p3, Lv4a;->d:J

    goto :goto_2

    :goto_4
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lsth;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1}, Lwn9;->A(Lln9;)V

    return-void

    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    iget-wide v0, p3, Lv4a;->d:J

    iget-wide p2, p2, Lyn9;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lsth;->E:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {p1}, Lwn9;->A(Lln9;)V

    throw p0
.end method

.method public final g(I)I
    .locals 1

    iget-boolean v0, p0, Lsth;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lsth;->I:Lkai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/16 p0, 0x66ea

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lsth;->I:Lkai;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final h(Lln9;Lyn9;Z)Lv4a;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p2}, Lln9;->b(Lyn9;)J

    move-result-wide v6

    iget-wide v8, v0, Llz5;->g:J

    iget-object v10, v0, Lsth;->u:Lkn30;

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v2, v0, Lsth;->s:Z

    invoke-virtual {v10, v8, v9, v2}, Lkn30;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    new-instance v2, Lv4a;

    iget-wide v4, v1, Lyn9;->f:J

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lv4a;-><init>(Ltm9;JJ)V

    iget-object v3, v0, Lsth;->C:Lmt4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2f

    iget-object v3, v0, Lsth;->z:Lkkq;

    iput v5, v2, Lv4a;->f:I

    const/16 v11, 0x8

    const/16 v12, 0xa

    :try_start_1
    invoke-virtual {v3, v12}, Lkkq;->H(I)V

    iget-object v13, v3, Lkkq;->a:[B

    invoke-virtual {v2, v13, v5, v12, v5}, Lv4a;->k([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v3}, Lkkq;->B()I

    move-result v13

    const v14, 0x494433

    if-eq v13, v14, :cond_1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_1
    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Lkkq;->L(I)V

    invoke-virtual {v3}, Lkkq;->x()I

    move-result v13

    add-int/lit8 v14, v13, 0xa

    iget-object v15, v3, Lkkq;->a:[B

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    array-length v6, v15

    if-le v14, v6, :cond_2

    invoke-virtual {v3, v14}, Lkkq;->H(I)V

    iget-object v6, v3, Lkkq;->a:[B

    invoke-static {v15, v5, v6, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v6, v3, Lkkq;->a:[B

    invoke-virtual {v2, v6, v12, v13, v5}, Lv4a;->k([BIIZ)Z

    iget-object v6, v0, Lsth;->y:Lt6i;

    iget-object v7, v3, Lkkq;->a:[B

    invoke-virtual {v6, v13, v7}, Lt6i;->X(I[B)Lr2n;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    :goto_1
    move-wide/from16 v6, v16

    goto :goto_3

    :cond_4
    iget-object v6, v6, Lr2n;->a:[Lh2n;

    array-length v7, v6

    move v12, v5

    :goto_2
    if-ge v12, v7, :cond_3

    aget-object v13, v6, v12

    instance-of v14, v13, Lctv;

    if-eqz v14, :cond_5

    check-cast v13, Lctv;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    iget-object v15, v13, Lctv;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v6, v13, Lctv;->c:[B

    iget-object v7, v3, Lkkq;->a:[B

    invoke-static {v6, v5, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lkkq;->K(I)V

    invoke-virtual {v3, v11}, Lkkq;->J(I)V

    invoke-virtual {v3}, Lkkq;->s()J

    move-result-wide v6

    const-wide v12, 0x1ffffffffL

    and-long/2addr v6, v12

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :goto_3
    iput v5, v2, Lv4a;->f:I

    const/4 v3, 0x0

    iget-object v14, v0, Lsth;->r:Lmt4;

    if-eqz v14, :cond_d

    iget-object v1, v14, Lmt4;->b:Ljava/lang/Object;

    check-cast v1, Lfcf;

    instance-of v11, v1, Lwo40;

    if-nez v11, :cond_7

    instance-of v11, v1, Laeg;

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    move v11, v5

    goto :goto_5

    :cond_7
    :goto_4
    move v11, v4

    :goto_5
    xor-int/2addr v11, v4

    invoke-static {v11}, Lef2;->p(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v11, v1, Ljy70;

    if-eqz v11, :cond_8

    new-instance v1, Ljy70;

    iget-object v3, v14, Lmt4;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/b;

    iget-object v3, v3, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v11, v14, Lmt4;->d:Ljava/lang/Object;

    check-cast v11, Lkn30;

    iget-object v15, v14, Lmt4;->e:Ljava/lang/Object;

    check-cast v15, Ltb20;

    iget-boolean v12, v14, Lmt4;->a:Z

    invoke-direct {v1, v3, v11, v15, v12}, Ljy70;-><init>(Ljava/lang/String;Lkn30;Ltb20;Z)V

    :goto_6
    move-object/from16 v19, v1

    goto :goto_7

    :cond_8
    instance-of v11, v1, Lot;

    if-eqz v11, :cond_9

    new-instance v1, Lot;

    invoke-direct {v1, v5}, Lot;-><init>(I)V

    goto :goto_6

    :cond_9
    instance-of v11, v1, Lga;

    if-eqz v11, :cond_a

    new-instance v1, Lga;

    invoke-direct {v1}, Lga;-><init>()V

    goto :goto_6

    :cond_a
    instance-of v11, v1, Lja;

    if-eqz v11, :cond_b

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x66

    shr-int/lit8 v1, v1, 0x6d

    new-instance v1, Lja;

    invoke-direct {v1}, Lja;-><init>()V

    goto :goto_6

    :cond_b
    instance-of v11, v1, Lztn;

    if-eqz v11, :cond_c

    new-instance v1, Lztn;

    invoke-direct {v1, v5}, Lztn;-><init>(I)V

    goto :goto_6

    :goto_7
    new-instance v18, Lmt4;

    iget-object v1, v14, Lmt4;->c:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroidx/media3/common/b;

    iget-object v1, v14, Lmt4;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lkn30;

    iget-object v1, v14, Lmt4;->e:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ltb20;

    iget-boolean v1, v14, Lmt4;->a:Z

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lmt4;-><init>(Lfcf;Landroidx/media3/common/b;Lkn30;Ltb20;Z)V

    move-wide/from16 v32, v8

    move v8, v5

    :goto_8
    move-object/from16 v1, v18

    goto/16 :goto_1b

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_d
    iget-object v1, v1, Lyn9;->a:Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Lln9;->c()Ljava/util/Map;

    move-result-object v12

    iget-object v13, v0, Lsth;->v:Lm5a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Llz5;->d:Landroidx/media3/common/b;

    iget-object v15, v14, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v15}, Ly69;->D(Ljava/lang/String;)I

    move-result v15

    const-string v3, "Content-Type"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ly69;->D(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ly69;->E(Landroid/net/Uri;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v12, v15}, Lm5a;->c(Ljava/util/ArrayList;I)V

    invoke-static {v12, v3}, Lm5a;->c(Ljava/util/ArrayList;I)V

    invoke-static {v12, v1}, Lm5a;->c(Ljava/util/ArrayList;I)V

    move v4, v5

    :goto_b
    if-ge v4, v11, :cond_10

    sget-object v19, Lm5a;->d:[I

    aget v11, v19, v4

    invoke-static {v12, v11}, Lm5a;->c(Ljava/util/ArrayList;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x7

    goto :goto_b

    :cond_10
    iput v5, v2, Lv4a;->f:I

    move v4, v5

    const/16 v19, 0x0

    :goto_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v5, v0, Lsth;->u:Lkn30;

    if-ge v4, v11, :cond_27

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v20, v4

    if-eqz v11, :cond_23

    const/4 v4, 0x1

    if-eq v11, v4, :cond_22

    const/4 v4, 0x2

    if-eq v11, v4, :cond_21

    const/4 v4, 0x7

    if-eq v11, v4, :cond_20

    iget-object v4, v0, Lsth;->w:Ljava/util/List;

    sget-object v21, Ltb20;->q0:Levk;

    move-object/from16 v22, v4

    const/16 v4, 0x8

    if-eq v11, v4, :cond_19

    const/16 v4, 0xb

    if-eq v11, v4, :cond_12

    const/16 v4, 0xd

    if-eq v11, v4, :cond_11

    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_11
    new-instance v4, Ljy70;

    move-wide/from16 v32, v8

    iget-object v8, v14, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v9, v13, Lm5a;->c:Ljava/lang/Object;

    check-cast v9, Lx59;

    move-object/from16 v23, v12

    iget-boolean v12, v13, Lm5a;->a:Z

    invoke-direct {v4, v8, v5, v9, v12}, Ljy70;-><init>(Ljava/lang/String;Lkn30;Ltb20;Z)V

    move-object/from16 v29, v5

    goto/16 :goto_19

    :cond_12
    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    iget-boolean v4, v13, Lm5a;->b:Z

    iget-object v8, v13, Lm5a;->c:Ljava/lang/Object;

    check-cast v8, Lx59;

    iget-boolean v9, v13, Lm5a;->a:Z

    if-eqz v22, :cond_13

    const/16 v4, 0x30

    move-object/from16 v12, v22

    move/from16 v22, v4

    goto :goto_e

    :cond_13
    if-eqz v4, :cond_14

    new-instance v4, Lt9g;

    invoke-direct {v4}, Lt9g;-><init>()V

    const-string v22, "application/cea-608"

    invoke-static/range {v22 .. v22}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, Lt9g;->m:Ljava/lang/String;

    new-instance v12, Landroidx/media3/common/b;

    invoke-direct {v12, v4}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_d
    move-object v12, v4

    const/16 v22, 0x10

    goto :goto_e

    :cond_14
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_d

    :goto_e
    iget-object v4, v14, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    move-object/from16 v29, v5

    if-nez v25, :cond_16

    const-string v5, "audio/mp4a-latm"

    invoke-static {v4, v5}, Lf8n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    goto :goto_f

    :cond_15
    or-int/lit8 v5, v22, 0x2

    move/from16 v22, v5

    :goto_f
    const-string v5, "video/avc"

    invoke-static {v4, v5}, Lf8n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    :cond_16
    move/from16 v4, v22

    goto :goto_10

    :cond_17
    or-int/lit8 v4, v22, 0x4

    :goto_10
    if-nez v9, :cond_18

    move-object/from16 v28, v21

    goto :goto_11

    :cond_18
    move-object/from16 v28, v8

    :goto_11
    xor-int/lit8 v27, v9, 0x1

    new-instance v25, Lwo40;

    new-instance v5, Lpfa;

    invoke-direct {v5, v4, v12}, Lpfa;-><init>(ILjava/util/List;)V

    const/16 v26, 0x2

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v30}, Lwo40;-><init>(IILtb20;Lkn30;Lpfa;)V

    :goto_12
    move-object/from16 v4, v25

    goto/16 :goto_19

    :cond_19
    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    iget-object v4, v13, Lm5a;->c:Ljava/lang/Object;

    check-cast v4, Lx59;

    iget-boolean v5, v13, Lm5a;->a:Z

    iget-object v8, v14, Landroidx/media3/common/b;->l:Lr2n;

    if-nez v8, :cond_1b

    move-object/from16 v25, v4

    :cond_1a
    const/4 v4, 0x0

    goto :goto_14

    :cond_1b
    const/4 v9, 0x0

    :goto_13
    iget-object v12, v8, Lr2n;->a:[Lh2n;

    move-object/from16 v25, v4

    array-length v4, v12

    if-ge v9, v4, :cond_1a

    aget-object v4, v12, v9

    instance-of v12, v4, Lzuh;

    if-eqz v12, :cond_1c

    check-cast v4, Lzuh;

    iget-object v4, v4, Lzuh;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v24, 0x1

    xor-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v25

    goto :goto_13

    :goto_14
    if-eqz v4, :cond_1d

    const/4 v4, 0x4

    goto :goto_15

    :cond_1d
    const/4 v4, 0x0

    :goto_15
    if-nez v5, :cond_1e

    or-int/lit8 v4, v4, 0x20

    move-object/from16 v26, v21

    :goto_16
    move/from16 v27, v4

    goto :goto_17

    :cond_1e
    move-object/from16 v26, v25

    goto :goto_16

    :goto_17
    new-instance v25, Laeg;

    if-eqz v22, :cond_1f

    move-object/from16 v30, v22

    goto :goto_18

    :cond_1f
    sget-object v4, Lzfx;->e:Lzfx;

    move-object/from16 v30, v4

    :goto_18
    const/16 v31, 0x0

    move-object/from16 v21, v29

    const/16 v29, 0x0

    move-object/from16 v28, v21

    invoke-direct/range {v25 .. v31}, Laeg;-><init>(Ltb20;ILkn30;Lk040;Ljava/util/List;La940;)V

    move-object/from16 v29, v28

    goto :goto_12

    :cond_20
    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    new-instance v4, Lztn;

    const-wide/16 v8, 0x0

    invoke-direct {v4, v8, v9}, Lztn;-><init>(J)V

    goto :goto_19

    :cond_21
    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    new-instance v4, Lot;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lot;-><init>(I)V

    goto :goto_19

    :cond_22
    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    new-instance v4, Lja;

    invoke-direct {v4}, Lja;-><init>()V

    goto :goto_19

    :cond_23
    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v23, v12

    new-instance v4, Lga;

    invoke-direct {v4}, Lga;-><init>()V

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v4, v2}, Lfcf;->e(Lgcf;)Z

    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x0

    iput v8, v2, Lv4a;->f:I

    goto :goto_1a

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    iput v8, v2, Lv4a;->f:I

    throw v0

    :catch_3
    const/4 v8, 0x0

    iput v8, v2, Lv4a;->f:I

    move v5, v8

    :goto_1a
    if-eqz v5, :cond_24

    new-instance v18, Lmt4;

    iget-object v1, v13, Lm5a;->c:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lx59;

    iget-boolean v1, v13, Lm5a;->a:Z

    move/from16 v23, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v29

    invoke-direct/range {v18 .. v23}, Lmt4;-><init>(Lfcf;Landroidx/media3/common/b;Lkn30;Ltb20;Z)V

    goto/16 :goto_8

    :cond_24
    move/from16 v5, v20

    move-object/from16 v20, v14

    if-nez v19, :cond_26

    if-eq v11, v15, :cond_25

    if-eq v11, v3, :cond_25

    if-eq v11, v1, :cond_25

    const/16 v9, 0xb

    if-ne v11, v9, :cond_26

    :cond_25
    move-object/from16 v19, v4

    :cond_26
    add-int/lit8 v4, v5, 0x1

    move v5, v8

    move-object/from16 v14, v20

    move-object/from16 v12, v23

    move-wide/from16 v8, v32

    goto/16 :goto_c

    :cond_27
    move-object/from16 v29, v5

    move-wide/from16 v32, v8

    move-object/from16 v20, v14

    const/4 v8, 0x0

    new-instance v18, Lmt4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lm5a;->c:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lx59;

    iget-boolean v1, v13, Lm5a;->a:Z

    move/from16 v23, v1

    move-object/from16 v21, v29

    invoke-direct/range {v18 .. v23}, Lmt4;-><init>(Lfcf;Landroidx/media3/common/b;Lkn30;Ltb20;Z)V

    goto/16 :goto_8

    :goto_1b
    iput-object v1, v0, Lsth;->C:Lmt4;

    iget-object v1, v1, Lmt4;->b:Ljava/lang/Object;

    check-cast v1, Lfcf;

    instance-of v3, v1, Lot;

    if-nez v3, :cond_29

    instance-of v3, v1, Lga;

    if-nez v3, :cond_29

    instance-of v3, v1, Lja;

    if-nez v3, :cond_29

    instance-of v1, v1, Lztn;

    if-eqz v1, :cond_28

    goto :goto_1c

    :cond_28
    move v1, v8

    goto :goto_1d

    :cond_29
    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    iget-object v3, v0, Lsth;->D:Lxuh;

    if-eqz v1, :cond_2c

    cmp-long v1, v6, v16

    if-eqz v1, :cond_2a

    invoke-virtual {v10, v6, v7}, Lkn30;->b(J)J

    move-result-wide v4

    goto :goto_1e

    :cond_2a
    move-wide/from16 v4, v32

    :goto_1e
    iget-wide v6, v3, Lxuh;->B0:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_2e

    iput-wide v4, v3, Lxuh;->B0:J

    iget-object v1, v3, Lxuh;->v:[Lwuh;

    array-length v3, v1

    move v6, v8

    :goto_1f
    if-ge v6, v3, :cond_2e

    aget-object v7, v1, v6

    iget-wide v9, v7, Lygy;->F:J

    cmp-long v9, v9, v4

    if-eqz v9, :cond_2b

    iput-wide v4, v7, Lygy;->F:J

    const/4 v9, 0x1

    iput-boolean v9, v7, Lygy;->z:Z

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_2c
    iget-wide v4, v3, Lxuh;->B0:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2e

    iput-wide v6, v3, Lxuh;->B0:J

    iget-object v1, v3, Lxuh;->v:[Lwuh;

    array-length v3, v1

    move v5, v8

    :goto_20
    if-ge v5, v3, :cond_2e

    aget-object v4, v1, v5

    iget-wide v9, v4, Lygy;->F:J

    cmp-long v9, v9, v6

    if-eqz v9, :cond_2d

    iput-wide v6, v4, Lygy;->F:J

    const/4 v9, 0x1

    iput-boolean v9, v4, Lygy;->z:Z

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_2e
    iget-object v1, v0, Lsth;->D:Lxuh;

    iget-object v1, v1, Lxuh;->x:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lsth;->C:Lmt4;

    iget-object v3, v0, Lsth;->D:Lxuh;

    iget-object v1, v1, Lmt4;->b:Ljava/lang/Object;

    check-cast v1, Lfcf;

    invoke-interface {v1, v3}, Lfcf;->l(Lhcf;)V

    goto :goto_21

    :cond_2f
    move v8, v5

    :goto_21
    iget-object v1, v0, Lsth;->D:Lxuh;

    iget-object v3, v1, Lxuh;->C0:Landroidx/media3/common/DrmInitData;

    iget-object v0, v0, Lsth;->x:Landroidx/media3/common/DrmInitData;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    iput-object v0, v1, Lxuh;->C0:Landroidx/media3/common/DrmInitData;

    move v5, v8

    :goto_22
    iget-object v3, v1, Lxuh;->v:[Lwuh;

    array-length v4, v3

    if-ge v5, v4, :cond_31

    iget-object v4, v1, Lxuh;->Z:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_30

    aget-object v3, v3, v5

    iput-object v0, v3, Lwuh;->I:Landroidx/media3/common/DrmInitData;

    const/4 v9, 0x1

    iput-boolean v9, v3, Lygy;->z:Z

    goto :goto_23

    :cond_30
    const/4 v9, 0x1

    :goto_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_31
    return-object v2
.end method
