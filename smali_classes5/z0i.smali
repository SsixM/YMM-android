.class public final Lz0i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lu6x;

.field public final b:Lbq4;

.field public final c:Lqk3;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lu6x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0i;->a:Lu6x;

    const/16 p1, 0x382e

    xor-int/lit8 p1, p1, 0x19

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0i;->b:Lbq4;

    new-instance v0, Lqk3;

    invoke-direct {v0, p1}, Lqk3;-><init>(Lbq4;)V

    iput-object v0, p0, Lz0i;->c:Lqk3;

    const/16 p1, 0x4000

    iput p1, p0, Lz0i;->d:I

    return-void
.end method


# virtual methods
.method public final a(IIBB)V
    .locals 2

    sget-object v0, Lb1i;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1115

    move v1, v1

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3, p4}, Ly0i;->a(ZIIBB)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lz0i;->d:I

    if-gt p2, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object p0, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p0, v0}, Lu6x;->writeByte(I)Lar4;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu6x;->writeByte(I)Lar4;

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p0, p2}, Lu6x;->writeByte(I)Lar4;

    and-int/lit16 p2, p3, 0xff

    invoke-virtual {p0, p2}, Lu6x;->writeByte(I)Lar4;

    and-int/lit16 p2, p4, 0xff

    invoke-virtual {p0, p2}, Lu6x;->writeByte(I)Lar4;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lu6x;->writeInt(I)Lar4;

    return-void

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "reserved bit set: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "FRAME_SIZE_ERROR length > "

    const-string p1, ": "

    invoke-static {v0, p2, p0, p1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lz0i;->e:Z

    if-nez v2, :cond_e

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_9

    move-object/from16 v6, p2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgnh;

    iget-object v8, v7, Lgnh;->a:Lcx4;

    invoke-virtual {v8}, Lcx4;->s()Lcx4;

    move-result-object v8

    iget-object v9, v7, Lgnh;->b:Lcx4;

    const/16 v10, 0x302b

    or-int/lit16 v10, v10, 0x7406

    nop

    sget-object v10, Lo0i;->c:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, -0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v12, v10, 0x1

    const/4 v13, 0x2

    if-lt v12, v13, :cond_1

    const/4 v13, 0x7

    if-gt v12, v13, :cond_1

    sget-object v13, Lo0i;->b:[Lgnh;

    aget-object v14, v13, v10

    iget-object v14, v14, Lgnh;->b:Lcx4;

    invoke-virtual {v14, v9}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v10, v12

    goto :goto_1

    :cond_0
    aget-object v13, v13, v12

    iget-object v13, v13, Lgnh;->b:Lcx4;

    invoke-virtual {v13, v9}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v10, v10, 0x2

    move/from16 v16, v12

    move v12, v10

    move/from16 v10, v16

    goto :goto_1

    :cond_1
    move v10, v12

    move v12, v11

    goto :goto_1

    :cond_2
    move v10, v11

    move v12, v10

    :goto_1
    iget-object v13, v0, Lz0i;->c:Lqk3;

    if-ne v12, v11, :cond_5

    iget v14, v13, Lqk3;->b:I

    add-int/2addr v14, v5

    :goto_2
    iget-object v5, v13, Lqk3;->e:Ljava/io/Serializable;

    check-cast v5, [Lgnh;

    array-length v15, v5

    if-ge v14, v15, :cond_5

    aget-object v5, v5, v14

    iget-object v5, v5, Lgnh;->a:Lcx4;

    invoke-virtual {v5, v8}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v13, Lqk3;->e:Ljava/io/Serializable;

    check-cast v5, [Lgnh;

    aget-object v5, v5, v14

    iget-object v5, v5, Lgnh;->b:Lcx4;

    invoke-virtual {v5, v9}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v13, Lqk3;->b:I

    sub-int/2addr v14, v5

    sget-object v5, Lo0i;->b:[Lgnh;

    array-length v5, v5

    add-int v12, v14, v5

    goto :goto_3

    :cond_3
    if-ne v10, v11, :cond_4

    iget v5, v13, Lqk3;->b:I

    sub-int v5, v14, v5

    sget-object v10, Lo0i;->b:[Lgnh;

    array-length v10, v10

    add-int/2addr v5, v10

    move v10, v5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v12, v11, :cond_6

    const/16 v5, 0x7f

    const/16 v7, 0x80

    invoke-virtual {v13, v12, v5, v7}, Lqk3;->h(III)V

    goto :goto_4

    :cond_6
    const/16 v5, 0x40

    if-ne v10, v11, :cond_7

    iget-object v10, v13, Lqk3;->d:Ljava/lang/Object;

    check-cast v10, Lbq4;

    invoke-virtual {v10, v5}, Lbq4;->e0(I)V

    invoke-virtual {v13, v8}, Lqk3;->g(Lcx4;)V

    invoke-virtual {v13, v9}, Lqk3;->g(Lcx4;)V

    invoke-virtual {v13, v7}, Lqk3;->e(Lgnh;)V

    goto :goto_4

    :cond_7
    sget-object v11, Lo0i;->a:Lcx4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcx4;->e()I

    move-result v12

    invoke-virtual {v8, v11, v3, v12}, Lcx4;->p(Lcx4;II)Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v11, Lgnh;->h:Lcx4;

    invoke-virtual {v11, v8}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    const/16 v5, 0xf

    invoke-virtual {v13, v10, v5, v3}, Lqk3;->h(III)V

    invoke-virtual {v13, v9}, Lqk3;->g(Lcx4;)V

    goto :goto_4

    :cond_8
    const/16 v8, 0x3f

    invoke-virtual {v13, v10, v8, v5}, Lqk3;->h(III)V

    invoke-virtual {v13, v9}, Lqk3;->g(Lcx4;)V

    invoke-virtual {v13, v7}, Lqk3;->e(Lgnh;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lz0i;->b:Lbq4;

    iget-wide v6, v2, Lbq4;->b:J

    iget v4, v0, Lz0i;->d:I

    int-to-long v8, v4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v4, v8

    int-to-long v8, v4

    cmp-long v10, v6, v8

    const/4 v11, 0x4

    if-nez v10, :cond_a

    move v12, v11

    goto :goto_5

    :cond_a
    move v12, v3

    :goto_5
    if-eqz p3, :cond_b

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    :cond_b
    invoke-virtual {v0, v1, v4, v5, v12}, Lz0i;->a(IIBB)V

    iget-object v4, v0, Lz0i;->a:Lu6x;

    invoke-virtual {v4, v2, v8, v9}, Lu6x;->b1(Lbq4;J)V

    if-lez v10, :cond_d

    sub-long/2addr v6, v8

    :goto_6
    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-lez v5, :cond_d

    iget v5, v0, Lz0i;->d:I

    int-to-long v12, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v5, v12

    int-to-long v12, v5

    sub-long/2addr v6, v12

    cmp-long v8, v6, v8

    if-nez v8, :cond_c

    move v8, v11

    goto :goto_7

    :cond_c
    move v8, v3

    :goto_7
    const/16 v9, 0x9

    invoke-virtual {v0, v1, v5, v9, v8}, Lz0i;->a(IIBB)V

    invoke-virtual {v4, v2, v12, v13}, Lu6x;->b1(Lbq4;J)V

    goto :goto_6

    :cond_d
    return-void

    :cond_e
    const-string v0, "closed"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x372b

    shr-int/lit8 v0, v0, 0x2

    xor-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x277d

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lz0i;->e:Z

    iget-object v0, p0, Lz0i;->a:Lu6x;

    invoke-virtual {v0}, Lu6x;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
