.class public final Le68;
.super Ljba;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lj58;

.field public final f:Lfue;

.field public final g:La68;

.field public final h:Ldz7;

.field public final i:Lan20;

.field public final j:Ljava/lang/String;

.field public final k:Llp10;

.field public final l:Lq6x;


# direct methods
.method public constructor <init>(Lj58;Lfue;La68;Ldz7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly69;->C(Lmkx;)Lsrh;

    move-result-object v0

    iput-object v0, p0, Le68;->d:Lsrh;

    iput-object p1, p0, Le68;->e:Lj58;

    iput-object p2, p0, Le68;->f:Lfue;

    iput-object p3, p0, Le68;->g:La68;

    iput-object p4, p0, Le68;->h:Ldz7;

    const-class p1, Lq58;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Le68;->i:Lan20;

    const-string p1, "Skeleton:ConcertsBlock"

    iput-object p1, p0, Le68;->j:Ljava/lang/String;

    const/16 p1, 0x131f

    nop

    shr-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, 0x2f

    shr-int/lit8 p1, p1, 0x7b

    new-instance p1, Ly58;

    invoke-direct {p1, p3}, Ly58;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Le68;->k:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Le68;->l:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Le68;->e:Lj58;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Le68;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Le68;->l:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lx58;

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le68;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lb68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb68;

    iget v1, v0, Lb68;->m:I

    const/16 v2, 0x70bd

    nop

    mul-int/lit8 v2, v2, 0x30

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb68;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb68;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lb68;-><init>(Le68;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lb68;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb68;->m:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean p1, v0, Lb68;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Le68;->i:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq58;

    iget-object v2, p0, Le68;->h:Ldz7;

    invoke-virtual {v2}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v7

    :goto_1
    iput-boolean p1, v0, Lb68;->j:Z

    iput v6, v0, Lb68;->m:I

    check-cast p2, Lt58;

    iget-object v6, p0, Le68;->e:Lj58;

    invoke-virtual {p2, v6, p1, v2, v0}, Lt58;->a(Lj58;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_9

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, p0, Le68;->g:La68;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt28;

    iget-object v9, v2, La68;->a:Li68;

    invoke-static {v8, v9}, Lkl7;->B(Lt28;Li68;)Lzv7;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p2, Lxq8;

    invoke-direct {p2, v6}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v2, p2, Lwq8;

    if-eqz v2, :cond_10

    :goto_4
    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_d

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iput-boolean p1, v0, Lb68;->j:Z

    iput v5, v0, Lb68;->m:I

    invoke-virtual {p0, p2, v0}, Le68;->q(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast p2, Ljc4;

    return-object p2

    :cond_b
    iput-boolean p1, v0, Lb68;->j:Z

    iput v4, v0, Lb68;->m:I

    invoke-virtual {p0, v7, v0}, Le68;->p(Ljava/io/IOException;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    check-cast p2, Ljc4;

    return-object p2

    :cond_d
    instance-of v2, p2, Lwq8;

    if-eqz v2, :cond_f

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p2

    iput-boolean p1, v0, Lb68;->j:Z

    iput v3, v0, Lb68;->m:I

    invoke-virtual {p0, p2, v0}, Le68;->p(Ljava/io/IOException;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    check-cast p2, Ljc4;

    return-object p2

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final p(Ljava/io/IOException;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lc68;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lc68;

    iget v0, p1, Lc68;->l:I

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x66de

    xor-int/lit16 v1, v1, 0x4378

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lc68;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Lc68;

    invoke-direct {p1, p0, p2}, Lc68;-><init>(Le68;Lbn8;)V

    :goto_0
    iget-object p2, p1, Lc68;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p1, Lc68;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p1, Lc68;->l:I

    iget-object p2, p0, Le68;->d:Lsrh;

    invoke-virtual {p2, v3, p1}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Le68;->k:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz58;

    instance-of v0, p2, Ly58;

    if-eqz v0, :cond_4

    new-instance p2, Ly58;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ly58;-><init>(Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lx58;

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {p1, v2, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lhc4;

    iget-object p0, p0, Le68;->e:Lj58;

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    return-object p1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final q(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ld68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld68;

    iget v1, v0, Ld68;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld68;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld68;

    invoke-direct {v0, p0, p2}, Ld68;-><init>(Le68;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ld68;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld68;->l:I

    iget-object v3, p0, Le68;->e:Lj58;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/high16 v2, 0x7cfb0000

    xor-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x2

    iget-object v6, p0, Le68;->f:Lfue;

    invoke-static {v6, p2, v2}, Lfue;->h(Lfue;II)V

    new-instance p2, Lx58;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzv7;

    new-instance v7, Lu58;

    invoke-direct {v7, v6}, Lu58;-><init>(Lzv7;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lj58;->e:Lk94;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lk94;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v6, Lv58;

    invoke-direct {v6, p1}, Lv58;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-direct {p2, v2}, Lx58;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p0, Le68;->k:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v4, v0, Ld68;->l:I

    iget-object p0, p0, Le68;->d:Lsrh;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    new-instance p0, Lic4;

    invoke-direct {p0, v3}, Lic4;-><init>(Lt3k;)V

    return-object p0
.end method
