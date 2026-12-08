.class public final Laru;
.super Lp360;


# instance fields
.field public k:Libk;

.field public l:Lfn;

.field public m:Lu1a0;

.field public n:Lln;

.field public o:Lao;

.field public final p:Lb7o;

.field public final q:Lyqu;

.field public final r:Ls0e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Libk;->b:Libk;

    iput-object v0, p0, Laru;->k:Libk;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Laru;->p:Lb7o;

    new-instance v0, Lyqu;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lyqu;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Laru;->q:Lyqu;

    new-instance v0, Ls0e;

    const/16 v1, 0x7cd4

    or-int/lit16 v1, v1, 0x3da7

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ls0e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Laru;->r:Ls0e;

    return-void
.end method


# virtual methods
.method public final a(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lzqu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzqu;

    iget v1, v0, Lzqu;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzqu;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzqu;

    invoke-direct {v0, p0, p3}, Lzqu;-><init>(Laru;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lzqu;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzqu;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    or-int/lit16 v5, v5, 0x7222

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzqu;->l:Lz6o;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lzqu;->m:I

    iget-object p2, v0, Lzqu;->l:Lz6o;

    iget-object v2, v0, Lzqu;->k:Ljava/lang/Object;

    iget-object v6, v0, Lzqu;->j:Lfn;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lzqu;->j:Lfn;

    iput-object p2, v0, Lzqu;->k:Ljava/lang/Object;

    iget-object p3, p0, Laru;->p:Lb7o;

    iput-object p3, v0, Lzqu;->l:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lzqu;->m:I

    iput v4, v0, Lzqu;->p:I

    invoke-virtual {p3, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_1
    :try_start_1
    iput-object p1, v0, Lzqu;->j:Lfn;

    iput-object p3, v0, Lzqu;->k:Ljava/lang/Object;

    iput-object p2, v0, Lzqu;->l:Lz6o;

    iput v2, v0, Lzqu;->m:I

    iput v3, v0, Lzqu;->p:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laru;->l:Lfn;

    new-instance p1, Lu1a0;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v2}, Lu1a0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Laru;->m:Lu1a0;

    iget-object p0, p0, Laru;->n:Lln;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p3, v5}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p3

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Laru;->o:Lao;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
