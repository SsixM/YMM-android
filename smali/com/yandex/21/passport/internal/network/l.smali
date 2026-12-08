.class public final Lcom/yandex/21/passport/internal/network/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/s;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/storage/datastore/a;

.field public final b:Lcom/yandex/21/passport/common/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/h1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/storage/datastore/a;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/report/reporters/h1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/l;->a:Lcom/yandex/21/passport/internal/storage/datastore/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/l;->b:Lcom/yandex/21/passport/common/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/l;->c:Lcom/yandex/21/passport/internal/report/reporters/h1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/yandex/21/passport/internal/network/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/network/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/network/i;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/network/i;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/network/i;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/network/i;-><init>(Lcom/yandex/21/passport/internal/network/l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/network/i;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/network/i;->o:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/l;->a:Lcom/yandex/21/passport/internal/storage/datastore/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xf52

    add-int/lit8 v6, v6, 0x55

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/network/i;->k:Ljava/lang/String;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/network/i;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/network/i;->l:Lcom/yandex/21/passport/internal/storage/datastore/f;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/network/i;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/network/i;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    new-instance p3, Lcom/yandex/21/passport/internal/storage/datastore/f;

    new-instance v2, Lykv$a;

    invoke-direct {v2, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lk7e;->a:Lk7e;

    invoke-direct {p3, v2, v7}, Lcom/yandex/21/passport/internal/storage/datastore/f;-><init>(Lykv$a;Lk7e;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/network/i;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/network/i;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/network/i;->l:Lcom/yandex/21/passport/internal/storage/datastore/f;

    iput v5, v0, Lcom/yandex/21/passport/internal/network/i;->o:I

    move-object v2, v3

    check-cast v2, Lcom/yandex/21/passport/internal/storage/datastore/e;

    invoke-virtual {v2, p3, v0}, Lcom/yandex/21/passport/internal/storage/datastore/e;->a(Lcom/yandex/21/passport/internal/storage/datastore/f;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v8

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p3

    iget-object v7, p0, Lcom/yandex/21/passport/internal/network/l;->b:Lcom/yandex/21/passport/common/common/a;

    check-cast v7, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/storage/datastore/f;->b()Lykv$a;

    move-result-object p1

    iput-object v2, v0, Lcom/yandex/21/passport/internal/network/i;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/network/i;->k:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/network/i;->l:Lcom/yandex/21/passport/internal/storage/datastore/f;

    iput v4, v0, Lcom/yandex/21/passport/internal/network/i;->o:I

    check-cast v3, Lcom/yandex/21/passport/internal/storage/datastore/e;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/storage/datastore/e;->a:Lio9;

    new-instance v7, Lcom/yandex/21/passport/internal/storage/datastore/c;

    invoke-direct {v7, p1, p3, v6}, Lcom/yandex/21/passport/internal/storage/datastore/c;-><init>(Lykv$a;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, p2

    move-object p2, v2

    :goto_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/l;->c:Lcom/yandex/21/passport/internal/report/reporters/h1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/yandex/21/passport/internal/report/xc;->d:Lcom/yandex/21/passport/internal/report/xc;

    new-instance v0, Lcom/yandex/21/passport/internal/report/d;

    const-string v1, "source"

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v1, 0x1c

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array p2, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    aput-object p1, p2, v5

    invoke-virtual {p0, p3, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/yandex/21/passport/internal/network/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/network/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/network/j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/network/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/network/j;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/network/j;-><init>(Lcom/yandex/21/passport/internal/network/l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/network/j;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/network/j;->n:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/l;->a:Lcom/yandex/21/passport/internal/storage/datastore/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/network/j;->k:Ljava/lang/String;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/network/j;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/internal/network/j;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/network/j;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    new-instance p3, Lcom/yandex/21/passport/internal/storage/datastore/f;

    new-instance v2, Lykv$a;

    invoke-direct {v2, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lk7e;->a:Lk7e;

    invoke-direct {p3, v2, v7}, Lcom/yandex/21/passport/internal/storage/datastore/f;-><init>(Lykv$a;Lk7e;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/network/j;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/network/j;->k:Ljava/lang/String;

    iput v5, v0, Lcom/yandex/21/passport/internal/network/j;->n:I

    move-object v2, v3

    check-cast v2, Lcom/yandex/21/passport/internal/storage/datastore/e;

    invoke-virtual {v2, p3, v0}, Lcom/yandex/21/passport/internal/storage/datastore/e;->a(Lcom/yandex/21/passport/internal/storage/datastore/f;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    const p0, 0x325f3a02

    or-int/lit8 p0, p0, 0xf

    ushr-int/lit8 p0, p0, 0x70

    mul-int/lit8 p0, p0, 0x32

    const/16 p0, 0x5c3c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lykv$a;

    invoke-direct {p3, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/network/j;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/network/j;->k:Ljava/lang/String;

    iput v4, v0, Lcom/yandex/21/passport/internal/network/j;->n:I

    check-cast v3, Lcom/yandex/21/passport/internal/storage/datastore/e;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/storage/datastore/e;->a:Lio9;

    new-instance v3, Lcom/yandex/21/passport/internal/storage/datastore/b;

    invoke-direct {v3, p3, v6}, Lcom/yandex/21/passport/internal/storage/datastore/b;-><init>(Lykv$a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/l;->c:Lcom/yandex/21/passport/internal/report/reporters/h1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/yandex/21/passport/internal/report/yc;->d:Lcom/yandex/21/passport/internal/report/yc;

    new-instance v0, Lcom/yandex/21/passport/internal/report/d;

    const-string v1, "source"

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v1, 0x1c

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array p2, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    aput-object p1, p2, v5

    invoke-virtual {p0, p3, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/network/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/network/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/network/k;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/network/k;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/network/k;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/network/k;-><init>(Lcom/yandex/21/passport/internal/network/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/network/k;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/network/k;->l:I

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

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yandex/21/passport/internal/storage/datastore/f;

    const v2, 0x47f9f43

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x44

    mul-int/lit8 v2, v2, 0x4d

    new-instance v2, Lykv$a;

    invoke-direct {v2, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sget-object p1, Lk7e;->a:Lk7e;

    invoke-direct {p2, v2, p1}, Lcom/yandex/21/passport/internal/storage/datastore/f;-><init>(Lykv$a;Lk7e;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/network/k;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/l;->a:Lcom/yandex/21/passport/internal/storage/datastore/a;

    check-cast p1, Lcom/yandex/21/passport/internal/storage/datastore/e;

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/storage/datastore/e;->a(Lcom/yandex/21/passport/internal/storage/datastore/f;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/l;->b:Lcom/yandex/21/passport/common/common/a;

    check-cast p0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
