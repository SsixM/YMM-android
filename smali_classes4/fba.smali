.class public final Lfba;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liy;

.field public final b:Lz6l;

.field public final c:Ljv8;

.field public volatile d:Lop2;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public f:Z

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lad;Liy;Lz6l;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfba;->a:Liy;

    iput-object p3, p0, Lfba;->b:Lz6l;

    iput-object p4, p0, Lfba;->c:Ljv8;

    iput-object p1, p0, Lfba;->d:Lop2;

    const/high16 p1, 0x7ae90000

    shl-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, 0x1b

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lfba;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfba;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x206

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lfba;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "DefaultPlusAuthController"

    if-eqz v2, :cond_0

    const-string v2, "authorize()"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lfba;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lfba;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lfba;->f:Z

    const/4 v4, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lfba;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move p2, v4

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_2

    new-instance p2, Laex;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luj6;

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v2, p2, p0, v6, v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    iget-object v7, p0, Lfba;->c:Ljv8;

    invoke-static {p1, v7, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance v2, Leba;

    invoke-direct {v2, p0, p2, v4}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "authorize(); launched"

    invoke-interface {v1, v0, v3, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {v1, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "authorize(); already was launched!"

    invoke-interface {v1, p0, v3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
