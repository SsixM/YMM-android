.class public final Lsd3;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lrm20;

.field public c:Lr8f;

.field public d:Lzk20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    const-class v0, Lsd3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lsd3;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lh89;Lu2m;Lrm20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsd3;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lsd3;->b:Lrm20;

    return-void
.end method


# virtual methods
.method public final a(Llyl;)V
    .locals 7

    iget-object v0, p0, Lsd3;->b:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-object v0, p0, Lsd3;->c:Lr8f;

    if-nez v0, :cond_0

    invoke-static {}, Lh89;->n()Lr8f;

    move-result-object v0

    iput-object v0, p0, Lsd3;->c:Lr8f;

    :cond_0
    iget-object v0, p0, Lsd3;->d:Lzk20;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Lqm20;

    iget-boolean v1, v0, Lqm20;->c:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lqm20;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lsd3;->c:Lr8f;

    invoke-virtual {v0}, Lr8f;->a()J

    move-result-wide v4

    const v6, 0x65ea9665

    shr-int/lit8 v6, v6, 0x18

    ushr-int/lit8 v6, v6, 0x4a

    nop

    const v6, 0x58140027

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsd3;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lsd3;->b:Lrm20;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lrm20;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzk20;

    move-result-object p1

    iput-object p1, p0, Lsd3;->d:Lzk20;

    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string p1, "Scheduling DNS resolution backoff for {0}ns"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lsd3;->e:Ljava/util/logging/Logger;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
