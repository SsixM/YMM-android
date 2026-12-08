.class public Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzmn;

.field public final b:Lybl;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public f:Lf3r;

.field public g:Lf3r;

.field public final h:Lzs20;

.field public final i:Lre0;

.field public j:J

.field public k:J

.field private final mHandlerCallback:Lka70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzmn;Lybl;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzs20;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->h:Lzs20;

    new-instance v0, Lsux;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x33

    shl-int/lit8 v1, v1, 0x5e

    xor-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lsux;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->mHandlerCallback:Lka70;

    new-instance v1, Lre0;

    invoke-direct {v1, v0}, Lre0;-><init>(Lka70;)V

    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Lre0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    iput-object p1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a:Lzmn;

    iput-object p2, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Lybl;

    iput-wide p3, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->c:J

    iput-wide p5, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->d:J

    iput-boolean p7, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Lybl;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lybl;->a(Lzs20;)V

    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Lre0;

    const/16 v2, 0x3333

    add-int/lit16 v2, v2, 0x68ee

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->f:Lf3r;

    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Lf3r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    return-void
.end method
