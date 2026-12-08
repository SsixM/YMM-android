.class public final Lcd5;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lqb4;

.field public final f:Lo94;

.field public final g:Lyc5;

.field public final h:Lan20;

.field public final i:Lic5;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lo94;Lyc5;Lan20;Lan20;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqb4;->a:Lt3k;

    move-object v1, v0

    check-cast v1, Lp9v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsrh;

    invoke-direct {v2, v1, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v2, p0, Lcd5;->d:Lsrh;

    iput-object p1, p0, Lcd5;->e:Lqb4;

    iput-object p2, p0, Lcd5;->f:Lo94;

    iput-object p3, p0, Lcd5;->g:Lyc5;

    iput-object p4, p0, Lcd5;->h:Lan20;

    check-cast v0, Lic5;

    iput-object v0, p0, Lcd5;->i:Lic5;

    new-instance p1, Lxv40;

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object p2

    iget-object p2, p2, Lf4k;->a:Ljava/lang/String;

    const/4 p3, 0x7

    or-int/lit16 p3, p3, 0x2fb8

    not-int p3, p3

    and-int/lit8 p3, p3, 0x53

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lxv40;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcd5;->j:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lcd5;->i:Lic5;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lcd5;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcd5;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbd5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbd5;

    iget v1, v0, Lbd5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbd5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbd5;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lbd5;-><init>(Lcd5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbd5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbd5;->m:I

    iget-object v3, p0, Lcd5;->j:Llp10;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcd5;->i:Lic5;

    const/16 v7, 0x7ea

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p1, v0, Lbd5;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcd5;->m()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lxv40;

    invoke-interface {v6}, Lt3k;->a()Lf4k;

    move-result-object v2

    iget-object v2, v2, Lf4k;->a:Ljava/lang/String;

    invoke-direct {p2, v2, v5}, Lxv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean p1, v0, Lbd5;->j:Z

    iput v5, v0, Lbd5;->m:I

    iget-object p2, p0, Lcd5;->g:Lyc5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v6, Lwxk;

    if-eqz v2, :cond_5

    new-instance p2, Lxq8;

    new-instance v2, Lod5;

    move-object v8, v6

    check-cast v8, Lwxk;

    iget-object v8, v8, Lwxk;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v8, v7}, Lod5;-><init>(Ljava/util/List;Lm94;)V

    invoke-direct {p2, v2}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v2, v6, Lvix;

    if-eqz v2, :cond_f

    move-object v2, v6

    check-cast v2, Lmkx;

    check-cast p2, Lad5;

    invoke-virtual {p2, v2, p1, v0}, Lad5;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    if-ne p2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_d

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lod5;

    iget-object v2, p2, Lod5;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyy40;

    iget-object v10, p0, Lcd5;->h:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrd5;

    check-cast v10, Lsd5;

    invoke-virtual {v10, v9}, Lsd5;->a(Lyy40;)Lce5;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v5, :cond_9

    invoke-virtual {p0}, Lcd5;->p()V

    goto :goto_4

    :cond_9
    if-nez v2, :cond_c

    new-instance v2, Lkw40;

    invoke-interface {v6}, Lt3k;->a()Lf4k;

    move-result-object v5

    iget-object v5, v5, Lf4k;->a:Ljava/lang/String;

    invoke-direct {v2, v5, v8}, Lkw40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object p2, p2, Lod5;->b:Lm94;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lm94;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object p2, v7

    :goto_5
    iget-object v3, p0, Lcd5;->f:Lo94;

    iget-object v5, v3, Lo94;->a:Lqb4;

    invoke-virtual {v3, v5, v2, p2, v7}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    iput-boolean p1, v0, Lbd5;->j:Z

    iput v4, v0, Lbd5;->m:I

    iget-object p0, p0, Lcd5;->d:Lsrh;

    invoke-virtual {p0, p2, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    new-instance p0, Lic4;

    invoke-direct {p0, v6}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_d
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcd5;->p()V

    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v6}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcd5;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lxv40;

    iget-object v1, p0, Lcd5;->i:Lic5;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x1f

    const v2, 0x27c60954

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxv40;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcd5;->j:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
