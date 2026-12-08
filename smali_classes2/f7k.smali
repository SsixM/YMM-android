.class public final Lf7k;
.super Ljava/lang/Object;

# interfaces
.implements Ld7k;


# instance fields
.field public final a:Lmma;

.field public final synthetic b:Lx7k;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lx7k;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7k;->b:Lx7k;

    iput-boolean p2, p0, Lf7k;->c:Z

    new-instance p2, Lq13;

    const/high16 v0, 0x1af90000

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lq13;-><init>(Lx7k;I)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lf7k;->a:Lmma;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lf7k;->b:Lx7k;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget v0, v0, Lt7k;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget p0, p0, Lt7k;->q:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lf7k;->b:Lx7k;

    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    invoke-virtual {p0}, Lx7k;->i()I

    move-result v1

    invoke-virtual {p0}, Lx7k;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const v0, 0x628c1afd

    rsub-int/lit8 v0, v0, 0x1

    or-int/lit16 v0, v0, 0x67b1

    add-int/lit16 v0, v0, 0x315

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final c(ILi72;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lx7k;->x:Ls8a0;

    const v0, 0x791ba69d

    xor-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    iget-object p0, p0, Lf7k;->b:Lx7k;

    invoke-virtual {p0, p1, v0, p2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Ldh6;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lf7k;->c:Z

    iget-object p0, p0, Lf7k;->a:Lmma;

    if-eqz v1, :cond_0

    const/16 v1, 0x4fed

    add-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x2d1

    new-instance v1, Ldh6;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, p0, v0}, Ldh6;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Ldh6;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, v0, p0}, Ldh6;-><init>(II)V

    return-object v1
.end method

.method public final e()I
    .locals 4

    iget-object p0, p0, Lf7k;->b:Lx7k;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v0, v0, Lt7k;->p:Ll2q;

    sget-object v1, Ll2q;->a:Ll2q;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    invoke-virtual {p0}, Lt7k;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    invoke-virtual {p0}, Lt7k;->g()J

    move-result-wide v0

    const/16 p0, 0x23cb

    const/16 p0, 0x5aa

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lf7k;->b:Lx7k;

    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method
