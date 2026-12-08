.class public final Le7k;
.super Ljava/lang/Object;

# interfaces
.implements Ld7k;


# instance fields
.field public final synthetic a:Lqfq;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lqfq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7k;->a:Lqfq;

    iput-boolean p2, p0, Le7k;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Le7k;->a:Lqfq;

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object v0

    iget v0, v0, Lafq;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object p0

    iget p0, p0, Lafq;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Le7k;->a:Lqfq;

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object v0

    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    invoke-static {v0, p0}, Ltfq;->a(Lafq;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c(ILi72;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le7k;->a:Lqfq;

    invoke-static {p1, p0, p2}, Lqfq;->x(ILqfq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x245c

    shr-int/lit8 p1, p1, 0x77

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Ldh6;
    .locals 2

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x69

    const/4 v0, 0x1

    iget-boolean v1, p0, Le7k;->b:Z

    iget-object p0, p0, Le7k;->a:Lqfq;

    if-eqz v1, :cond_0

    new-instance v1, Ldh6;

    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    invoke-direct {v1, p0, v0}, Ldh6;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Ldh6;

    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    invoke-direct {v1, v0, p0}, Ldh6;-><init>(II)V

    return-object v1
.end method

.method public final e()I
    .locals 4

    iget-object p0, p0, Le7k;->a:Lqfq;

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object v0

    iget-object v0, v0, Lafq;->e:Ll2q;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x1f

    or-int/lit8 v1, v1, 0x7b

    const v1, 0x1cd3d1d

    sget-object v1, Ll2q;->a:Ll2q;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object p0

    invoke-virtual {p0}, Lafq;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object p0

    invoke-virtual {p0}, Lafq;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Le7k;->a:Lqfq;

    invoke-static {p0}, Lm59;->z(Lqfq;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method
