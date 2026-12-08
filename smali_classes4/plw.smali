.class public final Lplw;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Ljmw;

.field public final f:Lamw;

.field public final g:Lqlw;

.field public final h:Lqzf;

.field public final i:Lfue;

.field public final j:Lxix;

.field public final k:Llp10;

.field public final l:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Ljmw;Lamw;Lqlw;Lqzf;Lan20;Lfue;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqb4;->a:Lt3k;

    move-object v0, p1

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    neg-int v1, v1

    const v1, 0x3b880093

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p6}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Lplw;->d:Lsrh;

    iput-object p2, p0, Lplw;->e:Ljmw;

    iput-object p3, p0, Lplw;->f:Lamw;

    iput-object p4, p0, Lplw;->g:Lqlw;

    iput-object p5, p0, Lplw;->h:Lqzf;

    iput-object p7, p0, Lplw;->i:Lfue;

    check-cast p1, Lxix;

    iput-object p1, p0, Lplw;->j:Lxix;

    new-instance p1, Llmw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llmw;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lplw;->k:Llp10;

    iput-object p1, p0, Lplw;->l:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lplw;->j:Lxix;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lplw;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lplw;->k:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkmw;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lolw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lolw;

    iget v1, v0, Lolw;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lolw;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lolw;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lolw;-><init>(Lplw;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lolw;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lolw;->o:I

    const/4 v3, 0x1

    const v4, 0x1e40481f

    move v4, v4

    xor-int/lit8 v4, v4, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lplw;->k:Llp10;

    iget-object v6, p0, Lplw;->j:Lxix;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, v0, Lolw;->l:Lwq8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-boolean p1, v0, Lolw;->j:Z

    iget-object v2, v0, Lolw;->k:Lkmw;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-boolean p1, v0, Lolw;->j:Z

    iget-object v2, v0, Lolw;->k:Lkmw;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-boolean p1, v0, Lolw;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iput-boolean p1, v0, Lolw;->j:Z

    iput v3, v0, Lolw;->o:I

    iget-object p2, p0, Lplw;->f:Lamw;

    invoke-virtual {p2, v0}, Lamw;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lkmw;

    if-eqz v2, :cond_3

    check-cast p2, Lkmw;

    goto :goto_3

    :cond_3
    move-object p2, v7

    :goto_3
    iput-object p2, v0, Lolw;->k:Lkmw;

    iput-boolean p1, v0, Lolw;->j:Z

    const/4 v2, 0x2

    iput v2, v0, Lolw;->o:I

    iget-object v2, p0, Lplw;->h:Lqzf;

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iput-object v7, v0, Lolw;->k:Lkmw;

    iput-boolean p1, v0, Lolw;->j:Z

    const/4 p1, 0x3

    iput p1, v0, Lolw;->o:I

    invoke-virtual {p0, v0}, Lplw;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_5
    new-instance p0, Lgc4;

    invoke-direct {p0, v6}, Lgc4;-><init>(Lt3k;)V

    return-object p0

    :cond_6
    if-nez v2, :cond_7

    new-instance p2, Llmw;

    invoke-direct {p2, v3}, Llmw;-><init>(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iput-object v2, v0, Lolw;->k:Lkmw;

    iput-boolean p1, v0, Lolw;->j:Z

    const/4 p2, 0x4

    iput p2, v0, Lolw;->o:I

    iget-object p2, p0, Lplw;->e:Ljmw;

    invoke-virtual {p2, v6, p1, v0}, Ljmw;->a(Lxix;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_6
    check-cast p2, Lyq8;

    instance-of v3, p2, Lxq8;

    if-eqz v3, :cond_c

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lslw;

    iget-object v2, p2, Lslw;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v7, v0, Lolw;->k:Lkmw;

    iput-object v7, v0, Lolw;->l:Lwq8;

    iput-boolean p1, v0, Lolw;->j:Z

    const/4 p1, 0x5

    iput p1, v0, Lolw;->o:I

    invoke-virtual {p0, v0}, Lplw;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_9

    :cond_9
    :goto_7
    new-instance p0, Lgc4;

    invoke-direct {p0, v6}, Lgc4;-><init>(Lt3k;)V

    return-object p0

    :cond_a
    new-instance v2, Lkmw;

    iget-object v3, p2, Lslw;->a:Ljava/lang/String;

    iget-object v8, p2, Lslw;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v8}, Lkmw;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p2, Lslw;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object p2, p2, Lslw;->a:Ljava/lang/String;

    iget-object v3, p0, Lplw;->i:Lfue;

    invoke-virtual {v3, v2, p2}, Lfue;->g(ILjava/lang/String;)V

    iput-object v7, v0, Lolw;->k:Lkmw;

    iput-object v7, v0, Lolw;->l:Lwq8;

    iput-boolean p1, v0, Lolw;->j:Z

    const/4 p1, 0x6

    iput p1, v0, Lolw;->o:I

    iget-object p1, p0, Lplw;->d:Lsrh;

    invoke-virtual {p1, v4, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    invoke-virtual {p0, v4}, Lplw;->b(Z)V

    new-instance p0, Lic4;

    invoke-direct {p0, v6}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_c
    instance-of v3, p2, Lwq8;

    if-eqz v3, :cond_f

    if-nez v2, :cond_e

    iput-object v7, v0, Lolw;->k:Lkmw;

    move-object v2, p2

    check-cast v2, Lwq8;

    iput-object v2, v0, Lolw;->l:Lwq8;

    iput-boolean p1, v0, Lolw;->j:Z

    const/4 p1, 0x7

    iput p1, v0, Lolw;->o:I

    invoke-virtual {p0, v0}, Lplw;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    move-object p0, p2

    :goto_a
    move-object p2, p0

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lplw;->b(Z)V

    :goto_b
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v6}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnlw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnlw;

    iget v1, v0, Lnlw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnlw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnlw;

    invoke-direct {v0, p0, p1}, Lnlw;-><init>(Lplw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnlw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnlw;->l:I

    const/16 v3, 0x1769

    shr-int/lit8 v3, v3, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Llmw;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Llmw;-><init>(Z)V

    iget-object v2, p0, Lplw;->k:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v4, v0, Lnlw;->l:I

    iget-object p1, p0, Lplw;->d:Lsrh;

    invoke-virtual {p1, v4, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v4}, Lplw;->b(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
