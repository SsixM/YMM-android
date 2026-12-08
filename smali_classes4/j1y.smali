.class public final Lj1y;
.super Lu1y;


# instance fields
.field public final a:Lu1y;

.field public final b:Lvy4;

.field public c:I


# direct methods
.method public constructor <init>(Lu1y;Lvy4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1y;->a:Lu1y;

    iput-object p2, p0, Lj1y;->b:Lvy4;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Li1y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li1y;

    iget v1, v0, Li1y;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1y;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1y;

    invoke-direct {v0, p0, p3}, Li1y;-><init>(Lj1y;Lbn8;)V

    :goto_0
    iget-object p3, v0, Li1y;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li1y;->n:I

    const/4 v3, 0x0

    iget-object v4, p0, Lj1y;->a:Lu1y;

    const/4 v5, 0x3

    const/4 v6, 0x4

    neg-int v6, v6

    mul-int/lit8 v6, v6, 0x3c

    shr-int/lit8 v6, v6, 0xc

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Li1y;->j:Z

    iget-object p2, v0, Li1y;->k:Ljava/lang/Exception;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget p3, p0, Lj1y;->c:I

    if-lt p3, v7, :cond_6

    iput-object v3, v0, Li1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Li1y;->j:Z

    iput v7, v0, Li1y;->n:I

    invoke-virtual {v4, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    iput-object p2, v0, Li1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Li1y;->j:Z

    iput v6, v0, Li1y;->n:I

    iget-object p3, p0, Lj1y;->b:Lvy4;

    check-cast p3, Lwy4;

    iget-object p3, p3, Lwy4;->a:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lads;

    invoke-interface {p3, v6, v0}, Lads;->a(ILbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p3, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget p3, p0, Lj1y;->c:I

    add-int/2addr p3, v7

    iput p3, p0, Lj1y;->c:I

    iput-object v3, v0, Li1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Li1y;->j:Z

    iput v5, v0, Li1y;->n:I

    invoke-virtual {v4, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object p0
.end method
