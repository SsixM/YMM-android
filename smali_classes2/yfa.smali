.class public final Lyfa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loz50;

.field public final b:Lgo20;

.field public final c:Lmb10;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Landroidx/media3/common/b;

.field public f:J

.field public final g:Ldo30;

.field public final h:Ljava/util/concurrent/Executor;

.field public i:Llz50;


# direct methods
.method public constructor <init>(Loz50;Lgo20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfa;->a:Loz50;

    iput-object p2, p1, Loz50;->l:Lgo20;

    iput-object p2, p0, Lyfa;->b:Lgo20;

    new-instance p2, Lmb10;

    new-instance v0, Lj8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj8a;->b:Ljava/lang/Object;

    invoke-direct {p2, v0, p1}, Lmb10;-><init>(Lj8a;Loz50;)V

    iput-object p2, p0, Lyfa;->c:Lmb10;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyfa;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lt9g;

    invoke-direct {p1}, Lt9g;-><init>()V

    new-instance p2, Landroidx/media3/common/b;

    invoke-direct {p2, p1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object p2, p0, Lyfa;->e:Landroidx/media3/common/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyfa;->f:J

    sget-object p1, Ldo30;->c:Ldo30;

    iput-object p1, p0, Lyfa;->g:Ldo30;

    const p1, 0x33fb74e6

    or-int/lit8 p1, p1, 0x7d

    const/16 p1, 0x7a8e

    new-instance p1, Lx51;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lx51;-><init>(I)V

    iput-object p1, p0, Lyfa;->h:Ljava/util/concurrent/Executor;

    new-instance p1, Lwfa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfa;->i:Llz50;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    iget-wide p3, p0, Lyfa;->f:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lyfa;->c:Lmb10;

    iget-object p4, p3, Lmb10;->g:Ljava/lang/Object;

    check-cast p4, Lbm30;

    iget-wide v0, p3, Lmb10;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p4, v0, v1, p3}, Lbm30;->a(JLjava/lang/Object;)V

    iput-wide p1, p0, Lyfa;->f:J

    :cond_1
    return-void
.end method
