.class public final Lru/kinopoisk/sdk/easylogin/internal/Cb$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Cb;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->a:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Cb$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->a:Ljava/lang/Object;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x862

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x64ff

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->i:Ljava/util/Iterator;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->h:Ljava/util/Collection;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->g:Ljava/util/Set;

    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->f:Ljava/util/List;

    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->e:Ltzf;

    iget-object v8, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->a:Ltzf;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/Gb;->g:Ll6o;

    check-cast v2, Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/H3;

    instance-of v9, v8, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v9, :cond_6

    iget-object v9, p1, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->e:Ltzf;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->f:Ljava/util/List;

    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->g:Ljava/util/Set;

    iput-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->h:Ljava/util/Collection;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->i:Ljava/util/Iterator;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    invoke-static {v9, v9, v8, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/Gb;->a(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/H3$a;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v11, v8

    move-object v8, p1

    move-object p1, v7

    move-object v7, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/H3;

    move-object v11, v7

    move-object v7, p1

    move-object p1, v8

    move-object v8, p2

    move-object p2, v11

    :cond_6
    if-eqz v8, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v7, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/H3;

    instance-of v9, v8, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v9, :cond_9

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    iget-object v9, v8, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->a:Ljava/lang/String;

    if-nez v9, :cond_9

    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->b:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_9
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v9, p1, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object v9, v9, Lru/kinopoisk/sdk/easylogin/internal/Gb;->e:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v4

    invoke-interface {v9, v7, v10}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackTvFound(Lru/kinopoisk/sdk/easylogin/internal/H3;I)V

    move v4, v8

    goto :goto_4

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_c
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Gb;->g:Ll6o;

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->e:Ltzf;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->f:Ljava/util/List;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->g:Ljava/util/Set;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->h:Ljava/util/Collection;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->i:Ljava/util/Iterator;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
