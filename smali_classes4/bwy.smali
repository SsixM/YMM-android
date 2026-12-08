.class public final Lbwy;
.super Ljava/lang/Object;

# interfaces
.implements Lxvy;


# instance fields
.field public final a:Lj6j;

.field public final b:Lta50;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lj6j;Lta50;Lps00;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwy;->a:Lj6j;

    iput-object p2, p0, Lbwy;->b:Lta50;

    iput-object p4, p0, Lbwy;->c:Lan20;

    const/16 p1, 0x774

    new-instance p1, Lr58;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lr58;-><init>(Lps00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbwy;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyvy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyvy;

    iget v1, v0, Lyvy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyvy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyvy;

    invoke-direct {v0, p0, p1}, Lyvy;-><init>(Lbwy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyvy;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyvy;->l:I

    const v3, 0x2eb06b8a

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

    iget-object p1, p0, Lbwy;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput v4, v0, Lyvy;->l:I

    invoke-virtual {p0, p1, v0}, Lbwy;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_5

    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzvy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzvy;

    iget v1, v0, Lzvy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzvy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzvy;

    invoke-direct {v0, p0, p2}, Lzvy;-><init>(Lbwy;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzvy;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzvy;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbwy;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/search_history/data/SearchHistoryBlockApi;

    const-string p2, "no-cache"

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/skeleton/blocks/search_history/data/SearchHistoryBlockApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lzvy;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3ab9

    move v0, v0

    and-int/lit16 v0, v0, 0xd0

    const/4 v0, 0x6

    const-string v0, ""

    if-nez p1, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    move-object v7, p1

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, p1

    :goto_3
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_9

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lawy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lawy;

    iget v1, v0, Lawy;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawy;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lawy;

    invoke-direct {v0, p0, p3}, Lawy;-><init>(Lbwy;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lawy;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lawy;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lawy;->j:Lxq8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p2, v0, Lawy;->k:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lawy;->k:Z

    iput v4, v0, Lawy;->n:I

    iget-object p3, p0, Lbwy;->a:Lj6j;

    check-cast p3, Ll6j;

    invoke-virtual {p3, p1, p2, v0}, Ll6j;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Lyq8;

    instance-of p3, p1, Lxq8;

    if-nez p3, :cond_5

    return-object p1

    :cond_5
    iget-object p0, p0, Lbwy;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvy;

    move-object p3, p1

    check-cast p3, Lxq8;

    iput-object p3, v0, Lawy;->j:Lxq8;

    iput-boolean p2, v0, Lawy;->k:Z

    iput v3, v0, Lawy;->n:I

    check-cast p0, Lwty;

    invoke-virtual {p0, v0}, Lwty;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    return-object p0

    :cond_7
    check-cast p0, Lxq8;

    iget-object p1, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ls6j;

    iget-object p1, p1, Ls6j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Le7j;

    instance-of v0, v0, La7j;

    if-nez v0, :cond_8

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p1, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ls6j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x717b

    and-int/lit8 p0, p0, 0x36

    rsub-int/lit8 p0, p0, 0x3a

    new-instance p0, Ls6j;

    invoke-direct {p0, p2}, Ls6j;-><init>(Ljava/util/List;)V

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
