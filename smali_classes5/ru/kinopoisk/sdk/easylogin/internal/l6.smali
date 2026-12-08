.class public final Lru/kinopoisk/sdk/easylogin/internal/l6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/l6$a;,
        Lru/kinopoisk/sdk/easylogin/internal/l6$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/j6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastLogger$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/q3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/j6;Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastLogger$1;Lru/kinopoisk/sdk/easylogin/internal/q3;)V
    .locals 8
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/j6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastLogger$1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/q3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lvfa;

    const/4 v1, 0x5

    invoke-direct {v7, v1}, Lvfa;-><init>(I)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const/4 v1, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "CastLogger"

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->a:Ljava/lang/String;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->b:Lru/kinopoisk/sdk/easylogin/internal/j6;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->c:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastLogger$1;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->d:Lru/kinopoisk/sdk/easylogin/internal/q3;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const v1, 0x6652cc6

    xor-int/lit8 v1, v1, 0x77

    not-int v1, v1

    const/4 v1, 0x2

    const-string v1, "Thread"

    invoke-static {p0, v1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->c:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastLogger$1;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/l6$b;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/l6$a;->a:Ljava/lang/String;

    if-eqz p4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v2, p4, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/i9;->a(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {v1, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/l6$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/j5;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->b:Lru/kinopoisk/sdk/easylogin/internal/j6;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->a:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Lru/kinopoisk/sdk/easylogin/internal/j6;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->b:Lru/kinopoisk/sdk/easylogin/internal/j6;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->a:Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/j6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :goto_1
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->d:Lru/kinopoisk/sdk/easylogin/internal/q3;

    invoke-interface {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/q3;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/F8$a;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/l6$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/F8$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l6;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lvq2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lvq2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/F8$a;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
