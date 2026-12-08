.class public final Lfn9;
.super Ljava/lang/Object;

# interfaces
.implements Lkn9;


# instance fields
.field public final synthetic a:Lkn9;

.field public final synthetic b:Lkn9;


# direct methods
.method public constructor <init>(Lkn9;Lkn9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn9;->a:Lkn9;

    iput-object p2, p0, Lfn9;->b:Lkn9;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ldn9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfn9;->a:Lkn9;

    invoke-interface {p0, p1, p2}, Lkn9;->b(Ljava/lang/Object;Ldn9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldn9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldn9;

    iget v1, v0, Ldn9;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldn9;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldn9;

    invoke-direct {v0, p0, p1}, Ldn9;-><init>(Lfn9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldn9;->l:Ljava/lang/Object;

    const v1, 0x262732c7

    shl-int/lit8 v1, v1, 0x5f

    nop

    const/16 v1, 0x2e48

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldn9;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldn9;->j:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ldn9;->j:Ljava/lang/Object;

    check-cast p0, Lfn9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Ldn9;->k:Ljava/lang/Object;

    iget-object v2, v0, Ldn9;->j:Ljava/lang/Object;

    check-cast v2, Lfn9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v8

    goto :goto_2

    :cond_4
    iget-object p0, v0, Ldn9;->j:Ljava/lang/Object;

    check-cast p0, Lfn9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ldn9;->j:Ljava/lang/Object;

    iput v7, v0, Ldn9;->n:I

    iget-object p1, p0, Lfn9;->a:Lkn9;

    invoke-interface {p1, v0}, Lkn9;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iput-object p0, v0, Ldn9;->j:Ljava/lang/Object;

    iput-object p1, v0, Ldn9;->k:Ljava/lang/Object;

    iput v6, v0, Ldn9;->n:I

    iget-object v2, p0, Lfn9;->a:Lkn9;

    invoke-interface {v2, p1, v0}, Lkn9;->b(Ljava/lang/Object;Ldn9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object p1

    :cond_8
    iget-object p1, p0, Lfn9;->b:Lkn9;

    iput-object p0, v0, Ldn9;->j:Ljava/lang/Object;

    iput-object v3, v0, Ldn9;->k:Ljava/lang/Object;

    iput v5, v0, Ldn9;->n:I

    invoke-interface {p1, v0}, Lkn9;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    if-eqz p1, :cond_b

    iget-object p0, p0, Lfn9;->a:Lkn9;

    iput-object p1, v0, Ldn9;->j:Ljava/lang/Object;

    iput v4, v0, Ldn9;->n:I

    invoke-interface {p0, p1, v0}, Lkn9;->i(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    return-object v3
.end method

.method public final i(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lk79;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v1, p0, Lfn9;->a:Lkn9;

    iget-object v3, p0, Lfn9;->b:Lkn9;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x767b

    and-int/lit8 p1, p1, 0x4

    ushr-int/lit8 p1, p1, 0x70

    shl-int/lit8 p1, p1, 0x26

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lvbh;)Lfn9;
    .locals 1

    const/16 v0, 0x1e36

    rsub-int/lit8 v0, v0, 0x4b

    const/16 v0, 0x1c93

    new-instance v0, Lfn9;

    invoke-direct {v0, p0, p1}, Lfn9;-><init>(Lkn9;Lkn9;)V

    return-object v0
.end method
