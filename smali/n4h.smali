.class public final Ln4h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfd8;

.field public final c:Lr7h;

.field public final d:Lw7h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfd8;Lr7h;Lw7h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4h;->a:Landroid/content/Context;

    iput-object p2, p0, Ln4h;->b:Lfd8;

    iput-object p3, p0, Ln4h;->c:Lr7h;

    iput-object p4, p0, Ln4h;->d:Lw7h;

    return-void
.end method

.method public static final a(Ln4h;Lz7h;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lj4h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj4h;

    iget v1, v0, Lj4h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj4h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4h;

    invoke-direct {v0, p0, p3}, Lj4h;-><init>(Ln4h;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lj4h;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj4h;->m:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj4h;->j:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lo4h;->c:Lo4h;

    return-object p0

    :cond_3
    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lj4h;->j:Ljava/util/List;

    iput v3, v0, Lj4h;->m:I

    new-instance v4, Lk79;

    const/16 v9, 0x12

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lq2h;

    const v1, 0x6353aa00

    add-int/lit8 v1, v1, 0x9

    shl-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x58

    sget-object v1, Ls7h;->a:Ljava/util/regex/Pattern;

    iget-object v0, v0, Lq2h;->b:Lxya;

    invoke-interface {v0}, Lxya;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls7h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v6, Ln4h;->d:Lw7h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltj5;->f()V

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string p3, "discovery sort result: "

    const-string v0, " stations"

    invoke-static {p1, p3, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    invoke-static {p3, v8, p1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lo4h;

    invoke-direct {p1, p2, p0}, Lo4h;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public static final b(Ln4h;Ltq4;Lk79;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ll4h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll4h;

    iget v1, v0, Ll4h;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll4h;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll4h;

    invoke-direct {v0, p0, p3}, Ll4h;-><init>(Ln4h;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ll4h;->m:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Ll4h;->o:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Ll4h;->l:Lmq4;

    iget-object p2, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    move-object p1, p2

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object p1, v0, Ll4h;->l:Lmq4;

    iget-object p2, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    iget-object p2, v0, Ll4h;->j:Lto5;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p2, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ll4h;->j:Lto5;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Le7g;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v6, v1}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ll4h;->j:Lto5;

    iput-object p2, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    iput v5, v0, Ll4h;->o:I

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, p0, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast p0, Ljava/util/List;

    iput-object p1, v0, Ll4h;->j:Lto5;

    iput-object p2, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Ll4h;->o:I

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    invoke-interface {p2}, Li8x;->iterator()Lmq4;

    move-result-object p0

    :goto_3
    iput-object v6, v0, Ll4h;->j:Lto5;

    iput-object p1, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Ll4h;->l:Lmq4;

    iput v3, v0, Ll4h;->o:I

    invoke-virtual {p0, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lmq4;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iput-object v6, v0, Ll4h;->j:Lto5;

    iput-object p2, v0, Ll4h;->k:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Ll4h;->l:Lmq4;

    iput v2, v0, Ll4h;->o:I

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_1

    :goto_5
    return-object p3

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
