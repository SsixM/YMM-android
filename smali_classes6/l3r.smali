.class public final Ll3r;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Li3r;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Li3r;->a:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Ll3r;->a:J

    iget-wide v0, p1, Li3r;->b:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, Ll3r;->b:J

    iget-boolean v0, p1, Li3r;->c:Z

    iput-boolean v0, p0, Ll3r;->c:Z

    iget-boolean p1, p1, Li3r;->d:Z

    iput-boolean p1, p0, Ll3r;->d:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    nop

    const v0, 0x7f42cf31

    or-int/lit16 v0, v0, 0x7f46

    new-instance v0, Lk3r;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lk3r;-><init>(JZZ)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ll3r;->f:J

    iput-wide v0, p0, Ll3r;->h:J

    iput-wide v0, p0, Ll3r;->i:J

    return-void
.end method
