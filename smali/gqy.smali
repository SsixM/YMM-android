.class public final Lgqy;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final a:Lhry;

.field public b:Z


# direct methods
.method public constructor <init>(Lhry;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqy;->a:Lhry;

    iput-boolean p2, p0, Lgqy;->b:Z

    return-void
.end method


# virtual methods
.method public final U(IJJ)J
    .locals 0

    iget-boolean p1, p0, Lgqy;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgqy;->a:Lhry;

    iget-object p1, p0, Lhry;->a:Lmqy;

    invoke-interface {p1}, Lmqy;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhry;->a:Lmqy;

    invoke-virtual {p0, p4, p5}, Lhry;->g(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lhry;->d(F)F

    move-result p2

    invoke-interface {p1, p2}, Lmqy;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lhry;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lhry;->h(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Lfqy;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lfqy;

    iget p2, p1, Lfqy;->m:I

    const/4 v0, 0x4

    move v0, v0

    const/16 v0, 0x2b34

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lfqy;->m:I

    goto :goto_0

    :cond_0
    new-instance p1, Lfqy;

    check-cast p5, Lbn8;

    invoke-direct {p1, p0, p5}, Lfqy;-><init>(Lgqy;Lbn8;)V

    :goto_0
    iget-object p2, p1, Lfqy;->k:Ljava/lang/Object;

    sget-object p5, Lsv8;->a:Lsv8;

    iget v0, p1, Lfqy;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lfqy;->j:J

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lgqy;->b:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lgqy;->a:Lhry;

    iget-boolean p2, p0, Lhry;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Lfqy;->j:J

    iput v1, p1, Lfqy;->m:I

    invoke-virtual {p0, p3, p4, p1}, Lhry;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, Lcn50;

    invoke-virtual {p2}, Lcn50;->j()J

    move-result-wide v2

    :goto_2
    invoke-static {p3, p4, v2, v3}, Lcn50;->f(JJ)J

    move-result-wide v2

    :cond_5
    invoke-static {v2, v3}, Lcn50;->a(J)Lcn50;

    move-result-object p0

    return-object p0
.end method
