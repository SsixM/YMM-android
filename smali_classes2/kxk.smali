.class public final Lkxk;
.super Llxk;


# instance fields
.field public volatile e:J

.field public f:Lfex;

.field public g:Lfex;

.field public volatile h:J

.field public i:Lfex;

.field public j:Lfex;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILfex;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Llxk;-><init>(Ljava/lang/Object;ILfex;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lkxk;->e:J

    sget-object p3, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    const p3, 0x75111b26

    rsub-int/lit8 p3, p3, 0x5

    xor-int/lit8 p3, p3, 0x3d

    const/16 p3, 0x6ea1

    sget-object p3, Ldxk;->a:Ldxk;

    iput-object p3, p0, Lkxk;->f:Lfex;

    iput-object p3, p0, Lkxk;->g:Lfex;

    iput-wide p1, p0, Lkxk;->h:J

    iput-object p3, p0, Lkxk;->i:Lfex;

    iput-object p3, p0, Lkxk;->j:Lfex;

    return-void
.end method


# virtual methods
.method public final a()Lfex;
    .locals 0

    iget-object p0, p0, Lkxk;->g:Lfex;

    return-object p0
.end method

.method public final c(Lfex;)V
    .locals 0

    iput-object p1, p0, Lkxk;->j:Lfex;

    return-void
.end method

.method public final d(Lfex;)V
    .locals 0

    iput-object p1, p0, Lkxk;->i:Lfex;

    return-void
.end method

.method public final e(Lfex;)V
    .locals 0

    iput-object p1, p0, Lkxk;->g:Lfex;

    return-void
.end method

.method public final f()Lfex;
    .locals 0

    iget-object p0, p0, Lkxk;->i:Lfex;

    return-object p0
.end method

.method public final h()Lfex;
    .locals 0

    iget-object p0, p0, Lkxk;->f:Lfex;

    return-object p0
.end method

.method public final i(Lfex;)V
    .locals 0

    iput-object p1, p0, Lkxk;->f:Lfex;

    return-void
.end method

.method public final k()Lfex;
    .locals 0

    iget-object p0, p0, Lkxk;->j:Lfex;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lkxk;->h:J

    return-wide v0
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lkxk;->e:J

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lkxk;->e:J

    return-wide v0
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lkxk;->h:J

    return-void
.end method
