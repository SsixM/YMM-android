.class public final Lbp2;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbp2;->a:I

    iput-object p2, p0, Lbp2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 3

    iget v0, p0, Lbp2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Leux;->g:Lhux;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhux;->close()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast p0, Lxmz;

    invoke-virtual {p0, p2}, Le7;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object v0, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast p0, Lcp2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw25;

    invoke-interface {v2, p1, p2}, Lw25;->a(Lf25;Leux;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 6

    iget v0, p0, Lbp2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast p0, Ll99;

    iget-object p0, p0, Ll99;->i:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrks;

    const-string v1, "StrmTrackingApi"

    const v2, 0x2f6ccaac

    xor-int/lit8 v2, v2, 0x5c

    const-string v2, "trackEvent"

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "url="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v4, p2

    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast p0, Lxmz;

    invoke-virtual {p0, v4}, Le7;->m(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1
    move-object v4, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast p2, Lcp2;

    iget-object p2, p2, Lcp2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    check-cast p0, Lcp2;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw25;

    invoke-interface {v1, p1, v4}, Lw25;->d(Lf25;Ljava/io/IOException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
