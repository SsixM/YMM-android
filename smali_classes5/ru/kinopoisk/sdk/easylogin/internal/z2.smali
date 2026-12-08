.class public final Lru/kinopoisk/sdk/easylogin/internal/z2;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/y2;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/G3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/E1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/N7;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lru/kinopoisk/sdk/easylogin/internal/K1<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/G3;Lru/kinopoisk/sdk/easylogin/internal/J1;Ljava/util/List;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/N7;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/G3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/J1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/E1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/G3;",
            "Lru/kinopoisk/sdk/easylogin/internal/J1;",
            "Ljava/util/List<",
            "+",
            "Lru/kinopoisk/sdk/easylogin/internal/x2;",
            ">;",
            "Lru/kinopoisk/sdk/easylogin/internal/E1;",
            "Lru/kinopoisk/sdk/easylogin/internal/N7;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->a:Lru/kinopoisk/sdk/easylogin/internal/G3;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->b:Ljava/util/List;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->c:Lru/kinopoisk/sdk/easylogin/internal/E1;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->d:Lru/kinopoisk/sdk/easylogin/internal/N7;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Lhvn;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lhvn;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/J1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/z2;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/C3;)Lru/kinopoisk/sdk/easylogin/internal/K1;
    .locals 6
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/C3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->c:Lru/kinopoisk/sdk/easylogin/internal/E1;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/E1;->getConfigDescriptors()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->d:Lru/kinopoisk/sdk/easylogin/internal/N7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/N7;->a()V

    :cond_0
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->a:Lru/kinopoisk/sdk/easylogin/internal/G3;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/G3;->get(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/D1;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/x2;

    invoke-interface {v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/x2;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/K7;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/L1;->a:Lodj;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/D1;->a()Ltjj;

    move-result-object v0

    iget-object v3, v1, Lru/kinopoisk/sdk/easylogin/internal/K7;->a:Luej;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lodj;->b:Locz;

    invoke-static {v4, v0}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "ConfigValueDecoder"

    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/D1;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lru/kinopoisk/sdk/easylogin/internal/K7;->b:Lru/kinopoisk/sdk/easylogin/internal/M1;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Failed to parse config for key: %s, meta: %s"

    invoke-virtual {v3, v0, v5, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p0, Lsxx;

    if-nez v0, :cond_4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K1;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/K7;->b:Lru/kinopoisk/sdk/easylogin/internal/M1;

    invoke-direct {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/K1;-><init>(Ljava/lang/Object;Lru/kinopoisk/sdk/easylogin/internal/M1;)V

    move-object p0, v0

    :cond_4
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/K1;

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/K1;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/D1;->b()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/M1;->a:Lru/kinopoisk/sdk/easylogin/internal/M1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/M1$a;->b:Lru/kinopoisk/sdk/easylogin/internal/I8;

    invoke-direct {v2, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K1;-><init>(Ljava/lang/Object;Lru/kinopoisk/sdk/easylogin/internal/M1;)V

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method
