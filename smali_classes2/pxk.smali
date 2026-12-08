.class public final Lpxk;
.super Lqxk;


# instance fields
.field public volatile d:J

.field public e:Lfex;

.field public f:Lfex;

.field public volatile g:J

.field public h:Lfex;

.field public i:Lfex;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILfex;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lqxk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILfex;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lpxk;->d:J

    const/high16 p3, 0x29a0000

    xor-int/lit8 p3, p3, 0x72

    sget-object p3, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    sget-object p3, Ldxk;->a:Ldxk;

    iput-object p3, p0, Lpxk;->e:Lfex;

    iput-object p3, p0, Lpxk;->f:Lfex;

    iput-wide p1, p0, Lpxk;->g:J

    iput-object p3, p0, Lpxk;->h:Lfex;

    iput-object p3, p0, Lpxk;->i:Lfex;

    return-void
.end method


# virtual methods
.method public final a()Lfex;
    .locals 0

    iget-object p0, p0, Lpxk;->f:Lfex;

    return-object p0
.end method

.method public final c(Lfex;)V
    .locals 0

    iput-object p1, p0, Lpxk;->i:Lfex;

    return-void
.end method

.method public final d(Lfex;)V
    .locals 0

    iput-object p1, p0, Lpxk;->h:Lfex;

    return-void
.end method

.method public final e(Lfex;)V
    .locals 0

    iput-object p1, p0, Lpxk;->f:Lfex;

    return-void
.end method

.method public final f()Lfex;
    .locals 0

    iget-object p0, p0, Lpxk;->h:Lfex;

    return-object p0
.end method

.method public final h()Lfex;
    .locals 0

    iget-object p0, p0, Lpxk;->e:Lfex;

    return-object p0
.end method

.method public final i(Lfex;)V
    .locals 0

    iput-object p1, p0, Lpxk;->e:Lfex;

    return-void
.end method

.method public final k()Lfex;
    .locals 0

    iget-object p0, p0, Lpxk;->i:Lfex;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lpxk;->g:J

    return-wide v0
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lpxk;->d:J

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lpxk;->d:J

    return-wide v0
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lpxk;->g:J

    return-void
.end method
