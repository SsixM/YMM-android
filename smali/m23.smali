.class public final Lm23;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfq0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ly13;Lfq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm23;->a:Lfq0;

    new-instance p1, Lbv1;

    const/16 p2, 0x169e

    add-int/lit8 p2, p2, 0x9

    rsub-int/lit8 p2, p2, 0x15

    const/16 p2, 0x551

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm23;->b:Lan20;

    return-void
.end method

.method public static varargs b([Llz2;)Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x39d8

    shl-int/lit8 v0, v0, 0x1

    const/4 v0, 0x7

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    new-instance v4, Lql1;

    invoke-direct {v4, v3}, Lql1;-><init>(Llz2;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ln23;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x102b77ed

    new-instance v0, Lrt20;

    sget-object v1, Lhr0;->b:Lhr0;

    invoke-virtual {v1}, Lhr0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lv6e;->a:Lv6e;

    const/4 v2, 0x7

    new-array v2, v2, [Llz2;

    sget-object v3, Lny2;->o:Lny2;

    const/4 v5, 0x0

    aput-object v3, v2, v5

    sget-object v3, Lny2;->m:Lny2;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Lny2;->n:Lny2;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v3, Lny2;->l:Lny2;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v3, Lny2;->k:Lny2;

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v3, Lny2;->j:Lny2;

    const/4 v5, 0x5

    aput-object v3, v2, v5

    sget-object v3, Lny2;->i:Lny2;

    const/4 v5, 0x6

    aput-object v3, v2, v5

    invoke-static {v2}, Lm23;->b([Llz2;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lrt20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ln23;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0}, Ln23;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ll23;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll23;

    iget v1, v0, Ll23;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll23;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll23;

    invoke-direct {v0, p0, p2}, Ll23;-><init>(Lm23;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll23;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll23;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ll23;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lm23;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs00;

    iput-object p1, v0, Ll23;->j:Ljava/lang/String;

    iput v4, v0, Ll23;->m:I

    invoke-interface {p0, v4, v0}, Lvs00;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_9

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljq00;

    invoke-virtual {p0}, Ljq00;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lmv20;

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmv20;

    invoke-virtual {v2}, Lmv20;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_7
    :goto_4
    if-ge v0, p2, :cond_8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    instance-of v2, v1, Lrt20;

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p0, Ln23;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p2, p1}, Ln23;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_a

    invoke-static {p1}, Lm23;->c(Ljava/lang/String;)Ln23;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
