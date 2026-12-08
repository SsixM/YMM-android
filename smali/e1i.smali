.class public final Le1i;
.super Lh330;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Le1i;->e:I

    iput-object p2, p0, Le1i;->f:Ljava/lang/Object;

    iput-object p3, p0, Le1i;->g:Ljava/lang/Object;

    const p2, 0x3c40c40f

    nop

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 14

    iget v0, p0, Le1i;->e:I

    const-wide/16 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le1i;->f:Ljava/lang/Object;

    check-cast v0, Lh1i;

    iget-object p0, p0, Le1i;->g:Ljava/lang/Object;

    check-cast p0, Lanz;

    const/high16 v3, 0x4ba10000    # 2.1102592E7f

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lh1i;->b:Ll1i;

    iget-object v4, v0, Ll1i;->w:Lv1i;

    monitor-enter v4

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v0, Ll1i;->q:Lanz;

    new-instance v6, Lanz;

    invoke-direct {v6}, Lanz;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/16 v9, 0xa

    const/4 v10, 0x1

    if-ge v8, v9, :cond_1

    shl-int v9, v10, v8

    iget v10, v5, Lanz;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget-object v9, v5, Lanz;->b:[I

    aget v9, v9, v8

    invoke-virtual {v6, v8, v9}, Lanz;->b(II)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_1
    if-ge v8, v9, :cond_3

    shl-int v11, v10, v8

    iget v12, p0, Lanz;->a:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_2

    iget-object v11, p0, Lanz;->b:[I

    aget v11, v11, v8

    invoke-virtual {v6, v8, v11}, Lanz;->b(II)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iput-object v6, v3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lanz;->a()I

    move-result p0

    int-to-long v8, p0

    invoke-virtual {v5}, Lanz;->a()I

    move-result p0

    int-to-long v5, p0

    sub-long/2addr v8, v5

    const-wide/16 v5, 0x0

    cmp-long p0, v8, v5

    if-eqz p0, :cond_5

    iget-object v10, v0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    new-array v11, v7, [Lu1i;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lu1i;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_2
    const/4 v10, 0x0

    :goto_3
    iget-object v11, v3, Laex;->a:Ljava/lang/Object;

    check-cast v11, Lanz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Ll1i;->q:Lanz;

    iget-object v11, v0, Ll1i;->j:Lm330;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Ll1i;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " onSettings"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Le1i;

    invoke-direct {v13, v12, v0, v3, v7}, Le1i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v13, v5, v6}, Lm330;->c(Lh330;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v0, Ll1i;->w:Lv1i;

    iget-object v3, v3, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lanz;

    invoke-virtual {v5, v3}, Lv1i;->a(Lanz;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v3

    const/4 v5, 0x2

    :try_start_4
    invoke-virtual {v0, v5, v5, v3}, Ll1i;->a(IILjava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v4

    if-eqz v10, :cond_7

    array-length v0, v10

    :goto_5
    if-ge v7, v0, :cond_7

    aget-object v3, v10, v7

    monitor-enter v3

    :try_start_5
    iget-wide v4, v3, Lu1i;->f:J

    add-long/2addr v4, v8

    iput-wide v4, v3, Lu1i;->f:J

    if-lez p0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    monitor-exit v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_7
    return-wide v1

    :goto_6
    :try_start_6
    monitor-exit v0

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    monitor-exit v4

    throw p0

    :pswitch_0
    iget-object v0, p0, Le1i;->f:Ljava/lang/Object;

    check-cast v0, Ll1i;

    iget-object v3, v0, Ll1i;->a:Ld1i;

    iget-object p0, p0, Le1i;->g:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lanz;

    invoke-virtual {v3, v0, p0}, Ld1i;->a(Ll1i;Lanz;)V

    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
