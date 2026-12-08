.class public final Lhsx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Li2m;

.field public final d:Lmv10;

.field public e:J

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Li2m;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lmv10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsx;->c:Li2m;

    iput-object p2, p0, Lhsx;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lhsx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lhsx;->d:Lmv10;

    invoke-virtual {p4}, Lmv10;->b()V

    return-void
.end method
