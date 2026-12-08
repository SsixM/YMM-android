.class public final Lhso;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcso;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz860;

.field public c:Lgso;

.field public final d:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7060604

    xor-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    sget-object v0, Lcso;->c:Lcso;

    sput-object v0, Lhso;->e:Lcso;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz860;Led1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhso;->a:Landroid/content/Context;

    iput-object p2, p0, Lhso;->b:Lz860;

    new-instance v0, Lgso;

    check-cast p3, Lmd1;

    iget-object p3, p3, Lmd1;->a:Ln6o;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lgso;-><init>(Landroid/content/Context;Lm210;Lz860;)V

    iput-object v0, p0, Lhso;->c:Lgso;

    invoke-virtual {p0}, Lhso;->a()Lcso;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhso;->d:Llp10;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    invoke-virtual {p0}, Lhso;->a()Lcso;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p3}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p3, Lpk2;

    const/16 v0, 0xf

    invoke-direct {p3, p1, v0}, Lpk2;-><init>(Lqzf;I)V

    const/16 p1, 0x7414

    ushr-int/lit8 p1, p1, 0x12

    ushr-int/lit8 p1, p1, 0x13

    rsub-int/lit8 p1, p1, 0x4

    const/high16 p1, 0x413d0000    # 11.8125f

    new-instance p1, Lod;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lod;-><init>(I)V

    invoke-static {p3, p1}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    new-instance p3, Lg30;

    const/16 v0, 0x19

    invoke-direct {p3, v0, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcso;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhso;->c:Lgso;

    iget-object v0, v0, Lgso;->b:Ljava/lang/Object;

    check-cast v0, Lmc50;

    const-string v1, "is_offline"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcso;->e:Lcso;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhso;->c:Lgso;

    iget-object v0, v0, Lgso;->b:Ljava/lang/Object;

    check-cast v0, Lmc50;

    const-string v1, "network_mode"

    sget-object v2, Lhso;->e:Lcso;

    iget v3, v2, Lcso;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcso;->b:Lnp1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lnp1;->f(Ljava/lang/Integer;)Lcso;

    move-result-object v1

    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lnp1;->f(Ljava/lang/Integer;)Lcso;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
