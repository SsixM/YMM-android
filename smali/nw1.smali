.class public final Lnw1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgc2;

.field public final b:Lg4;

.field public final c:Lhc8;

.field public volatile d:Ljava/lang/String;

.field public volatile e:Ljava/util/ArrayList;

.field public volatile f:Ly6r;

.field public final g:Lb7o;


# direct methods
.method public constructor <init>(Lgc2;Lg4;Lhc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw1;->a:Lgc2;

    iput-object p2, p0, Lnw1;->b:Lg4;

    iput-object p3, p0, Lnw1;->c:Lhc8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lnw1;->g:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lkw1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkw1;

    iget v1, v0, Lkw1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkw1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkw1;

    invoke-direct {v0, p0, p3}, Lkw1;-><init>(Lnw1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lkw1;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkw1;->p:I

    const/4 v3, 0x1

    nop

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x35

    add-int/lit8 v3, v3, 0x3e

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkw1;->k:Lz6o;

    iget-object p2, v0, Lkw1;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lkw1;->m:I

    iget-boolean p2, v0, Lkw1;->l:Z

    iget-object v2, v0, Lkw1;->k:Lz6o;

    iget-object v4, v0, Lkw1;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    iget-object p3, p0, Lnw1;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lnw1;->f:Ly6r;

    if-eqz p3, :cond_4

    iget-object p0, p0, Lnw1;->f:Ly6r;

    return-object p0

    :cond_4
    iget-object p3, p0, Lnw1;->g:Lb7o;

    iput-object p1, v0, Lkw1;->j:Ljava/lang/String;

    iput-object p3, v0, Lkw1;->k:Lz6o;

    iput-boolean p2, v0, Lkw1;->l:Z

    const/4 v2, 0x0

    iput v2, v0, Lkw1;->m:I

    iput v4, v0, Lkw1;->p:I

    invoke-virtual {p3, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-nez p2, :cond_6

    :try_start_1
    iget-object v4, p0, Lnw1;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lnw1;->f:Ly6r;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lnw1;->f:Ly6r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p3, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p3

    goto :goto_5

    :cond_6
    :try_start_2
    iget-object v4, p0, Lnw1;->b:Lg4;

    iput-object p1, v0, Lkw1;->j:Ljava/lang/String;

    iput-object p3, v0, Lkw1;->k:Lz6o;

    iput-boolean p2, v0, Lkw1;->l:Z

    iput v2, v0, Lkw1;->m:I

    iput v3, v0, Lkw1;->p:I

    invoke-virtual {v4, p1, v0}, Lg4;->a(Ljava/lang/String;Lkw1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v6

    :goto_3
    :try_start_3
    check-cast p3, Lbw1;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lbw1;->b()Ly6r;

    move-result-object p3

    goto :goto_4

    :cond_8
    move-object p3, v5

    :goto_4
    iput-object p2, p0, Lnw1;->d:Ljava/lang/String;

    iput-object p3, p0, Lnw1;->f:Ly6r;

    iput-object v5, p0, Lnw1;->e:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p3

    :goto_5
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llw1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llw1;

    iget v1, v0, Llw1;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw1;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Llw1;

    invoke-direct {v0, p0, p2}, Llw1;-><init>(Lnw1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llw1;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llw1;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x1e1d0000

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llw1;->k:Lz6o;

    iget-object v0, v0, Llw1;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Llw1;->l:I

    iget-object v2, v0, Llw1;->k:Lz6o;

    iget-object v4, v0, Llw1;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lnw1;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lnw1;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lnw1;->e:Ljava/util/ArrayList;

    return-object p0

    :cond_4
    iget-object p2, p0, Lnw1;->g:Lb7o;

    iput-object p1, v0, Llw1;->j:Ljava/lang/String;

    iput-object p2, v0, Llw1;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Llw1;->l:I

    iput v4, v0, Llw1;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lnw1;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lnw1;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lnw1;->e:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_8

    :cond_6
    :try_start_2
    iget-object v4, p0, Lnw1;->a:Lgc2;

    iput-object p1, v0, Llw1;->j:Ljava/lang/String;

    iput-object p2, v0, Llw1;->k:Lz6o;

    iput v2, v0, Llw1;->l:I

    iput v3, v0, Llw1;->o:I

    const/16 v2, 0x32

    invoke-virtual {v4, p1, v2, v0}, Lgc2;->b(Ljava/lang/String;ILbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_3
    :try_start_3
    check-cast p2, Lyq8;

    invoke-static {p2}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La92;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, La92;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_c

    iput-object v0, p0, Lnw1;->d:Ljava/lang/String;

    iput-object v1, p0, Lnw1;->e:Ljava/util/ArrayList;

    iput-object v5, p0, Lnw1;->f:Ly6r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :cond_c
    move-object v1, v5

    :goto_7
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_8
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmw1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmw1;

    iget v1, v0, Lmw1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw1;

    invoke-direct {v0, p0, p2}, Lmw1;-><init>(Lnw1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmw1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmw1;->l:I

    const/16 v3, 0x5903

    const/high16 v3, 0x3fa60000    # 1.296875f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lnw1;->c:Lhc8;

    invoke-virtual {p2}, Lhc8;->g()Z

    move-result p2

    if-nez p2, :cond_6

    iput v4, v0, Lmw1;->l:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnw1;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ly6r;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ly6r;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    return-object v5

    :cond_6
    iput v3, v0, Lmw1;->l:I

    invoke-virtual {p0, p1, v0}, Lnw1;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method
