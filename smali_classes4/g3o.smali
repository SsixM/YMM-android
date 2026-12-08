.class public final Lg3o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll3o;

.field public final b:La1w;

.field public c:Lsql;

.field public d:Lmt4;

.field public e:Lwk10;

.field public volatile f:Z

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Lwyz;

.field public final i:Lo6x;


# direct methods
.method public constructor <init>(Lf3o;Ll3o;La1w;Lr9x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg3o;->a:Ll3o;

    iput-object p3, p0, Lg3o;->b:La1w;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lg3o;->g:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 p1, 0x1

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x5

    neg-int p3, p3

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lg3o;->h:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lg3o;->i:Lo6x;

    return-void
.end method


# virtual methods
.method public final a(Lq3o;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "complete with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x56

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x3

    const-string v2, "MusicMatchRecognitionService"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lg3o;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 6

    const-string v0, "complete"

    nop

    const v1, 0x64adb1f5

    xor-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x3

    const-string v2, "MusicMatchRecognitionService"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lg3o;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lg3o;->f:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lg3o;->f:Z

    iget-object v2, p0, Lg3o;->h:Lwyz;

    invoke-virtual {v2}, Lwyz;->h()V

    iget-object v2, p0, Lg3o;->e:Lwk10;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lg3o;->e:Lwk10;

    iget-object v2, p0, Lg3o;->d:Lmt4;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmt4;->K()V

    :cond_2
    iput-object v3, p0, Lg3o;->d:Lmt4;

    iget-object v2, p0, Lg3o;->c:Lsql;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v4, Lw7x;

    if-eqz v4, :cond_3

    const/16 v5, 0x3e8

    invoke-virtual {v4, v5, v3}, Lw7x;->b(ILjava/lang/String;)V

    :cond_3
    iput-object v3, v2, Lsql;->c:Ljava/lang/Object;

    :cond_4
    iput-object v3, p0, Lg3o;->c:Lsql;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
