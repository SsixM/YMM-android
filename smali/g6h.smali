.class public final Lg6h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc8;

.field public final b:Lbb40;

.field public final c:Ljp10;

.field public final d:Lh6h;

.field public final e:Lh5h;

.field public final f:Lq3k;

.field public final g:Lq3k;

.field public final h:Lq3k;

.field public final i:Lq3k;

.field public final j:Lq3k;

.field public final k:Lmaz;


# direct methods
.method public constructor <init>(Lhc8;Lbb40;Lan20;Lan20;Lan20;Lan20;Llp10;Lan20;Lh6h;Lh5h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6h;->a:Lhc8;

    iput-object p2, p0, Lg6h;->b:Lbb40;

    iput-object p7, p0, Lg6h;->c:Ljp10;

    iput-object p9, p0, Lg6h;->d:Lh6h;

    iput-object p10, p0, Lg6h;->e:Lh5h;

    iput-object p4, p0, Lg6h;->f:Lq3k;

    iput-object p5, p0, Lg6h;->g:Lq3k;

    iput-object p6, p0, Lg6h;->h:Lq3k;

    iput-object p8, p0, Lg6h;->i:Lq3k;

    iput-object p3, p0, Lg6h;->j:Lq3k;

    new-instance p1, Lmaz;

    const/high16 p2, 0x7e5f0000

    const p2, 0x4cb3e919    # 9.4324936E7f

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmaz;-><init>(I)V

    iput-object p1, p0, Lg6h;->k:Lmaz;

    return-void
.end method

.method public static final a(Lg6h;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg6h;->k:Lmaz;

    instance-of v1, p2, Ld6h;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ld6h;

    iget v2, v1, Ld6h;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld6h;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld6h;

    invoke-direct {v1, p0, p2}, Ld6h;-><init>(Lg6h;Lbn8;)V

    :goto_0
    iget-object p2, v1, Ld6h;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld6h;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v1, Ld6h;->k:Ladj;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Ld6h;->k:Ladj;

    iget-object v3, v1, Ld6h;->j:Ljava/lang/Iterable;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ladj;

    invoke-direct {p2, p1}, Ladj;-><init>(Ljava/lang/Iterable;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    iput-object v3, v1, Ld6h;->j:Ljava/lang/Iterable;

    iput-object p2, v1, Ld6h;->k:Ladj;

    iput v7, v1, Ld6h;->n:I

    invoke-virtual {v0, p2, v1}, Lmaz;->i(Ladj;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v10, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_7
    iget-object p0, p0, Lg6h;->b:Lbb40;

    new-instance p2, Lcn5;

    const-string v9, "Glagol"

    invoke-direct {p2, v9, v4}, Lcn5;-><init>(Ljava/lang/String;I)V

    const-string v9, "Loading tracks by id"

    invoke-virtual {p2, v9}, Lcn5;->a(Ljava/lang/String;)V

    iput-object v8, v1, Ld6h;->j:Ljava/lang/Iterable;

    iput-object p1, v1, Ld6h;->k:Ladj;

    iput v6, v1, Ld6h;->n:I

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, p2, v1}, Lbb40;->d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p1

    :goto_3
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_9

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_9
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_c

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1}, Lqz8;->Q(Ljava/io/IOException;)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/ranges/IntRange;

    const/16 v3, 0x190

    nop

    const/high16 v6, 0x112b0000

    xor-int/lit8 v6, v6, 0x6a

    const/16 v6, 0x1f3

    invoke-direct {p2, v3, v6, v7}, Lkotlin/ranges/a;-><init>(III)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p2, v3}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result p2

    if-eqz p2, :cond_a

    iput-object v8, v1, Ld6h;->j:Ljava/lang/Iterable;

    iput-object v8, v1, Ld6h;->k:Ladj;

    iput v5, v1, Ld6h;->n:I

    invoke-virtual {v0, p0, v1}, Lmaz;->o(Ladj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_a
    new-instance p2, Lkotlin/ranges/IntRange;

    const/16 v3, 0x1f4

    const/16 v5, 0x257

    invoke-direct {p2, v3, v5, v7}, Lkotlin/ranges/a;-><init>(III)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object v8, v1, Ld6h;->j:Ljava/lang/Iterable;

    iput-object v8, v1, Ld6h;->k:Ladj;

    iput v4, v1, Ld6h;->n:I

    invoke-virtual {v0, p0, v1}, Lmaz;->p(Ladj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_4
    return-object v2

    :cond_b
    :goto_5
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public static final b(Lg6h;Ljt10;Lp4h;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lg6h;->d:Lh6h;

    instance-of v1, p3, Le6h;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Le6h;

    iget v2, v1, Le6h;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le6h;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Le6h;

    invoke-direct {v1, p0, p3}, Le6h;-><init>(Lg6h;Lbn8;)V

    :goto_0
    iget-object p0, v1, Le6h;->k:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v2, v1, Le6h;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v1, Le6h;->j:Lp4h;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lp4h;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Glagol radio entity has no radioSessionId, stationId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    const-string v5, "GlagolRadioSessionMissing"

    invoke-static {v2, v5, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p2}, Lp4h;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p2, v1, Le6h;->j:Lp4h;

    iput v3, v1, Le6h;->m:I

    move-object v2, v0

    check-cast v2, Lj6h;

    invoke-virtual {v2, p1, p0, v1}, Lj6h;->b(Ljt10;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    move-object p1, p0

    check-cast p1, Lgt10;

    invoke-virtual {p1}, Lgt10;->a()Ljt10;

    move-result-object p1

    const p3, 0x2088bc78

    mul-int/lit8 p3, p3, 0x59

    and-int/lit8 p3, p3, 0x17

    shl-int/lit8 p3, p3, 0x75

    sget-object p3, Ljt10;->c:Ljt10;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move-object v4, p0

    :cond_5
    check-cast v4, Lgt10;

    if-nez v4, :cond_6

    check-cast v0, Lj6h;

    invoke-virtual {v0}, Lj6h;->a()Lgt10;

    move-result-object v4

    :cond_6
    new-instance p0, Lrzz;

    invoke-direct {p0, v4, p2}, Lrzz;-><init>(Lgt10;Lp4h;)V

    return-object p0
.end method
