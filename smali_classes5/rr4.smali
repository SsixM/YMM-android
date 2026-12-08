.class public final Lrr4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lhp5;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lrr4;->a:Llp10;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lrr4;->b:Ljava/util/LinkedHashMap;

    const/16 v2, 0x5db4

    or-int/lit16 v2, v2, 0xc53

    or-int/lit8 v2, v2, 0x48

    new-instance v2, Lpk2;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lii3;

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v0}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iput-object v0, p0, Lrr4;->c:Lhp5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqg0;)Lcom/yandex/quark/utils/Disposable;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrr4;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lrr4;->a(Lqg0;)Lcom/yandex/quark/utils/Disposable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ld7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lrr4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
