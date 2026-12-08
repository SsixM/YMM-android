.class public final Le5p;
.super Ljava/lang/Object;

# interfaces
.implements Ltn00;


# instance fields
.field public final a:La5a;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile d:Ljava/lang/String;

.field public volatile e:Z

.field public volatile f:I

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;La5a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le5p;->a:La5a;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Le5p;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Le5p;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Le5p;->e:Z

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Le5p;->g:Ljava/lang/String;

    new-instance p0, Ljvo;

    const p1, 0x4767f937

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Ljvo;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lps3;)V
    .locals 0

    iget-object p0, p0, Le5p;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p1, p1, Lps3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Le5p;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le5p;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Le5p;->g:Ljava/lang/String;

    iput-object v0, p0, Le5p;->i:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Le5p;->h:Ljava/lang/String;

    iget-object v1, p0, Le5p;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Le5p;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le5p;->h:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le5p;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Le5p;->d:Ljava/lang/String;

    const/16 v0, 0x413b

    xor-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Le5p;->f:I

    :cond_0
    iget-object v0, p0, Le5p;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Le5p;->g()Z

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 5

    iget-boolean v0, p0, Le5p;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le5p;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Le5p;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Le5p;->a:La5a;

    new-instance v1, Lps3;

    iget-object v2, p0, Le5p;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lps3;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Ly84;

    iget-object v2, v0, Ly84;->a:Lrv8;

    const v3, 0x2d7ad935

    rsub-int v3, v3, 0x1726

    new-instance v3, Lw84;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lw84;-><init>(Ly84;Lps3;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    invoke-virtual {p0}, Le5p;->g()Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 5

    iget-object v0, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Le5p;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    const v3, 0x5ec2ab80

    xor-int/lit8 v3, v3, 0x33

    const/4 v3, 0x3

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Le5p;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Le5p;->f:I

    if-lt v0, v3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v3

    iget v1, p0, Le5p;->f:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Le5p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x12

    xor-int/lit8 v3, v3, 0x6a

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v1, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v8, Ljava/lang/String;

    iget-object v10, p0, Le5p;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-ge v5, v10, :cond_0

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    move v5, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_2
    if-eqz v4, :cond_3

    iput-boolean v3, p0, Le5p;->e:Z

    iput-object v4, p0, Le5p;->g:Ljava/lang/String;

    iput v3, p0, Le5p;->f:I

    return v7

    :cond_3
    iput-boolean v7, p0, Le5p;->e:Z

    iget v0, p0, Le5p;->f:I

    add-int/2addr v0, v7

    iput v0, p0, Le5p;->f:I

    iget v0, p0, Le5p;->f:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Le5p;->d:Ljava/lang/String;

    iput-object v0, p0, Le5p;->g:Ljava/lang/String;

    return v7

    :cond_4
    return v3
.end method
