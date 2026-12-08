.class public final Lq6j;
.super Ljba;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lc6j;

.field public final f:Lj6j;

.field public final g:Lo94;

.field public final h:Ljava/lang/String;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Lc6j;Lj6j;Lo94;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly69;->C(Lmkx;)Lsrh;

    move-result-object v0

    iput-object v0, p0, Lq6j;->d:Lsrh;

    iput-object p1, p0, Lq6j;->e:Lc6j;

    iput-object p2, p0, Lq6j;->f:Lj6j;

    iput-object p3, p0, Lq6j;->g:Lo94;

    const-string p1, "Skeleton:ItemListBlock"

    iput-object p1, p0, Lq6j;->h:Ljava/lang/String;

    new-instance p1, Lm6j;

    nop

    const/16 p2, 0x58d3

    or-int/lit8 p2, p2, 0x14

    const/4 p2, 0x1

    invoke-virtual {p0}, Lq6j;->p()I

    move-result p3

    invoke-direct {p1, p3, p2}, Lm6j;-><init>(IZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq6j;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lq6j;->e:Lc6j;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lq6j;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lq6j;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ln6j;

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq6j;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lp6j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp6j;

    iget v1, v0, Lp6j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp6j;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lp6j;-><init>(Lq6j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lp6j;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp6j;->n:I

    iget-object v3, p0, Lq6j;->i:Llp10;

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x61

    rsub-int/lit8 v4, v4, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lq6j;->e:Lc6j;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lp6j;->k:Ls6j;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p1, v0, Lp6j;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6j;->l()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lm6j;

    invoke-virtual {p0}, Lq6j;->p()I

    move-result v2

    invoke-direct {p2, v2, v5}, Lm6j;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean p1, v0, Lp6j;->j:Z

    iput v5, v0, Lp6j;->n:I

    iget-object p2, p0, Lq6j;->f:Lj6j;

    check-cast p2, Ll6j;

    invoke-virtual {p2, v6, p1, v0}, Ll6j;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    const/4 v8, 0x0

    if-eqz v2, :cond_f

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ls6j;

    iget-object v2, p2, Ls6j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-ne v9, v5, :cond_6

    invoke-virtual {p0}, Lq6j;->l()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lm6j;

    invoke-virtual {p0}, Lq6j;->p()I

    move-result v9

    invoke-direct {v5, v9, v8}, Lm6j;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-nez v9, :cond_e

    iget-object v5, v6, Lc6j;->b:Lsp00;

    iget-object v5, v5, Lsp00;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-lez v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, v7

    :goto_2
    if-nez v8, :cond_9

    :cond_8
    move-object v8, v2

    :cond_9
    new-instance v5, Ln6j;

    invoke-direct {v5, v8}, Ln6j;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    iget-object v3, p0, Lq6j;->g:Lo94;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3, v5}, Lo94;->c(Lo94;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iput-object p2, v0, Lp6j;->k:Ls6j;

    iput-boolean p1, v0, Lp6j;->j:Z

    iput v4, v0, Lp6j;->n:I

    iget-object p1, p0, Lq6j;->d:Lsrh;

    invoke-virtual {p1, v2, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p1, p2

    :goto_5
    iget-object p2, v6, Lc6j;->b:Lsp00;

    iget-object p2, p2, Lsp00;->b:Ljava/lang/Integer;

    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_d

    iget-object p1, p1, Ls6j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lq6j;->b(Z)V

    :cond_d
    :goto_6
    new-instance p0, Lic4;

    invoke-direct {p0, v6}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_f
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lq6j;->l()Z

    move-result p1

    if-nez p1, :cond_10

    new-instance p1, Lm6j;

    invoke-virtual {p0}, Lq6j;->p()I

    move-result p0

    invoke-direct {p1, p0, v8}, Lm6j;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v6}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final p()I
    .locals 1

    iget-object p0, p0, Lq6j;->e:Lc6j;

    iget-object p0, p0, Lc6j;->b:Lsp00;

    iget-object p0, p0, Lsp00;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method
