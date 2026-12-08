.class public final Lm3e;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Landroid/content/Context;

.field public final f:Lo94;

.field public final g:Lq3e;

.field public final h:Lh3e;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lo94;Lq3e;Lan20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lqb4;->a:Lt3k;

    move-object v0, p2

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Lm3e;->d:Lsrh;

    iput-object p1, p0, Lm3e;->e:Landroid/content/Context;

    iput-object p3, p0, Lm3e;->f:Lo94;

    iput-object p4, p0, Lm3e;->g:Lq3e;

    check-cast p2, Lh3e;

    iput-object p2, p0, Lm3e;->h:Lh3e;

    const/16 p1, 0x591b

    const/16 p1, 0x6589

    new-instance p1, Ll2e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll2e;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lm3e;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lm3e;->h:Lh3e;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lm3e;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lm3e;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lm2e;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ll3e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll3e;

    iget v1, v0, Ll3e;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll3e;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll3e;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Ll3e;-><init>(Lm3e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll3e;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll3e;->m:I

    iget-object v3, p0, Lm3e;->i:Llp10;

    const/4 v4, 0x2

    iget-object v5, p0, Lm3e;->h:Lh3e;

    const/4 v6, 0x2

    move v6, v6

    neg-int v6, v6

    or-int/lit8 v6, v6, 0x5a

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p1, v0, Ll3e;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm3e;->m()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ll2e;

    invoke-direct {p2, v6}, Ll2e;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean p1, v0, Ll3e;->j:Z

    iput v6, v0, Ll3e;->m:I

    iget-object p2, p0, Lm3e;->g:Lq3e;

    check-cast p2, Ls3e;

    invoke-virtual {p2, v5, p1, v0}, Ls3e;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lp3e;

    iget-object v2, p2, Lp3e;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lel60;

    iget-object v11, p0, Lm3e;->e:Landroid/content/Context;

    invoke-static {v10, v11}, Lfa70;->c(Lel60;Landroid/content/Context;)Lq970;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v6, :cond_7

    invoke-virtual {p0}, Lm3e;->m()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ll2e;

    invoke-direct {v2, v8}, Ll2e;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-nez v2, :cond_b

    new-instance v2, Lm2e;

    invoke-direct {v2, v9}, Lm2e;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object p2, p2, Lp3e;->b:Lm94;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lm94;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p2, v7

    :goto_4
    iget-object v3, p0, Lm3e;->f:Lo94;

    iget-object v6, v3, Lo94;->a:Lqb4;

    invoke-virtual {v3, v6, v2, p2, v7}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    iput-boolean p1, v0, Ll3e;->j:Z

    iput v4, v0, Ll3e;->m:I

    iget-object p0, p0, Lm3e;->d:Lsrh;

    invoke-virtual {p0, p2, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    new-instance p0, Lic4;

    invoke-direct {p0, v5}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_c
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lm3e;->m()Z

    move-result p0

    if-nez p0, :cond_d

    new-instance p0, Ll2e;

    invoke-direct {p0, v8}, Ll2e;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v5}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
