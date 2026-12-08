.class public final Loqw;
.super Lp360;


# instance fields
.field public final k:Ljpw;

.field public final l:Ljava/util/List;

.field public m:Lspw;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Liaa;

.field public final p:Llp10;

.field public final q:Lq6x;

.field public final r:Lq6x;

.field public final s:Lwk10;


# direct methods
.method public constructor <init>(Ljpw;Ljava/util/List;Lspw;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Loqw;->k:Ljpw;

    iput-object p2, p0, Loqw;->l:Ljava/util/List;

    iput-object p3, p0, Loqw;->m:Lspw;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Loqw;->n:Ljava/util/LinkedHashSet;

    const p1, 0x23ea2d9c

    and-int/lit8 p1, p1, 0x74

    xor-int/lit8 p1, p1, 0x30

    new-instance p1, Liaa;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Liaa;-><init>(I)V

    iput-object p1, p0, Loqw;->o:Liaa;

    sget-object p2, Liqw;->a:Liqw;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Loqw;->p:Llp10;

    invoke-static {p2}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Loqw;->q:Lq6x;

    iget-object p1, p1, Liaa;->b:Lq6x;

    iput-object p1, p0, Loqw;->r:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    sget-object p2, Luv8;->b:Luv8;

    new-instance p3, Llqw;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1, v0}, Llqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p2, p3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Loqw;->s:Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lkqw;)V
    .locals 9

    sget-object v0, Liqw;->a:Liqw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Ljqw;

    const v1, 0x6e7aec8

    add-int/lit8 v1, v1, 0xc

    shr-int/lit8 v1, v1, 0x7e

    or-int/lit8 v1, v1, 0x29

    const/4 v1, 0x2

    iget-object v2, p0, Loqw;->n:Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    check-cast p1, Ljqw;

    iget-object p1, p1, Ljqw;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lgqw;

    iget-object v7, p0, Loqw;->m:Lspw;

    invoke-virtual {v7, v6}, Lspw;->a(Lgqw;)Lfue;

    move-result-object v7

    iget-object v6, v6, Lgqw;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v7, v6, v1}, Lfue;->h(Lfue;II)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_3
    if-ge v4, v0, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgqw;

    iget-object v5, v5, Lgqw;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Loqw;->m:Lspw;

    iget-object p0, p0, Lspw;->b:Lfue;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, v3, v1}, Lfue;->h(Lfue;II)V

    return-void

    :cond_5
    instance-of p1, p1, Lhqw;

    if-eqz p1, :cond_6

    iget-object p0, p0, Loqw;->m:Lspw;

    iget-object p0, p0, Lspw;->c:Lfue;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, v3, v1}, Lfue;->h(Lfue;II)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    :cond_7
    :goto_2
    return-void
.end method
