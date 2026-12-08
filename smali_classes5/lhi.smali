.class public final Llhi;
.super Ljava/lang/Object;

# interfaces
.implements Lr220;


# instance fields
.field public final a:Lw54;

.field public final b:Lbk2;

.field public final c:I

.field public d:Ly7q;

.field public e:Lnu10;

.field public f:Ls220;

.field public g:Lz94;

.field public h:I

.field public i:I

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lmhi;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public final s:Lw54;


# direct methods
.method public constructor <init>(Lw54;Lbk2;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f9a0000    # 1.203125f

    sget-object v0, Lmhi;->a:Lmhi;

    iput-object v0, p0, Llhi;->n:Lmhi;

    iput-object p1, p0, Llhi;->a:Lw54;

    iput-object p2, p0, Llhi;->b:Lbk2;

    iput p3, p0, Llhi;->c:I

    iput-object p1, p0, Llhi;->s:Lw54;

    return-void
.end method


# virtual methods
.method public final a()Lz94;
    .locals 6

    iget v0, p0, Llhi;->i:I

    const/4 v1, 0x0

    iput v1, p0, Llhi;->i:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhi;

    iget v2, v1, Lnhi;->b:I

    const/16 v2, 0x6a0f

    xor-int/lit16 v2, v2, 0x666e

    new-instance v2, Lz94;

    iget-object v1, v1, Lnhi;->a:[B

    invoke-direct {v2, v1}, Lz94;-><init>([B)V

    goto :goto_1

    :cond_0
    new-array v2, v0, [[B

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnhi;

    iget-object v5, v5, Lnhi;->a:[B

    aput-object v5, v2, v3

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lz94;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v3, Lz94;->a:[[B

    iput v4, v3, Lz94;->e:I

    if-lez v0, :cond_2

    aget-object v1, v2, v1

    iput-object v1, v3, Lz94;->b:[B

    :cond_2
    move-object v2, v3

    :goto_1
    iget v1, p0, Llhi;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Llhi;->h:I

    invoke-virtual {p0}, Llhi;->f()V

    return-object v2
.end method

.method public final b(Lpu10;Lpu10;Z)V
    .locals 6

    iget-object v0, p0, Llhi;->n:Lmhi;

    const/4 v1, 0x7

    sget-object v1, Lmhi;->f:Lmhi;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lmhi;->a:Lmhi;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p0, v1}, Llhi;->g(Lmhi;)V

    if-eqz v0, :cond_2

    iget-object v1, p0, Llhi;->e:Lnu10;

    invoke-virtual {v1, p2}, Lnu10;->g(Lpu10;)V

    :cond_2
    iget v1, p0, Llhi;->c:I

    iget-object v2, p0, Llhi;->a:Lw54;

    if-nez p3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lo7a;->j()Lo7a;

    move-result-object p3
    :try_end_0
    .catch Lsu10; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p3}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, p1}, Lhgs;->V(Landroid/os/Parcel;Lpu10;)I

    move-result p1

    invoke-virtual {p3}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v4

    or-int/lit8 p1, p1, 0x8

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2, v1, p3}, Lx54;->m(ILo7a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p3}, Lo7a;->close()V
    :try_end_2
    .catch Lsu10; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p3}, Lo7a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Lsu10; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    sget-object p3, Lx54;->n:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Failed sending oob close transaction"

    invoke-virtual {p3, v3, v4, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    iget-object p0, p0, Llhi;->f:Ls220;

    check-cast p0, Lrez;

    invoke-interface {p0, p2}, Lrez;->x(Lpu10;)V

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lqy0;

    const/16 p2, 0x9

    invoke-direct {p1, p2, v2}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Llhi;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llhi;->q:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Llhi;->n:Lmhi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x6baa

    mul-int/lit8 v2, v2, 0x5f

    and-int/lit16 v2, v2, 0x7b12

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Llhi;->f:Ls220;

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Llhi;->k:Z

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_3
    iget-object v1, p0, Llhi;->f:Ls220;

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Llhi;->r:Z

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p0, Llhi;->g:Lz94;

    if-nez v1, :cond_6

    iget v1, p0, Llhi;->i:I

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, Llhi;->k:Z

    if-eqz v1, :cond_d

    iget v1, p0, Llhi;->h:I

    iget v4, p0, Llhi;->l:I

    if-lt v1, v4, :cond_d

    goto :goto_2

    :cond_6
    :goto_1
    iget v1, p0, Llhi;->p:I

    if-eqz v1, :cond_d

    :goto_2
    iget-object v1, p0, Llhi;->n:Lmhi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_8
    iget-boolean v1, p0, Llhi;->r:Z

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Llhi;->g:Lz94;

    if-nez v1, :cond_c

    iget v1, p0, Llhi;->i:I

    if-lez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-boolean v1, p0, Llhi;->k:Z

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    sget-object v1, Lmhi;->d:Lmhi;

    invoke-virtual {p0, v1}, Llhi;->g(Lmhi;)V

    :goto_3
    iget-boolean v1, p0, Llhi;->k:Z

    if-eqz v1, :cond_1

    sget-object v1, Lmhi;->e:Lmhi;

    invoke-virtual {p0, v1}, Llhi;->g(Lmhi;)V

    iget-object v1, p0, Llhi;->f:Ls220;

    check-cast v1, Lrez;

    invoke-interface {v1}, Lrez;->t()V

    goto :goto_0

    :cond_c
    :goto_4
    iput-boolean v0, p0, Llhi;->r:Z

    iget-object v1, p0, Llhi;->f:Ls220;

    invoke-interface {v1, p0}, Ls220;->B(Lr220;)V

    goto :goto_0

    :cond_d
    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Llhi;->q:Z

    return-void
.end method

.method public final d(IILandroid/os/Parcel;)V
    .locals 9

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_a

    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lwb4;->a(I)[B

    move-result-object v1

    if-lez v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_0
    and-int/lit16 p1, p1, 0x80

    const/4 p3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v3, p0, Llhi;->j:Ljava/util/ArrayList;

    if-nez v3, :cond_6

    iget v3, p0, Llhi;->o:I

    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    iget v3, p0, Llhi;->h:I

    if-ne p2, v3, :cond_5

    iget-object p1, p0, Llhi;->g:Lz94;

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    invoke-static {p1}, Lgnn;->r(Z)V

    new-instance p1, Lz94;

    invoke-direct {p1, v1}, Lz94;-><init>([B)V

    iput-object p1, p0, Llhi;->g:Lz94;

    iget-object p1, p0, Llhi;->e:Lnu10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llhi;->e:Lnu10;

    iget p2, p0, Llhi;->o:I

    iget-object p1, p1, Lnu10;->a:[Ld46;

    array-length v1, p1

    move v3, p3

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {v4, p2}, Ld46;->c(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Llhi;->e:Lnu10;

    iget v4, p0, Llhi;->o:I

    int-to-long v5, v0

    iget-object p1, p1, Lnu10;->a:[Ld46;

    array-length p2, p1

    :goto_3
    if-ge p3, p2, :cond_4

    aget-object v3, p1, p3

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Ld46;->d(IJJ)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    iget p1, p0, Llhi;->o:I

    add-int/2addr p1, v2

    iput p1, p0, Llhi;->o:I

    return-void

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x3

    const/16 v2, 0x10

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Llhi;->j:Ljava/util/ArrayList;

    :cond_6
    new-instance p3, Lnhi;

    invoke-direct {p3, v0, p1, v1}, Lnhi;-><init>(IZ[B)V

    iget p1, p0, Llhi;->h:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Llhi;->j:Ljava/util/ArrayList;

    if-ge p2, p1, :cond_7

    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Llhi;->f()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p2, p1, :cond_9

    :cond_8
    iget-object p1, p0, Llhi;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p2, p1, :cond_8

    iget-object p0, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object p1, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Llhi;->f()V

    return-void

    :cond_a
    sget-object p1, Lx54;->q:Lak2;

    iget-object p0, p0, Llhi;->b:Lbk2;

    iget-object p0, p0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohi;

    sget-object p0, Lpu10;->j:Lpu10;

    const-string p1, "Parcelable messages not allowed"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0
.end method

.method public final e(Landroid/os/Parcel;I)V
    .locals 11

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llhi;->b:Lbk2;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p1, Lo2n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_0
    mul-int/lit8 v4, v2, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    add-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v7

    const/16 v8, 0x2000

    if-gt v6, v8, :cond_6

    new-array v9, v7, [B

    if-lez v7, :cond_1

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_1
    mul-int/lit8 v7, v5, 0x2

    aput-object v9, v4, v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    add-int/lit8 v6, v6, 0x4

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5

    if-ltz v9, :cond_4

    add-int/2addr v6, v9

    if-gt v6, v8, :cond_3

    new-array v8, v9, [B

    if-lez v9, :cond_2

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    aput-object v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lpu10;->l:Lpu10;

    const/16 p1, 0x4d2

    or-int/lit8 p1, p1, 0x14

    xor-int/lit8 p1, p1, 0x43

    xor-int/lit8 p1, p1, 0x24

    const-string p1, "Metadata too large"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0

    :cond_4
    sget-object p0, Lpu10;->n:Lpu10;

    const-string p1, "Unrecognized metadata sentinel"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0

    :cond_5
    sget-object p0, Lx54;->q:Lak2;

    iget-object p1, v1, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpu10;->j:Lpu10;

    const-string p1, "Parcelable metadata values not allowed"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0

    :cond_6
    sget-object p0, Lpu10;->l:Lpu10;

    const-string p1, "Metadata too large"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0

    :cond_7
    sget-object p1, Luxi;->a:Ljava/nio/charset/Charset;

    new-instance p1, Lo2n;

    invoke-direct {p1, v2, v4}, Lo2n;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Llhi;->s:Lw54;

    iget-object v1, v1, Lw54;->r:Ljava/util/List;

    sget-object v2, Lnu10;->c:Lnu10;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lnu10;->c:Lnu10;

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [Ld46;

    if-gtz v2, :cond_d

    new-instance v1, Lnu10;

    invoke-direct {v1, v4}, Lnu10;-><init>([Ld46;)V

    :goto_2
    new-instance v2, Ly7q;

    iget-object v4, p0, Llhi;->s:Lw54;

    iget v5, p0, Llhi;->c:I

    invoke-direct {v2, v4, v5, v1}, Ly7q;-><init>(Lx54;ILnu10;)V

    and-int/lit8 p2, p2, 0x10

    iget-object v1, p0, Llhi;->b:Lbk2;

    if-eqz p2, :cond_9

    new-instance p2, Lhzx;

    invoke-direct {p2, p0, v2, v1}, Lhzx;-><init>(Llhi;Ly7q;Lbk2;)V

    goto :goto_3

    :cond_9
    new-instance p2, Lu0e;

    const/16 v5, 0x14

    invoke-direct {p2, v5, p0, v2, v1}, Lu0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lx54;->j()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p1, Lpu10;->o:Lpu10;

    const-string p2, "transport is shutdown"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_a
    :try_start_1
    iget-object v1, v4, Lw54;->s:Ljos;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx1r;->a:Lvai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1r;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {v1, p2, v0, p1}, Ljos;->g0(Lqez;Ljava/lang/String;Lo2n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpu10;->e:Lpu10;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :goto_4
    invoke-virtual {p1}, Lpu10;->g()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p1, p0, Llhi;->f:Ls220;

    check-cast p1, Lrez;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llhi;->a:Lw54;

    invoke-virtual {p1}, Lx54;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Llhi;->f:Ls220;

    check-cast p0, Lrez;

    invoke-interface {p0}, Ls220;->onReady()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0, p1, p1, v3}, Llhi;->b(Lpu10;Lpu10;Z)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0

    :goto_6
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_d
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final f()V
    .locals 9

    iget v0, p0, Llhi;->i:I

    if-nez v0, :cond_4

    const v0, 0x23ce791a

    ushr-int/lit8 v0, v0, 0x29

    rsub-int/lit8 v0, v0, 0x45

    const/16 v0, 0x6abf

    nop

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Llhi;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnhi;

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    iget v4, v3, Lnhi;->b:I

    add-int/2addr v2, v4

    iget-boolean v3, v3, Lnhi;->c:Z

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llhi;->i:I

    iget-object v1, p0, Llhi;->e:Lnu10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Llhi;->e:Lnu10;

    iget v3, p0, Llhi;->o:I

    iget-object v1, v1, Lnu10;->a:[Ld46;

    array-length v4, v1

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {v6, v3}, Ld46;->c(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Llhi;->e:Lnu10;

    iget v4, p0, Llhi;->o:I

    int-to-long v5, v2

    iget-object v1, v1, Lnu10;->a:[Ld46;

    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Ld46;->d(IJJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget v0, p0, Llhi;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llhi;->o:I

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public final g(Lmhi;)V
    .locals 6

    iget-object v0, p0, Llhi;->n:Lmhi;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x59

    or-int/lit8 v2, v2, 0x6f

    const/16 v2, 0x1467

    sget-object v2, Lmhi;->a:Lmhi;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_1
    sget-object v1, Lmhi;->d:Lmhi;

    if-ne v0, v1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3, v0, p1}, Lgnn;->s(ZLjava/lang/Object;Lmhi;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lmhi;->c:Lmhi;

    if-ne v0, v1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3, v0, p1}, Lgnn;->s(ZLjava/lang/Object;Lmhi;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lmhi;->b:Lmhi;

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-static {v3, v0, p1}, Lgnn;->s(ZLjava/lang/Object;Lmhi;)V

    goto :goto_0

    :cond_8
    if-ne v0, v2, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3, v0, p1}, Lgnn;->s(ZLjava/lang/Object;Lmhi;)V

    :goto_0
    iput-object p1, p0, Llhi;->n:Lmhi;

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget v0, p0, Llhi;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Llhi;->m:I

    iget-object p1, p0, Llhi;->e:Lnu10;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lnu10;->b(J)V

    iget-object p1, p0, Llhi;->e:Lnu10;

    iget v0, p0, Llhi;->m:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lnu10;->a(J)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput p1, p0, Llhi;->m:I

    :cond_0
    return-void
.end method

.method public final native declared-synchronized next()Ljava/io/InputStream;
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Llhi;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[SfxA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhi;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "/De="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhi;->n:Lmhi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/Msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhi;->g:Lz94;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget v1, p0, Llhi;->i:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "/Lis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhi;->f:Ls220;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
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
