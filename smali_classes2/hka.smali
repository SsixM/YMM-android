.class public final synthetic Lhka;
.super Ljava/lang/Object;

# interfaces
.implements Llka;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkka;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lkka;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, Lhka;->a:I

    iput-object p1, p0, Lhka;->b:Lkka;

    iput-object p2, p0, Lhka;->c:Ljava/lang/Runnable;

    iput-wide p3, p0, Lhka;->d:J

    iput-wide p5, p0, Lhka;->e:J

    iput-object p7, p0, Lhka;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo7r;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    iget v0, p0, Lhka;->a:I

    iget-object v1, p0, Lhka;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lhka;->b:Lkka;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, Lkka;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lika;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, p1, v0}, Lika;-><init>(Lkka;Ljava/lang/Runnable;Lo7r;I)V

    iget-wide v5, p0, Lhka;->d:J

    iget-wide v7, p0, Lhka;->e:J

    iget-object v9, p0, Lhka;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lkka;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, v1

    const/4 v1, 0x3

    neg-int v1, v1

    new-instance v1, Lika;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lika;-><init>(Lkka;Ljava/lang/Runnable;Lo7r;I)V

    iget-wide v2, p0, Lhka;->d:J

    iget-wide v4, p0, Lhka;->e:J

    iget-object v6, p0, Lhka;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
