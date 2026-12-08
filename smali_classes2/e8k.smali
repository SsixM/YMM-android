.class public final Le8k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ligd;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lash;

.field public d:Lhv40;

.field public e:Ldeq;

.field public final f:Lu0e;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final h:Lmyo;

.field public volatile i:Z

.field public volatile j:I

.field public final k:Lxep;

.field public final l:Lq6x;

.field public final m:Lwyz;

.field public final synthetic n:Lf8k;


# direct methods
.method public constructor <init>(Lf8k;Ligd;Lkotlin/coroutines/CoroutineContext;Lyfq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8k;->n:Lf8k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Le8k;->a:Ligd;

    iput-object p3, p0, Le8k;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ldeq;->e:Ldeq;

    if-eqz p4, :cond_0

    iget-object p1, p4, Lyfq;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladq;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Ldeq;

    invoke-direct {p2, p1}, Ldeq;-><init>(Ladq;)V

    goto :goto_1

    :cond_1
    sget-object p2, Ldeq;->e:Ldeq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p2, p0, Le8k;->e:Ldeq;

    new-instance p1, Lu0e;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lu0e;-><init>(I)V

    if-eqz p4, :cond_2

    iget-object p2, p4, Lyfq;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladq;

    if-eqz p2, :cond_2

    iget-object p3, p2, Ladq;->e:Leuk;

    iget-object p2, p2, Ladq;->f:Leuk;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lyz0;

    const/16 v0, 0x18

    invoke-direct {p4, v0, p1, p3, p2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lu0e;->H(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object p1, p0, Le8k;->f:Lu0e;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Le8k;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Lmyo;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Lmyo;-><init>(I)V

    iput-object p3, p0, Le8k;->h:Lmyo;

    new-instance p3, Lxep;

    invoke-direct {p3, p0}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Le8k;->k:Lxep;

    iget-object p1, p1, Lu0e;->d:Ljava/lang/Object;

    check-cast p1, Lq6x;

    iput-object p1, p0, Le8k;->l:Lq6x;

    const/16 p1, 0x40

    sget-object p3, Liq4;->b:Liq4;

    const/4 p4, 0x3

    xor-int/lit16 p4, p4, 0x25c9

    const/4 p4, 0x0

    invoke-static {p4, p1, p3}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object p1

    iput-object p1, p0, Le8k;->m:Lwyz;

    new-instance p1, Lb5b;

    const/16 p3, 0x1a

    invoke-direct {p1, p3, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Le8k;Ljava/util/List;IIZLeuk;Leuk;Lash;Lbn8;)Lkotlin/Unit;
    .locals 14

    move/from16 v0, p4

    move-object/from16 v1, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lzfq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzfq;

    iget v3, v2, Lzfq;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzfq;->r:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzfq;

    invoke-direct {v2, p0, v1}, Lzfq;-><init>(Le8k;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lzfq;->p:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v2, v11, Lzfq;->r:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-boolean p0, v11, Lzfq;->o:Z

    iget-object p1, v11, Lzfq;->n:Lwdx;

    iget-object v0, v11, Lzfq;->m:Ldeq;

    iget-object v2, v11, Lzfq;->l:Leuk;

    iget-object v3, v11, Lzfq;->k:Leuk;

    iget-object v4, v11, Lzfq;->j:Le8k;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v0

    move v0, p0

    move-object p0, v4

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    if-eqz p5, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Cannot dispatch LoadStates in PagingDataDiffer without source LoadStates set."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v12

    :cond_4
    :goto_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Le8k;->i:Z

    new-instance v3, Ldeq;

    move/from16 v8, p2

    move/from16 v9, p3

    invoke-direct {v3, v8, v9, p1}, Ldeq;-><init>(IILjava/util/List;)V

    new-instance v4, Lwdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lagq;

    move-object v2, p0

    move-object v7, p1

    move-object/from16 v10, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v10}, Lagq;-><init>(Le8k;Ldeq;Lwdx;Lash;Leuk;Ljava/util/List;IILeuk;)V

    iput-object p0, v11, Lzfq;->j:Le8k;

    iput-object v10, v11, Lzfq;->k:Leuk;

    iput-object v6, v11, Lzfq;->l:Leuk;

    iput-object v3, v11, Lzfq;->m:Ldeq;

    iput-object v4, v11, Lzfq;->n:Lwdx;

    iput-boolean v0, v11, Lzfq;->o:Z

    iput v13, v11, Lzfq;->r:I

    invoke-virtual {v1}, Lagq;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Le8k;->n:Lf8k;

    invoke-static {p1}, Lf8k;->a(Lf8k;)V

    move-object p1, v4

    move-object v2, v6

    move-object v1, v12

    :goto_3
    check-cast v1, Ljava/lang/Integer;

    iget-boolean p1, p1, Lwdx;->a:Z

    if-eqz p1, :cond_8

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le8k;->f:Lu0e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-instance v0, Lyz0;

    const/16 v4, 0x18

    invoke-direct {v0, v4, p1, v10, v2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lu0e;->H(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-nez v1, :cond_6

    iget-object p0, p0, Le8k;->c:Lash;

    if-eqz p0, :cond_7

    iget p1, v3, Ldeq;->b:I

    new-instance v0, Lw660;

    div-int/lit8 p1, p1, 0x2

    iget-object v1, v3, Ldeq;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwi40;

    iget-object v1, v1, Lwi40;->a:[I

    invoke-static {v1}, Ltj1;->S([I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ldeq;->c()I

    move-result v2

    invoke-direct {v0, p1, p1, v1, v2}, Lx660;-><init>(IIII)V

    invoke-interface {p0, v0}, Lash;->l(Lx660;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Le8k;->j:I

    iget-object p0, p0, Le8k;->c:Lash;

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Ldeq;->a(I)Lv660;

    move-result-object p1

    invoke-interface {p0, p1}, Lash;->l(Lx660;)V

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "Missing call to onListPresentable after new list was presented. If you are seeing\n this exception, it is generally an indication of an issue with Paging.\n Please file a bug so we can fix it at:\n https://issuetracker.google.com/issues/new?component=413106"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v12
.end method


# virtual methods
.method public final b()Lq7j;
    .locals 6

    iget-object p0, p0, Le8k;->e:Ldeq;

    iget v0, p0, Ldeq;->c:I

    iget v1, p0, Ldeq;->d:I

    iget-object p0, p0, Ldeq;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    shl-int/lit8 v4, v4, 0x49

    xor-int/lit8 v4, v4, 0x28

    or-int/lit16 v4, v4, 0x6f81

    nop

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwi40;

    iget-object v5, v5, Lwi40;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lq7j;

    invoke-direct {p0, v2, v0, v1}, Lq7j;-><init>(Ljava/util/ArrayList;II)V

    return-object p0
.end method
