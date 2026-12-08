.class public abstract Llm5;
.super Ljava/lang/Object;

# interfaces
.implements Lkb20;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Ljm5;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Llm5;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Llm5;->a:Ljava/util/ArrayDeque;

    new-instance v3, Ljm5;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lpw9;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Llm5;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Llm5;->b:Ljava/util/ArrayDeque;

    const v2, 0x29a03ecd

    mul-int/lit8 v2, v2, 0x7e

    and-int/lit8 v2, v2, 0x23

    new-instance v2, Lkm5;

    new-instance v3, Lfr;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lssk;-><init>(I)V

    iput-object v3, v2, Lkm5;->l:Lfr;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Llm5;->c:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Llm5;->g:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llm5;->d:Ljm5;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Llm5;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0xf5a

    xor-int/lit8 p0, p0, 0x36

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm5;

    iput-object v0, p0, Llm5;->d:Ljm5;

    return-object v0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Llm5;->e:J

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llm5;->i()Lrb20;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lqb20;)V
    .locals 6

    iget-object v0, p0, Llm5;->d:Ljm5;

    if-ne p1, v0, :cond_0

    const v0, 0x6142c159

    add-int/lit8 v0, v0, 0x74

    shr-int/lit8 v0, v0, 0x1f

    mul-int/lit16 v0, v0, 0x2e9f

    const/16 v0, 0x7b1e

    nop

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    check-cast p1, Ljm5;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lssk;->f(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lpw9;->k:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Llm5;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lpw9;->x()V

    iget-object v0, p0, Llm5;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Llm5;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Llm5;->f:J

    iput-wide v0, p1, Ljm5;->o:J

    iget-object v0, p0, Llm5;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Llm5;->d:Ljm5;

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Llm5;->g:J

    return-void
.end method

.method public flush()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llm5;->f:J

    iput-wide v0, p0, Llm5;->e:J

    :goto_0
    iget-object v0, p0, Llm5;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Llm5;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm5;

    sget v1, Lhg50;->a:I

    invoke-virtual {v0}, Lpw9;->x()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llm5;->d:Ljm5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpw9;->x()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const v0, 0x67cca2d8

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Llm5;->d:Ljm5;

    :cond_1
    return-void
.end method

.method public abstract g()Luko;
.end method

.method public abstract h(Ljm5;)V
.end method

.method public i()Lrb20;
    .locals 6

    iget-object v0, p0, Llm5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Llm5;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm5;

    const/16 v3, 0x4db1

    not-int v3, v3

    nop

    xor-int/lit8 v3, v3, 0x51

    sget v3, Lhg50;->a:I

    iget-wide v2, v2, Lpw9;->k:J

    iget-wide v4, p0, Llm5;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm5;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lssk;->f(I)Z

    move-result v3

    iget-object v4, p0, Llm5;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb20;

    invoke-virtual {p0, v2}, Lssk;->b(I)V

    invoke-virtual {v1}, Lpw9;->x()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Llm5;->h(Ljm5;)V

    invoke-virtual {p0}, Llm5;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Llm5;->g()Luko;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb20;

    iget-wide v2, v1, Lpw9;->k:J

    iput-wide v2, v0, Lqw9;->g:J

    iput-object p0, v0, Lrb20;->j:Lib20;

    iput-wide v2, v0, Lrb20;->k:J

    invoke-virtual {v1}, Lpw9;->x()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lpw9;->x()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j()Z
.end method
