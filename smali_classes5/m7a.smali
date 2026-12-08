.class public final Lm7a;
.super Ljava/lang/Object;

# interfaces
.implements Ldhw;
.implements Lcom/yandex/quark/utils/Disposable;


# static fields
.field public static final Companion:Ll7a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lugw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x229d0000

    rsub-int/lit8 v0, v0, 0xd

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x62

    new-instance v0, Ll7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm7a;->Companion:Ll7a;

    return-void
.end method

.method public constructor <init>(Lugw;Lfle;Lx3n;Lfsn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7a;->a:Lugw;

    invoke-interface {p1, p0}, Lwgp;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lshw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lshw;->c:Lohw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    const p1, 0x4d46795e    # 2.0811517E8f

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lm7a;->a:Lugw;

    invoke-interface {v0, p0}, Lwgp;->d(Ljava/lang/Object;)V

    return-void
.end method
