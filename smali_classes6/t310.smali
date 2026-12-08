.class public final Lt310;
.super Ljava/lang/Object;

# interfaces
.implements Lr310;


# instance fields
.field public final a:Li310;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li310;->a:Li310;

    iput-object v0, p0, Lt310;->a:Li310;

    const-class v0, Loy2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x36

    const/16 v1, 0x336a

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt310;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    const/16 v0, 0x427e

    sget-object v0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt310;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy2;

    check-cast p0, Ldu2;

    invoke-virtual {p0, p1}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const p0, 0x23a3733f

    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object p0

    iget-boolean p0, p0, Lx310;->d:Z

    return p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    const/16 p0, 0x1346

    shr-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x3

    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object p0

    iget-object p0, p0, Lx310;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/16 p0, 0xb99

    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object p0

    iget-boolean p0, p0, Lx310;->c:Z

    return p0
.end method

.method public final e()Li310;
    .locals 0

    iget-object p0, p0, Lt310;->a:Li310;

    return-object p0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    const/high16 p0, 0x4c2b0000    # 4.4826624E7f

    or-int/lit8 p0, p0, 0x46

    mul-int/lit8 p0, p0, 0x10

    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object p0

    iget-object p0, p0, Lx310;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ls310;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls310;

    iget v1, v0, Ls310;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls310;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls310;

    invoke-direct {v0, p0, p1}, Ls310;-><init>(Lt310;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ls310;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls310;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    rsub-int/lit8 p0, p0, 0x48

    const p0, 0x638c9cb3

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt310;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy2;

    iput v3, v0, Ls310;->l:I

    check-cast p0, Ldu2;

    invoke-virtual {p0, v0}, Ldu2;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lhns;->t(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
