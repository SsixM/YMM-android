.class public final Lqfz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnp1;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;Lnp1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqfz;->a:Lnp1;

    new-instance p2, La4x;

    const/16 v0, 0x51e2

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqfz;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lpfz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpfz;

    iget v1, v0, Lpfz;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpfz;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpfz;

    invoke-direct {v0, p0, p1}, Lpfz;-><init>(Lqfz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpfz;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpfz;->n:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    iget-object v5, p0, Lqfz;->a:Lnp1;

    const/4 v6, 0x6

    const/4 v6, 0x7

    nop

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpfz;->k:Ljava/lang/Object;

    check-cast p0, Lsfz;

    iget-object v0, v0, Lpfz;->j:Lzx80;

    check-cast v0, Lsfz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lpfz;->k:Ljava/lang/Object;

    check-cast p0, Lsfz;

    iget-object v2, v0, Lpfz;->j:Lzx80;

    check-cast v2, Lsfz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p0, v0, Lpfz;->k:Ljava/lang/Object;

    check-cast p0, Ltfz;

    iget-object v2, v0, Lpfz;->j:Lzx80;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqfz;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/serviceoutage/data/b;

    iput v7, v0, Lpfz;->n:I

    invoke-virtual {p0, v0}, Lcom/yandex/music/shared/serviceoutage/data/b;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast p1, Lyq8;

    invoke-static {p1}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfz;

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    sget-object v2, Lzx80;->d:Lzx80;

    iput-object v2, v0, Lpfz;->j:Lzx80;

    iput-object p0, v0, Lpfz;->k:Ljava/lang/Object;

    iput v6, v0, Lpfz;->n:I

    invoke-virtual {v5, v0}, Lnp1;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltfz;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v8

    :goto_3
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    new-instance v9, Lsfz;

    invoke-virtual {p0}, Ltfz;->b()Ldgz;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ldgz;->b()Lcgz;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v2, v10, p1}, Lzx80;->j(Ljava/util/ArrayList;Lcgz;Ljava/lang/String;)Lagz;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    :goto_4
    move-object v9, v8

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Ltfz;->b()Ldgz;

    move-result-object p0

    invoke-virtual {p0}, Ldgz;->a()Lcgz;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v2, p0, p1}, Lzx80;->j(Ljava/util/ArrayList;Lcgz;Ljava/lang/String;)Lagz;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_4

    :cond_f
    invoke-direct {v9, v10, p0}, Lsfz;-><init>(Lagz;Lagz;)V

    :goto_5
    if-nez v9, :cond_10

    :goto_6
    sget-object p0, Lhgz;->a:Lhgz;

    return-object p0

    :cond_10
    iput-object v8, v0, Lpfz;->j:Lzx80;

    iput-object v9, v0, Lpfz;->k:Ljava/lang/Object;

    iput v4, v0, Lpfz;->n:I

    invoke-virtual {v5, v0}, Lnp1;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_8

    :cond_11
    move-object p0, v9

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    iput-object v8, v0, Lpfz;->j:Lzx80;

    iput-object p0, v0, Lpfz;->k:Ljava/lang/Object;

    iput v3, v0, Lpfz;->n:I

    invoke-virtual {v5, v0}, Lnp1;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    :goto_8
    return-object v1

    :cond_12
    :goto_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt p1, v6, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    new-instance p1, Ligz;

    invoke-direct {p1, p0, v7}, Ligz;-><init>(Lsfz;Z)V

    return-object p1
.end method
