.class public final Lc4o;
.super Ljava/lang/Object;


# static fields
.field public static e:Lc4o;


# instance fields
.field public final a:Ln340;

.field public final b:Lu00;

.field public final c:Lpp1;

.field public final d:Lxep;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x7759a7d4

    move v0, v0

    add-int/lit8 v0, v0, 0x68

    neg-int v0, v0

    new-instance v0, Ln340;

    invoke-direct {v0}, Ln340;-><init>()V

    new-instance v1, Lu00;

    invoke-direct {v1}, Lu00;-><init>()V

    new-instance v2, Lpp1;

    invoke-direct {v2}, Lpp1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc4o;->a:Ln340;

    iput-object v1, p0, Lc4o;->b:Lu00;

    iput-object v2, p0, Lc4o;->c:Lpp1;

    new-instance v0, Lxep;

    const-class v1, Lz6r;

    invoke-static {v1}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz6r;

    invoke-direct {v0, v1}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc4o;->d:Lxep;

    return-void
.end method

.method public static declared-synchronized c()Lc4o;
    .locals 2

    const v0, 0x115c090a

    rsub-int/lit8 v0, v0, 0xa

    const v0, 0x58b4cf7d

    const-class v0, Lc4o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc4o;->e:Lc4o;

    if-nez v1, :cond_0

    new-instance v1, Lc4o;

    invoke-direct {v1}, Lc4o;-><init>()V

    sput-object v1, Lc4o;->e:Lc4o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lc4o;->e:Lc4o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album;
    .locals 4

    iget-object v0, p0, Lc4o;->b:Lu00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls5;

    const/high16 v2, 0x58010000    # 5.67348E14f

    rsub-int/lit8 v2, v2, 0x44

    and-int/lit16 v2, v2, 0x6427

    const/16 v2, 0x7703

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object v1

    sget-object v2, Lwx;->d:Lwx;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lc4o;->a:Ln340;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Ln340;->b(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lc4o;->c:Lpp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x10ad

    add-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x61

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lk0m;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0m;

    invoke-virtual {p0, v0}, Ld1r;->c(Ljava/lang/String;)Lk6y;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->S()Ljd40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljd40;->a:Lk6y;

    new-instance v0, Lpox;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Lld40;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
