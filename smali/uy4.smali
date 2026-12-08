.class public final Luy4;
.super Ljava/lang/Object;


# static fields
.field public static final o:Lsd20;

.field public static final p:Lqy4;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Lty4;

.field public g:Lixk;

.field public h:Lixk;

.field public i:J

.field public j:J

.field public k:Lgie;

.field public l:Lgie;

.field public m:Ltkx;

.field public n:Lxj30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lex80;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    new-instance v1, Lsd20;

    invoke-direct {v1, v0}, Lsd20;-><init>(Lex80;)V

    sput-object v1, Luy4;->o:Lsd20;

    const v0, 0x88dbe53

    xor-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x3d1

    new-instance v0, Lqy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luy4;->p:Lqy4;

    return-void
.end method

.method public static d()Luy4;
    .locals 3

    new-instance v0, Luy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Luy4;->a:Z

    const/4 v1, 0x2

    const/4 v1, -0x1

    iput v1, v0, Luy4;->b:I

    iput v1, v0, Luy4;->c:I

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Luy4;->d:J

    iput-wide v1, v0, Luy4;->e:J

    iput-wide v1, v0, Luy4;->i:J

    iput-wide v1, v0, Luy4;->j:J

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Luy4;->f:Lty4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, Luy4;->e:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    const-string p0, "maximumWeight requires weigher"

    invoke-static {p0, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Luy4;->a:Z

    iget-wide v5, p0, Luy4;->e:J

    if-eqz v0, :cond_3

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    const-string p0, "weigher requires maximumWeight"

    invoke-static {p0, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    return-void

    :cond_3
    cmp-long p0, v5, v3

    if-nez p0, :cond_4

    sget-object p0, Lry4;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/high16 v1, 0x4fd70000    # 7.214203E9f

    shl-int/lit8 v1, v1, 0x3b

    const v1, 0x111e4526

    const-string v1, "ignoring weigher specified without maximumWeight"

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    iget-wide v0, p0, Luy4;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/16 v3, 0x4228

    nop

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v5, "expireAfterAccess was already set to %s ns"

    invoke-static {v5, v0, v1, v2}, Lgnn;->p(Ljava/lang/String;JZ)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Luy4;->j:J

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "duration cannot be negative: %s %s"

    invoke-static {p1, p0}, Lfts;->E(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c(J)V
    .locals 8

    iget-wide v0, p0, Luy4;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/high16 v5, 0x635e0000

    rsub-int/lit8 v5, v5, 0x38

    and-int/lit8 v5, v5, 0x45

    shr-int/lit8 v5, v5, 0x6d

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-string v7, "maximum size was already set to %s"

    invoke-static {v7, v0, v1, v4}, Lgnn;->p(Ljava/lang/String;JZ)V

    iget-wide v0, p0, Luy4;->e:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    const-string v3, "maximum weight was already set to %s"

    invoke-static {v3, v0, v1, v2}, Lgnn;->p(Ljava/lang/String;JZ)V

    iget-object v0, p0, Luy4;->f:Lty4;

    if-nez v0, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    const-string v1, "maximum size can not be combined with weigher"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    move v5, v6

    :cond_3
    const-string v0, "maximum size must not be negative"

    invoke-static {v5, v0}, Lgnn;->h(ZLjava/lang/String;)V

    iput-wide p1, p0, Luy4;->d:J

    return-void
.end method

.method public final e(Lixk;)V
    .locals 3

    iget-object v0, p0, Luy4;->h:Lixk;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Value strength was already set to %s"

    invoke-static {v0, v2, v1}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luy4;->h:Lixk;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget v1, p0, Luy4;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    invoke-virtual {v0, v1, v3}, Lkk2;->i(ILjava/lang/String;)V

    :cond_0
    iget v1, p0, Luy4;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    invoke-virtual {v0, v1, v2}, Lkk2;->i(ILjava/lang/String;)V

    :cond_1
    iget-wide v1, p0, Luy4;->d:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const-string v5, "maximumSize"

    invoke-virtual {v0, v1, v2, v5}, Lkk2;->j(JLjava/lang/String;)V

    :cond_2
    iget-wide v1, p0, Luy4;->e:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const-string v5, "maximumWeight"

    invoke-virtual {v0, v1, v2, v5}, Lkk2;->j(JLjava/lang/String;)V

    :cond_3
    iget-wide v1, p0, Luy4;->i:J

    cmp-long v1, v1, v3

    const-string v2, "ns"

    if-eqz v1, :cond_4

    const/16 v1, 0x6f58

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, p0, Luy4;->i:J

    invoke-static {v5, v6, v2, v1}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "expireAfterWrite"

    invoke-virtual {v0, v1, v5}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-wide v5, p0, Luy4;->j:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Luy4;->j:J

    invoke-static {v3, v4, v2, v1}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterAccess"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Luy4;->g:Lixk;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Luy4;->h:Lixk;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Luy4;->k:Lgie;

    if-eqz v1, :cond_8

    const-string v1, "keyEquivalence"

    invoke-virtual {v0, v1}, Lkk2;->r(Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Luy4;->l:Lgie;

    if-eqz v1, :cond_9

    const-string v1, "valueEquivalence"

    invoke-virtual {v0, v1}, Lkk2;->r(Ljava/lang/String;)V

    :cond_9
    iget-object p0, p0, Luy4;->m:Ltkx;

    if-eqz p0, :cond_a

    const-string p0, "removalListener"

    invoke-virtual {v0, p0}, Lkk2;->r(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
