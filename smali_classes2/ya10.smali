.class public final Lya10;
.super Ljava/lang/Object;

# interfaces
.implements Lxl9;
.implements Lwl9;


# instance fields
.field public final a:Ltv9;

.field public final b:Luv9;

.field public volatile c:I

.field public volatile d:Lhl9;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lkqn;

.field public volatile g:Lil9;


# direct methods
.method public constructor <init>(Ltv9;Luv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya10;->a:Ltv9;

    iput-object p2, p0, Lya10;->b:Luv9;

    return-void
.end method


# virtual methods
.method public final a(Lckj;Ljava/lang/Exception;Lvl9;I)V
    .locals 0

    iget-object p4, p0, Lya10;->b:Luv9;

    iget-object p0, p0, Lya10;->f:Lkqn;

    iget-object p0, p0, Lkqn;->c:Lvl9;

    invoke-interface {p0}, Lvl9;->f()I

    move-result p0

    invoke-virtual {p4, p1, p2, p3, p0}, Luv9;->a(Lckj;Ljava/lang/Exception;Lvl9;I)V

    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, Lya10;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya10;->e:Ljava/lang/Object;

    iput-object v1, p0, Lya10;->e:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lya10;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const v3, 0x20437538

    add-int/lit8 v3, v3, 0x33

    shr-int/lit8 v3, v3, 0xf

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lya10;->d:Lhl9;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lya10;->d:Lhl9;

    invoke-virtual {v0}, Lhl9;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lya10;->d:Lhl9;

    iput-object v1, p0, Lya10;->f:Lkqn;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lya10;->c:I

    iget-object v3, p0, Lya10;->a:Ltv9;

    invoke-virtual {v3}, Ltv9;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lya10;->a:Ltv9;

    invoke-virtual {v1}, Ltv9;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lya10;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lya10;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqn;

    iput-object v1, p0, Lya10;->f:Lkqn;

    iget-object v1, p0, Lya10;->f:Lkqn;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lya10;->a:Ltv9;

    iget-object v1, v1, Ltv9;->p:Laza;

    iget-object v3, p0, Lya10;->f:Lkqn;

    iget-object v3, v3, Lkqn;->c:Lvl9;

    invoke-interface {v3}, Lvl9;->f()I

    move-result v3

    invoke-virtual {v1, v3}, Laza;->a(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lya10;->a:Ltv9;

    iget-object v3, p0, Lya10;->f:Lkqn;

    iget-object v3, v3, Lkqn;->c:Lvl9;

    invoke-interface {v3}, Lvl9;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltv9;->c(Ljava/lang/Class;)Lttk;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lya10;->f:Lkqn;

    iget-object v1, p0, Lya10;->f:Lkqn;

    iget-object v1, v1, Lkqn;->c:Lvl9;

    iget-object v3, p0, Lya10;->a:Ltv9;

    iget-object v3, v3, Ltv9;->o:Lvsv;

    new-instance v4, Lfvy;

    const/16 v5, 0x17

    const/4 v6, 0x0

    invoke-direct {v4, p0, v0, v6, v5}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v1, v3, v4}, Lvl9;->e(Lvsv;Lul9;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c(Lckj;Ljava/lang/Object;Lvl9;ILckj;)V
    .locals 0

    move-object p4, p0

    iget-object p0, p4, Lya10;->b:Luv9;

    iget-object p4, p4, Lya10;->f:Lkqn;

    iget-object p4, p4, Lkqn;->c:Lvl9;

    invoke-interface {p4}, Lvl9;->f()I

    move-result p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Luv9;->c(Lckj;Ljava/lang/Object;Lvl9;ILckj;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lya10;->f:Lkqn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkqn;->c:Lvl9;

    invoke-interface {p0}, Lvl9;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const/16 v2, 0x953

    move v2, v2

    const v2, 0x59ad7782    # 6.1033214E15f

    nop

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lr6l;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lya10;->a:Ltv9;

    iget-object v6, v6, Ltv9;->c:Lr9h;

    invoke-virtual {v6}, Lr9h;->a()Lwfx;

    move-result-object v6

    invoke-virtual {v6, p1}, Lwfx;->g(Ljava/lang/Object;)Lvm9;

    move-result-object v6

    invoke-interface {v6}, Lvm9;->g()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lya10;->a:Ltv9;

    invoke-virtual {v8, v7}, Ltv9;->d(Ljava/lang/Object;)Li8e;

    move-result-object v8

    new-instance v9, Llpm;

    iget-object v10, p0, Lya10;->a:Ltv9;

    iget-object v10, v10, Ltv9;->i:Ld2q;

    const/16 v11, 0x13

    invoke-direct {v9, v11, v8, v7, v10}, Llpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lil9;

    iget-object v10, p0, Lya10;->f:Lkqn;

    iget-object v10, v10, Lkqn;->a:Lckj;

    iget-object v11, p0, Lya10;->a:Ltv9;

    iget-object v12, v11, Ltv9;->n:Lckj;

    invoke-direct {v7, v10, v12}, Lil9;-><init>(Lckj;Lckj;)V

    iget-object v10, v11, Ltv9;->h:Lbd8;

    invoke-virtual {v10}, Lbd8;->d()Lzya;

    move-result-object v10

    invoke-interface {v10, v7, v9}, Lzya;->a(Lckj;Llpm;)V

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ", data: "

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lr6l;->a(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lzya;->f(Lckj;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v7, p0, Lya10;->g:Lil9;

    new-instance p1, Lhl9;

    iget-object v0, p0, Lya10;->f:Lkqn;

    iget-object v0, v0, Lkqn;->a:Lckj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lya10;->a:Ltv9;

    invoke-direct {p1, v0, v1, p0}, Lhl9;-><init>(Ljava/util/List;Ltv9;Lwl9;)V

    iput-object p1, p0, Lya10;->d:Lhl9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lya10;->f:Lkqn;

    iget-object p0, p0, Lkqn;->c:Lvl9;

    invoke-interface {p0}, Lvl9;->c()V

    return v3

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lya10;->g:Lil9;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object p1, v6

    :try_start_3
    iget-object v6, p0, Lya10;->b:Luv9;

    iget-object v0, p0, Lya10;->f:Lkqn;

    iget-object v7, v0, Lkqn;->a:Lckj;

    invoke-interface {p1}, Lvm9;->g()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lya10;->f:Lkqn;

    iget-object v9, p1, Lkqn;->c:Lvl9;

    iget-object p1, p0, Lya10;->f:Lkqn;

    iget-object p1, p1, Lkqn;->c:Lvl9;

    invoke-interface {p1}, Lvl9;->f()I

    move-result v10

    iget-object p1, p0, Lya10;->f:Lkqn;

    iget-object v11, p1, Lkqn;->a:Lckj;

    invoke-virtual/range {v6 .. v11}, Luv9;->c(Lckj;Ljava/lang/Object;Lvl9;ILckj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    iget-object p0, p0, Lya10;->f:Lkqn;

    iget-object p0, p0, Lkqn;->c:Lvl9;

    invoke-interface {p0}, Lvl9;->c()V

    :cond_3
    throw p1
.end method
