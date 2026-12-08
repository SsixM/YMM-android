.class public final Lozx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvno;

.field public final b:Lyno;

.field public final c:Lsft;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Ljava/lang/String;

.field public final g:Lodj;

.field public final h:Ljava/lang/Class;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lodj;Ljava/lang/Class;Lvno;Lyno;Lsft;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lozx;->a:Lvno;

    iput-object p5, p0, Lozx;->b:Lyno;

    iput-object p6, p0, Lozx;->c:Lsft;

    const v0, 0x77e58604

    new-instance v0, Lxs0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lozx;

    const-string v4, "createCallFactory"

    const-string v5, "createCallFactory()Lcom/yandex/plus/core/network/api/CallFactoryWithContext;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v2, Lozx;->d:Lan20;

    new-instance p0, Lip3;

    const/4 p4, 0x0

    invoke-direct {p0, v2, p4}, Lip3;-><init>(Lozx;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v2, Lozx;->e:Lan20;

    iput-object p1, v2, Lozx;->f:Ljava/lang/String;

    iput-object p2, v2, Lozx;->g:Lodj;

    iput-object p3, v2, Lozx;->h:Ljava/lang/Class;

    iput-object p7, v2, Lozx;->i:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lip3;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Lip3;-><init>(Lozx;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v2, Lozx;->j:Lan20;

    return-void
.end method

.method public static final a(Lozx;Lulo;Lquo;Lohg;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lop3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lop3;

    iget v1, v0, Lop3;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop3;

    invoke-direct {v0, p0, p4}, Lop3;-><init>(Lozx;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lop3;->k:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lop3;->m:I

    const v2, 0x21ac6d37

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lop3;->j:Lulo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ln69;->S(Lulo;Lquo;)V

    iput-object p1, v0, Lop3;->j:Lulo;

    iput v2, v0, Lop3;->m:I

    invoke-interface {p3, p1, p2, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Ldvo;

    invoke-static {p0}, Ly69;->v(Ldvo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lavo;

    invoke-static {p1, p2}, Lx69;->c0(Lulo;Lavo;)V

    return-object p0
.end method


# virtual methods
.method public final varargs b(Lsql;Lsql;[Lkotlin/jvm/functions/Function0;)Lzpr;
    .locals 7

    const v0, 0x7730056d

    shr-int/lit8 v0, v0, 0x35

    rsub-int v0, v0, 0x29ce

    new-instance v0, Lzpr;

    iget-object v1, p0, Lozx;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lozx;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp25;

    move-object v3, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lozx;->a:Lvno;

    iget-object v6, p0, Lozx;->b:Lyno;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lzpr;-><init>(Lkotlin/Pair;Lsql;Lsql;Ljava/util/List;Lvno;Lyno;)V

    return-object v0
.end method

.method public final c(Lulo;Ljava/util/List;Lk7x;Z)Leux;
    .locals 8

    iget-object v0, p3, Lk7x;->e:Luqx;

    invoke-static {v0}, Lwq9;->S(Luqx;)Lquo;

    move-result-object v3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqo;

    new-instance v4, Lnp3;

    invoke-direct {v4, p0, v1, v2}, Lnp3;-><init>(Lozx;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Lnp3;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p3, v1}, Lnp3;-><init>(Lozx;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, Lwqo;

    const/4 v6, 0x6

    or-int/lit8 v6, v6, 0x5d

    or-int/lit8 v6, v6, 0x7f

    or-int/lit8 v6, v6, 0x3e

    new-instance v6, Lkp3;

    invoke-direct {v6, p0, v2}, Lkp3;-><init>(Lozx;I)V

    const/4 v5, 0x0

    move-object v2, p1

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lwqo;-><init>(Lulo;Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Z)V

    new-instance p0, Lh1;

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object v4, v1

    move-object v5, v3

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvo;

    invoke-static {p0}, Ly69;->z(Ldvo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavo;

    invoke-static {p0}, Lyq9;->J(Lavo;)Leux;

    move-result-object p0

    return-object p0
.end method
