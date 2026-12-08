.class public final Lj3s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqb50;


# direct methods
.method public constructor <init>(Lqb50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3s;->a:Lqb50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lg3s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg3s;

    iget v1, v0, Lg3s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3s;

    invoke-direct {v0, p0, p2}, Lg3s;-><init>(Lj3s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg3s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg3s;->l:I

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x39

    add-int/lit8 v3, v3, 0x68

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lg3s;->l:I

    iget-object p0, p0, Lj3s;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->z()Lb3s;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lh3s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh3s;

    iget v1, v0, Lh3s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3s;

    invoke-direct {v0, p0, p2}, Lh3s;-><init>(Lj3s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lh3s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh3s;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lh3s;->l:I

    invoke-virtual {p0, p1, v0}, Lj3s;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lb3s;

    iput v3, v0, Lh3s;->l:I

    iget-object p0, p2, Lb3s;->a:Lk6y;

    nop

    const/16 p1, 0x6d64

    mul-int/lit8 p1, p1, 0x57

    new-instance p1, Lbzr;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lbzr;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc3s;

    new-instance v0, Lp2s;

    invoke-virtual {p2}, Lc3s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lc3s;->b()J

    move-result-wide v2

    invoke-virtual {p2}, Lc3s;->a()Z

    move-result v4

    invoke-virtual {p2}, Lc3s;->e()J

    move-result-wide v5

    invoke-virtual {p2}, Lc3s;->c()J

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lp2s;-><init>(Ljava/lang/String;JZJJ)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljp6;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Li3s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li3s;

    iget v3, v2, Li3s;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li3s;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Li3s;

    invoke-direct {v2, v0, v1}, Li3s;-><init>(Lj3s;Lbn8;)V

    :goto_0
    iget-object v1, v2, Li3s;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Li3s;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x55f60000

    ushr-int/lit8 v7, v7, 0x53

    mul-int/lit8 v7, v7, 0x31

    xor-int/lit16 v7, v7, 0x4c57

    const/high16 v7, 0x1fc60000

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, Li3s;->j:Ljp6;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Li3s;->j:Ljp6;

    iput v7, v2, Li3s;->m:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Lj3s;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_1
    check-cast v1, Lb3s;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp2s;

    new-instance v9, Lc3s;

    invoke-virtual {v8}, Lp2s;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lp2s;->b()J

    move-result-wide v11

    invoke-virtual {v8}, Lp2s;->a()Z

    move-result v13

    invoke-virtual {v8}, Lp2s;->e()J

    move-result-wide v14

    invoke-virtual {v8}, Lp2s;->c()J

    move-result-wide v16

    invoke-direct/range {v9 .. v17}, Lc3s;-><init>(Ljava/lang/String;JZJJ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v5, v2, Li3s;->j:Ljp6;

    iput v6, v2, Li3s;->m:I

    iget-object v0, v1, Lb3s;->a:Lk6y;

    new-instance v5, Lc1o;

    const/16 v6, 0x1a

    invoke-direct {v5, v1, v4, v6}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v7, v5, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
