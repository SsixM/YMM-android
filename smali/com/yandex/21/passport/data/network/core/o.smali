.class public abstract Lcom/yandex/21/passport/data/network/core/o;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final synthetic f:I

.field public final g:Lcom/yandex/21/passport/data/network/core/s;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/16 v0, 0x1935

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/data/network/core/o;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/core/o;->g:Lcom/yandex/21/passport/data/network/core/s;

    iput-object p7, p0, Lcom/yandex/21/passport/data/network/core/o;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/data/network/core/o;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/core/o;->g:Lcom/yandex/21/passport/data/network/core/s;

    iput-object p7, p0, Lcom/yandex/21/passport/data/network/core/o;->h:Ljava/lang/String;

    return-void
.end method

.method public static p(Lcom/yandex/21/passport/data/network/core/o;Lcom/yandex/21/passport/data/network/core/u;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/r;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/r;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/r;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/r;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/r;-><init>(Lcom/yandex/21/passport/data/network/core/o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/r;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/r;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    nop

    const v5, 0x2ab609ae

    xor-int/lit8 v5, v5, 0x50

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/r;->l:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/data/network/core/r;->k:Lcom/yandex/21/passport/data/network/core/u;

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/r;->j:Lcom/yandex/21/passport/data/network/core/o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/yandex/21/passport/data/network/core/r;->j:Lcom/yandex/21/passport/data/network/core/o;

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/r;->k:Lcom/yandex/21/passport/data/network/core/u;

    iput v4, v0, Lcom/yandex/21/passport/data/network/core/r;->o:I

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, p2, Lsxx;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/o;->g:Lcom/yandex/21/passport/data/network/core/s;

    invoke-interface {p1}, Lcom/yandex/21/passport/data/network/core/u;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/o;->h:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/data/network/core/r;->j:Lcom/yandex/21/passport/data/network/core/o;

    iput-object v5, v0, Lcom/yandex/21/passport/data/network/core/r;->k:Lcom/yandex/21/passport/data/network/core/u;

    iput-object p2, v0, Lcom/yandex/21/passport/data/network/core/r;->l:Ljava/lang/Object;

    iput v3, v0, Lcom/yandex/21/passport/data/network/core/r;->o:I

    check-cast v2, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v2, p1, p0, v0}, Lcom/yandex/21/passport/internal/network/l;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    move-object p2, p0

    :cond_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static q(Lcom/yandex/21/passport/data/network/core/o;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/n;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    const/4 v2, 0x2

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x45

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/n;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/n;-><init>(Lcom/yandex/21/passport/data/network/core/o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/n;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/n;->k:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/n;->j:Lcom/yandex/21/passport/data/network/core/o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/yandex/21/passport/data/network/core/n;->j:Lcom/yandex/21/passport/data/network/core/o;

    iput v4, v0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/o;->g:Lcom/yandex/21/passport/data/network/core/s;

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/o;->h:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/data/network/core/n;->j:Lcom/yandex/21/passport/data/network/core/o;

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/n;->k:Ljava/lang/Object;

    iput v3, v0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    check-cast v2, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v2, p2, p0, v0}, Lcom/yandex/21/passport/internal/network/l;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    move-object p1, p0

    :cond_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/data/network/core/o;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/data/network/core/u;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/o;->o(Lcom/yandex/21/passport/data/network/core/u;Lq2s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/o;->q(Lcom/yandex/21/passport/data/network/core/o;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/data/network/core/o;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/data/network/core/u;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/o;->o(Lcom/yandex/21/passport/data/network/core/u;Lq2s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/o;->q(Lcom/yandex/21/passport/data/network/core/o;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lcom/yandex/21/passport/data/network/core/u;Lq2s;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/o;->p(Lcom/yandex/21/passport/data/network/core/o;Lcom/yandex/21/passport/data/network/core/u;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
