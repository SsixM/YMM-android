.class public final Ly84;
.super Ljava/lang/Object;


# static fields
.field public static final e:J

.field public static final f:J


# instance fields
.field public final a:Lrv8;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public c:Ljava/util/LinkedHashSet;

.field public final d:Lb7o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x62

    or-int/lit16 v0, v0, 0x6807

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const-wide/16 v1, 0x1e

    invoke-static {v1, v2, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v3

    sput-wide v3, Ly84;->e:J

    invoke-static {v1, v2, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    sput-wide v0, Ly84;->f:J

    return-void
.end method

.method public constructor <init>(Lrs3;)V
    .locals 4

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lsbl;->b:Lsbl;

    new-instance v2, Lx84;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly84;->a:Lrv8;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Ly84;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ly84;->c:Ljava/util/LinkedHashSet;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v1

    iput-object v1, p0, Ly84;->d:Lb7o;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x2f

    new-instance v1, Lv84;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv84;-><init>(Ly84;Lrs3;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
