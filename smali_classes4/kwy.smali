.class public final Lkwy;
.super Ljba;


# instance fields
.field public final d:Lc6j;

.field public final e:Lo94;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Liyz;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lc6j;Lo94;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwy;->d:Lc6j;

    iput-object p2, p0, Lkwy;->e:Lo94;

    const-class p1, Lv600;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x7d3b

    rsub-int/lit8 p2, p2, 0x10

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkwy;->f:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkwy;->g:Lan20;

    const-class p1, Lxvy;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkwy;->h:Lan20;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lkwy;->i:Liyz;

    new-instance p1, Lgwy;

    invoke-virtual {p0}, Lkwy;->p()I

    move-result p2

    invoke-direct {p1, p2, v0}, Lgwy;-><init>(IZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkwy;->j:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lkwy;->d:Lc6j;

    return-object p0
.end method

.method public final l()Z
    .locals 1

    iget-object p0, p0, Lkwy;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liwy;

    instance-of v0, p0, Lfwy;

    if-nez v0, :cond_2

    instance-of v0, p0, Lhwy;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lgwy;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/16 p0, 0x75a5

    const p0, 0x2c5cd7c1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x364c0000

    or-int/lit8 p0, p0, 0x7e

    const-string p0, "Skeleton:SearchHistoryBlock"

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of p1, p2, Ljwy;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ljwy;

    iget v0, p1, Ljwy;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Ljwy;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljwy;

    check-cast p2, Lbn8;

    invoke-direct {p1, p0, p2}, Ljwy;-><init>(Lkwy;Lbn8;)V

    :goto_0
    iget-object p2, p1, Ljwy;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p1, Ljwy;->l:I

    iget-object v2, p0, Lkwy;->d:Lc6j;

    iget-object v3, p0, Lkwy;->j:Llp10;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkwy;->l()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lgwy;

    invoke-virtual {p0}, Lkwy;->p()I

    move-result v1

    invoke-direct {p2, v1, v4}, Lgwy;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lkwy;->h:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxvy;

    iput v4, p1, Ljwy;->l:I

    check-cast p2, Lbwy;

    invoke-virtual {p2, v2, v4, p1}, Lbwy;->c(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_a

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ls6j;

    iget-object p1, p1, Ls6j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-ne p2, v4, :cond_5

    new-instance p2, Lfwy;

    iget-object v0, p0, Lkwy;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv600;

    iget-object v0, v0, Lv600;->a:Lp420;

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x6d

    and-int/lit8 v1, v1, 0x6c

    const v1, 0x7f140609

    invoke-virtual {v0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lfwy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-nez p2, :cond_9

    iget-object p2, v2, Lc6j;->b:Lsp00;

    iget-object p2, p2, Lsp00;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-lez p2, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_8

    :cond_7
    move-object v0, p1

    :cond_8
    new-instance p2, Ln6j;

    invoke-direct {p2, v0}, Ln6j;-><init>(Ljava/util/List;)V

    new-instance v0, Lhwy;

    invoke-direct {v0, p2}, Lhwy;-><init>(Ln6j;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lkwy;->e:Lo94;

    iget-object p2, p0, Lo94;->a:Lqb4;

    invoke-virtual {p0, p2, p1, v5, v5}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v2}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lkwy;->l()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Lgwy;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lkwy;->p()I

    move-result p0

    invoke-direct {p1, p0, v0}, Lgwy;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v2}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final p()I
    .locals 1

    iget-object p0, p0, Lkwy;->d:Lc6j;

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
