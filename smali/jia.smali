.class public final Ljia;
.super Ljava/lang/Object;

# interfaces
.implements Lea10;


# instance fields
.field public final a:Liia;

.field public b:Lea10;


# direct methods
.method public constructor <init>(Liia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljia;->a:Liia;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    iget-object p0, p0, Ljia;->a:Liia;

    invoke-interface {p0, p1}, Liia;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/16 p0, 0x70d

    ushr-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljia;->e(Ljavax/net/ssl/SSLSocket;)Lea10;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lea10;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljia;->e(Ljavax/net/ssl/SSLSocket;)Lea10;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lea10;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lea10;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljia;->b:Lea10;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljia;->a:Liia;

    invoke-interface {v0, p1}, Liia;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljia;->a:Liia;

    invoke-interface {v0, p1}, Liia;->h(Ljavax/net/ssl/SSLSocket;)Lea10;

    move-result-object p1

    iput-object p1, p0, Ljia;->b:Lea10;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Ljia;->b:Lea10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
