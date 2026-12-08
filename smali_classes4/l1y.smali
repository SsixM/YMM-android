.class public final Ll1y;
.super Lu1y;


# instance fields
.field public final a:Lu1y;

.field public final b:Lo540;

.field public final c:Ldf40;

.field public d:I


# direct methods
.method public constructor <init>(Lu1y;Lo540;Ldf40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1y;->a:Lu1y;

    iput-object p2, p0, Ll1y;->b:Lo540;

    iput-object p3, p0, Ll1y;->c:Ldf40;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lk1y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk1y;

    iget v1, v0, Lk1y;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1y;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1y;

    invoke-direct {v0, p0, p3}, Lk1y;-><init>(Ll1y;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lk1y;->l:Ljava/lang/Object;

    const v1, 0x179ac7e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk1y;->n:I

    const/4 v3, 0x0

    iget-object v4, p0, Ll1y;->a:Lu1y;

    const/4 v5, 0x3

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
    iget-boolean p1, v0, Lk1y;->j:Z

    iget-object p2, v0, Lk1y;->k:Ljava/lang/Exception;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget p3, p0, Ll1y;->d:I

    if-lt p3, v6, :cond_6

    iput-object v3, v0, Lk1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lk1y;->j:Z

    iput v7, v0, Lk1y;->n:I

    invoke-virtual {v4, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    iput-object p2, v0, Lk1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lk1y;->j:Z

    iput v6, v0, Lk1y;->n:I

    iget-object p3, p0, Ll1y;->c:Ldf40;

    iget-object v2, p0, Ll1y;->b:Lo540;

    invoke-static {p3, v2, v7, v0}, Lhps;->u(Ldf40;Lo540;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget p3, p0, Ll1y;->d:I

    add-int/2addr p3, v7

    iput p3, p0, Ll1y;->d:I

    iput-object v3, v0, Lk1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lk1y;->j:Z

    iput v5, v0, Lk1y;->n:I

    invoke-virtual {v4, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method
