.class public final Lgcj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lwcj;

.field public volatile d:Lcom/yandex/music/core/job/JobService;

.field public final e:Lnc1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcj;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgcj;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lwcj;

    invoke-direct {p1}, Lwcj;-><init>()V

    iput-object p1, p0, Lgcj;->c:Lwcj;

    new-instance p1, Lnc1;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lnc1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lgcj;->e:Lnc1;

    const/16 p1, 0x69c0

    and-int/lit8 p1, p1, 0x64

    shl-int/lit8 p1, p1, 0x1a

    new-instance p1, Ln61;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lhcj;Z)V
    .locals 2

    new-instance v0, Lfcj;

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lfcj;-><init>(Lgcj;Lhcj;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, v1, v1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
