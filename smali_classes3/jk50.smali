.class public final Ljk50;
.super Lmk50;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lirb;

.field public volatile d:Lg4w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lirb;Lg4w;)V
    .locals 0

    invoke-direct {p0}, Lmk50;-><init>()V

    iput-object p1, p0, Ljk50;->b:Ljava/lang/String;

    iput-object p2, p0, Ljk50;->c:Lirb;

    iput-object p3, p0, Ljk50;->d:Lg4w;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmk50;->a:Lsip;

    iget v0, v0, Lsip;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ljk50;->d:Lg4w;

    new-instance v2, Lik50;

    invoke-direct {v2, p0, v1}, Lik50;-><init>(Ljk50;I)V

    iget-object v1, v0, Lg4w;->f:Ljava/lang/Object;

    check-cast v1, Lq4w;

    iget-object v3, v0, Lg4w;->d:Ljava/lang/Object;

    check-cast v3, Lw8f;

    invoke-interface {v1, v3, v2}, Lq4w;->s(Lw8f;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object v1

    iput-object v1, v0, Lg4w;->g:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lmk50;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljk50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lmk50;->f(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lmk50;->a:Lsip;

    iget p1, p1, Lsip;->c:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Ljk50;->d:Lg4w;

    iget-object v0, p1, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Lp3b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lg4w;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
