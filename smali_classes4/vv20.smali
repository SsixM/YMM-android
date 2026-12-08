.class public final Lvv20;
.super Ljava/lang/Object;

# interfaces
.implements Lpt00;
.implements Lwmv;


# instance fields
.field public final a:Lmv20;

.field public final b:Luv20;

.field public final c:Lzjz;

.field public final d:Ljava/util/List;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Lwyz;

.field public final j:Lwyz;

.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lu4o;

.field public n:Lwk10;

.field public o:Ldky;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Lmv20;Luv20;Lzjz;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv20;->a:Lmv20;

    iput-object p2, p0, Lvv20;->b:Luv20;

    iput-object p3, p0, Lvv20;->c:Lzjz;

    iget-object p2, p1, Lmv20;->c:Ljava/util/List;

    iput-object p2, p0, Lvv20;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lvv20;->e:Llp10;

    iput-object v1, p0, Lvv20;->f:Llp10;

    new-instance v2, Ldw20;

    invoke-static {}, Lvv20;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Lg0s;->N(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ldw20;-><init>(Ljava/util/ArrayList;Z)V

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Lvv20;->g:Llp10;

    iput-object v2, p0, Lvv20;->h:Llp10;

    sget-object v2, Liq4;->b:Liq4;

    invoke-static {v0, v4, v2, v4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lvv20;->i:Lwyz;

    iput-object v0, p0, Lvv20;->j:Lwyz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvv20;->k:Llp10;

    iput-object v0, p0, Lvv20;->l:Llp10;

    const/4 v0, 0x7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lvv20;->m:Lu4o;

    iget p0, p1, Lmv20;->b:I

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt20;

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p3, p0}, Lzjz;->d(I)V

    :cond_0
    return-void
.end method

.method public static b()Landroid/content/Context;
    .locals 2

    const/16 v0, 0x699b

    xor-int/lit16 v0, v0, 0x1046

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public final a()Lmv20;
    .locals 0

    iget-object p0, p0, Lvv20;->a:Lmv20;

    return-object p0
.end method

.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lvv20;->a:Lmv20;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvv20;->d:Ljava/util/List;

    return-object p0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lvv20;->n:Lwk10;

    const/high16 v1, 0x3acd0000

    or-int/lit16 v1, v1, 0x6b91

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lvv20;->n:Lwk10;

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lvv20;->i:Lwyz;

    const v1, 0x143a1d1e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvv20;->e:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lvv20;->c:Lzjz;

    invoke-virtual {p0, p1}, Lzjz;->d(I)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lvv20;->cancel()V

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v0, v0, 0x55

    nop

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvv20;->p:Z

    return-void
.end method

.method public final g()Ljp10;
    .locals 0

    iget-object p0, p0, Lvv20;->l:Llp10;

    return-object p0
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lvv20;->o:Ldky;

    return-void
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Lvv20;->j:Lwyz;

    return-object p0
.end method

.method public final k()Ljp10;
    .locals 0

    iget-object p0, p0, Lvv20;->f:Llp10;

    return-object p0
.end method

.method public final n(Lrv8;)V
    .locals 4

    iget-object v0, p0, Lvv20;->a:Lmv20;

    iget-object v0, v0, Lmv20;->d:Lsp00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvv20;->n:Lwk10;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lucj;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lvv20;->p:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lvv20;->g:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lew20;

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lvv20;->n:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v1, Low10;

    const/16 v3, 0x55ef

    mul-int/lit16 v3, v3, 0x4c2b

    add-int/lit8 v3, v3, 0x2c

    const/4 v3, 0x6

    const/16 v3, 0xa

    invoke-direct {v1, p0, v0, v2, v3}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lvv20;->n:Lwk10;

    return-void
.end method
