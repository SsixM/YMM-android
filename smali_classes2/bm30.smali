.class public final Lbm30;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lbm30;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3e65

    mul-int/lit8 p1, p1, 0x6b

    const/16 p1, 0xa

    new-array v0, p1, [J

    iput-object v0, p0, Lbm30;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbm30;->c:[Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array v0, p1, [J

    iput-object v0, p0, Lbm30;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbm30;->c:[Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized a(JLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lbm30;->e:I

    if-lez v0, :cond_0

    iget v1, p0, Lbm30;->d:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Lbm30;->c:[Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lbm30;->b:[J

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lbm30;->b()V

    :cond_0
    invoke-virtual {p0}, Lbm30;->c()V

    iget v0, p0, Lbm30;->d:I

    iget v1, p0, Lbm30;->e:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lbm30;->c:[Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, Lbm30;->b:[J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbm30;->e:I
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

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x6ea9

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lbm30;->d:I

    iput v0, p0, Lbm30;->e:I

    iget-object v0, p0, Lbm30;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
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

.method public c()V
    .locals 6

    iget-object v0, p0, Lbm30;->c:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Lbm30;->e:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lbm30;->d:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Lbm30;->b:[J

    const v5, 0x7760f69e

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lbm30;->c:[Ljava/lang/Object;

    iget v4, p0, Lbm30;->d:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lbm30;->d:I

    if-lez v3, :cond_1

    iget-object v4, p0, Lbm30;->b:[J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lbm30;->c:[Ljava/lang/Object;

    iget v4, p0, Lbm30;->d:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lbm30;->b:[J

    iput-object v1, p0, Lbm30;->c:[Ljava/lang/Object;

    iput v5, p0, Lbm30;->d:I

    return-void
.end method

.method public final d(JZ)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbm30;->a:I

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/high16 v5, 0x50820000

    rsub-int/lit8 v5, v5, 0x49

    ushr-int/lit8 v5, v5, 0x5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget v0, p0, Lbm30;->e:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lbm30;->b:[J

    iget v6, p0, Lbm30;->d:I

    aget-wide v6, v0, v6

    sub-long v6, p1, v6

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    if-nez p3, :cond_1

    neg-long v8, v6

    cmp-long v0, v8, v3

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lbm30;->g()Ljava/lang/Object;

    move-result-object v5

    move-wide v3, v6

    goto :goto_0

    :cond_1
    :goto_1
    return-object v5

    :pswitch_0
    move-object v0, v5

    :goto_2
    iget v6, p0, Lbm30;->e:I

    if-lez v6, :cond_4

    iget-object v7, p0, Lbm30;->b:[J

    iget v8, p0, Lbm30;->d:I

    aget-wide v8, v7, v8

    sub-long v7, p1, v8

    cmp-long v9, v7, v1

    if-gez v9, :cond_2

    if-nez p3, :cond_4

    neg-long v9, v7

    cmp-long v3, v9, v3

    if-ltz v3, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    if-lez v6, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lff;->H(Z)V

    iget-object v3, p0, Lbm30;->c:[Ljava/lang/Object;

    iget v4, p0, Lbm30;->d:I

    aget-object v6, v3, v4

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    array-length v3, v3

    rem-int/2addr v4, v3

    iput v4, p0, Lbm30;->d:I

    iget v3, p0, Lbm30;->e:I

    sub-int/2addr v3, v0

    iput v3, p0, Lbm30;->e:I

    move-object v0, v6

    move-wide v3, v7

    goto :goto_2

    :cond_4
    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized e()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lbm30;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbm30;->g()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public declared-synchronized f(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5a5

    mul-int/lit16 v0, v0, 0x746c

    const/4 v0, 0x5

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lbm30;->d(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbm30;->e:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lbm30;->c:[Ljava/lang/Object;

    iget v2, p0, Lbm30;->d:I

    aget-object v3, v0, v2

    const v4, 0x207ea83c

    const/high16 v4, 0x1c610000

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Lbm30;->d:I

    iget v0, p0, Lbm30;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbm30;->e:I

    return-object v3
.end method

.method public declared-synchronized h()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lbm30;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
