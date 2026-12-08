.class public final Ln1y;
.super Lu1y;


# instance fields
.field public final a:Lu1y;

.field public final b:Lo540;

.field public final c:Ldf40;

.field public final d:Lf840;

.field public final e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lu1y;Lo540;Ldf40;Lf840;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1y;->a:Lu1y;

    iput-object p2, p0, Ln1y;->b:Lo540;

    iput-object p3, p0, Ln1y;->c:Ldf40;

    iput-object p4, p0, Ln1y;->d:Lf840;

    iput-boolean p5, p0, Ln1y;->e:Z

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lm1y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm1y;

    iget v1, v0, Lm1y;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1y;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1y;

    invoke-direct {v0, p0, p3}, Lm1y;-><init>(Ln1y;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lm1y;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm1y;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    mul-int/lit8 v4, v4, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p1, v0, Lm1y;->j:Z

    iget-object p2, v0, Lm1y;->m:Lo540;

    iget-object v2, v0, Lm1y;->l:Lf840;

    iget-object v6, v0, Lm1y;->k:Ljava/lang/Exception;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget p3, p0, Ln1y;->f:I

    if-lt p3, v5, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v2, p0, Ln1y;->d:Lf840;

    iget-object p3, v2, Lf840;->b:Ls8a0;

    iget-object v6, p0, Ln1y;->b:Lo540;

    invoke-virtual {p3, v6}, Ls8a0;->y(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    :try_start_1
    iget-object p3, p0, Ln1y;->c:Ldf40;

    iget-boolean v7, p0, Ln1y;->e:Z

    iput-object p2, v0, Lm1y;->k:Ljava/lang/Exception;

    iput-object v2, v0, Lm1y;->l:Lf840;

    iput-object v6, v0, Lm1y;->m:Lo540;

    iput-boolean p1, v0, Lm1y;->j:Z

    iput v5, v0, Lm1y;->p:I

    invoke-static {p3, v6, v7, v0}, Lhps;->u(Ldf40;Lo540;ZLbn8;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v6

    move-object v6, p2

    move-object p2, v8

    :goto_1
    :try_start_2
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v2, Lf840;->b:Ls8a0;

    invoke-virtual {v2, p2}, Ls8a0;->A(Ljava/lang/Object;)V

    move-object p2, v6

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p2, v6

    :goto_2
    iget-object p1, v2, Lf840;->b:Ls8a0;

    invoke-virtual {p1, p2}, Ls8a0;->A(Ljava/lang/Object;)V

    throw p0

    :cond_6
    move-object p3, v4

    :goto_3
    if-nez p3, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget p3, p0, Ln1y;->f:I

    add-int/2addr p3, v5

    iput p3, p0, Ln1y;->f:I

    iput-object v4, v0, Lm1y;->k:Ljava/lang/Exception;

    iput-object v4, v0, Lm1y;->l:Lf840;

    iput-object v4, v0, Lm1y;->m:Lo540;

    iput-boolean p1, v0, Lm1y;->j:Z

    iput v3, v0, Lm1y;->p:I

    iget-object p0, p0, Ln1y;->a:Lu1y;

    invoke-virtual {p0, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p0
.end method
