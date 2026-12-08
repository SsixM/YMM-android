.class public final Lgr1;
.super Lxmv;


# instance fields
.field public final d:Lfue;

.field public final e:Ljr1;

.field public final f:Lvq1;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Ljr1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgr1;->d:Lfue;

    iput-object p3, p0, Lgr1;->e:Ljr1;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lvq1;

    iput-object p1, p0, Lgr1;->f:Lvq1;

    const/16 p1, 0x20c0

    rsub-int/lit8 p1, p1, 0x1f

    add-int/lit8 p1, p1, 0x21

    new-instance p1, Llr1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llr1;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgr1;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lgr1;->f:Lvq1;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lgr1;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lmr1;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfr1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfr1;

    iget v1, v0, Lfr1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr1;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lfr1;-><init>(Lgr1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfr1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfr1;->l:I

    iget-object v3, p0, Lgr1;->g:Llp10;

    iget-object v4, p0, Lgr1;->f:Lvq1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgr1;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Llr1;

    invoke-direct {p2, v6}, Llr1;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput v6, v0, Lfr1;->l:I

    iget-object p2, p0, Lgr1;->e:Ljr1;

    invoke-virtual {p2, v4, p1, v0}, Ljr1;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    const v0, 0x7049eac6

    or-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lwq1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lwq1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_5

    new-instance p2, Llr1;

    invoke-direct {p2, v0}, Llr1;-><init>(Z)V

    goto :goto_2

    :cond_5
    new-instance v1, Lmr1;

    invoke-direct {v1, p2}, Lmr1;-><init>(Ljava/util/ArrayList;)V

    move-object p2, v1

    :goto_2
    nop

    instance-of v1, p2, Llr1;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lgr1;->m()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Llr1;

    invoke-direct {p0, v0}, Llr1;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of v0, p2, Lmr1;

    if-eqz v0, :cond_9

    iget-object p1, p1, Lwq1;->b:Lm94;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lm94;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    iget-object p0, p0, Lgr1;->d:Lfue;

    invoke-virtual {p0, v6, p1}, Lfue;->g(ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lgr1;->m()Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Llr1;

    invoke-direct {p0, v0}, Llr1;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
