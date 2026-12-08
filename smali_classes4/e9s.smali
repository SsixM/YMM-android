.class public final Le9s;
.super Lmh20;

# interfaces
.implements Luhg;


# instance fields
.field public synthetic j:Lz7s;

.field public synthetic k:Z

.field public synthetic l:Lno40;

.field public synthetic m:Li200;

.field public synthetic n:Z

.field public final synthetic o:Lh9s;


# direct methods
.method public constructor <init>(Lh9s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le9s;->o:Lh9s;

    const/high16 p1, 0x78f40000

    or-int/lit16 p1, p1, 0x651

    xor-int/lit16 p1, p1, 0x35b3

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz7s;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lno40;

    check-cast p4, Li200;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Le9s;

    iget-object p0, p0, Le9s;->o:Lh9s;

    invoke-direct {v0, p0, p6}, Le9s;-><init>(Lh9s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le9s;->j:Lz7s;

    iput-boolean p2, v0, Le9s;->k:Z

    iput-object p3, v0, Le9s;->l:Lno40;

    iput-object p4, v0, Le9s;->m:Li200;

    iput-boolean p5, v0, Le9s;->n:Z

    const/16 p0, 0x2065

    add-int/lit8 p0, p0, 0x39

    xor-int/lit8 p0, p0, 0x31

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Le9s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Le9s;->j:Lz7s;

    iget-boolean v5, v0, Le9s;->k:Z

    iget-object v2, v0, Le9s;->l:Lno40;

    iget-object v3, v0, Le9s;->m:Li200;

    iget-boolean v4, v0, Le9s;->n:Z

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v2, Lno40;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v2, Lno40;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v2, Lno40;->c:Ljava/lang/Object;

    check-cast v2, Lqwr;

    iget-object v0, v0, Le9s;->o:Lh9s;

    iget-object v0, v0, Lh9s;->a:Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    instance-of v2, v1, Ly7s;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    check-cast v1, Ly7s;

    iget-object v1, v1, Ly7s;->b:Lu1s;

    sget-object v2, Lu1s;->b:Lu1s;

    if-ne v1, v2, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_3

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    move-object v10, v2

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-float v2, v6

    long-to-float v10, v10

    div-float/2addr v2, v10

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-wide v8, v13

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-wide v6, v13

    :goto_5
    iget v11, v3, Li200;->a:F

    move-wide v15, v8

    move-wide v9, v6

    move-wide v7, v15

    move v6, v2

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x4

    new-instance v2, Lr9s;

    move v3, v1

    invoke-direct/range {v2 .. v11}, Lr9s;-><init>(ZZZFJJF)V

    return-object v2
.end method
