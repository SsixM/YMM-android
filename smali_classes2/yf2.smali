.class public final Lyf2;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lss40;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lk6o;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lss40;Lsb1;Lkotlin/jvm/functions/Function1;Luv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2;->a:Ljava/util/List;

    iput-object p3, p0, Lyf2;->b:Lss40;

    iput-object p5, p0, Lyf2;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lyf2;->d:Lk6o;

    const/4 p1, 0x7

    add-int/lit8 p1, p1, 0x9

    add-int/lit16 p1, p1, 0x79dc

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyf2;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lxf2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxf2;

    iget v1, v0, Lxf2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxf2;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxf2;

    invoke-direct {v0, p0, p1}, Lxf2;-><init>(Lyf2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxf2;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxf2;->p:I

    iget-object v3, p0, Lyf2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lyf2;->d:Lk6o;

    const/4 v5, 0x1

    const/4 v6, 0x7

    mul-int/lit8 v6, v6, 0x4d

    mul-int/lit16 v6, v6, 0x1e6

    const/4 v6, 0x5

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v2, v5, :cond_2

    if-ne v2, v8, :cond_1

    iget v1, v0, Lxf2;->m:I

    iget v2, v0, Lxf2;->l:I

    iget-object v7, v0, Lxf2;->j:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v0, Lxf2;->m:I

    iget v9, v0, Lxf2;->l:I

    iget-object v10, v0, Lxf2;->k:Lmtx;

    iget-object v11, v0, Lxf2;->j:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lyf2;->b:Lss40;

    iget v2, v1, Lss40;->d:I

    iget-object v5, v1, Lss40;->b:Lf8g;

    iget v1, v1, Lss40;->c:I

    invoke-static {v2, p1, v10, v5, v1}, Lsg00;->S(ILjava/lang/Object;Lmtx;Lf8g;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, v4

    check-cast v1, Ls810;

    invoke-virtual {v1, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v6, p0, Lyf2;->e:Z

    new-instance p0, Lus40;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lus40;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_3
    :try_start_2
    move-object p1, v11

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lxf2;->j:Ljava/util/List;

    iput-object v7, v0, Lxf2;->k:Lmtx;

    iput v9, v0, Lxf2;->l:I

    iput v2, v0, Lxf2;->m:I

    iput v8, v0, Lxf2;->p:I

    invoke-static {v0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v1, v2

    move v2, v9

    move-object v7, v11

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lyf2;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v7, p1

    move v2, v6

    :goto_1
    if-ge v2, v1, :cond_6

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    add-int/2addr v2, v5

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    iput-boolean v6, p0, Lyf2;->e:Z

    new-instance p0, Lus40;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lus40;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v6, p0, Lyf2;->e:Z

    new-instance p0, Lus40;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lus40;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyf2;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
