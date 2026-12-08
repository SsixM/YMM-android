.class public final Le6k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Lbhh;

.field public final c:La2i;

.field public d:Lgsf;

.field public e:Lgsf;

.field public f:Lgsf;

.field public g:Z

.field public final h:Lk6o;

.field public final i:Lk6o;

.field public final j:Lk6o;

.field public final k:Lk6o;

.field public l:J

.field public m:J

.field public n:Lehh;

.field public final o:Lw01;

.field public final p:Lw01;

.field public final q:Lk6o;

.field public r:J


# direct methods
.method public constructor <init>(Lrv8;Lbhh;La2i;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6k;->a:Lrv8;

    iput-object p2, p0, Le6k;->b:Lbhh;

    iput-object p3, p0, Le6k;->c:La2i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Le6k;->h:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Le6k;->i:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Le6k;->j:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Le6k;->k:Lk6o;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Le6k;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le6k;->m:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lbhh;->b()Lehh;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Le6k;->n:Lehh;

    new-instance p2, Lw01;

    new-instance p3, Lsri;

    invoke-direct {p3, v2, v3}, Lsri;-><init>(J)V

    sget-object v4, Lgw90;->w:Lkq40;

    const/16 v5, 0xc

    invoke-direct {p2, p3, v4, p1, v5}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    iput-object p2, p0, Le6k;->o:Lw01;

    new-instance p2, Lw01;

    const/high16 p3, 0x32430000

    and-int/lit8 p3, p3, 0x78

    const p3, 0x41f174ac

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v4, Lgw90;->q:Lkq40;

    invoke-direct {p2, p3, v4, p1, v5}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    iput-object p2, p0, Le6k;->p:Lw01;

    new-instance p1, Lsri;

    invoke-direct {p1, v2, v3}, Lsri;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Le6k;->q:Lk6o;

    iput-wide v0, p0, Le6k;->r:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v4, p0, Le6k;->n:Lehh;

    iget-object v3, p0, Le6k;->d:Lgsf;

    iget-object v0, p0, Le6k;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x3

    iget-object v7, p0, Le6k;->a:Lrv8;

    const/high16 v8, 0x1b410000

    const/4 v8, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-nez v4, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le6k;->d(Z)V

    invoke-virtual {p0}, Le6k;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lehh;->h(F)V

    :cond_2
    new-instance v0, Lx5;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lx5;-><init>(ZLe6k;Lgsf;Lehh;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v8, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :goto_0
    invoke-virtual {v2}, Le6k;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v4, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Lehh;->h(F)V

    :cond_3
    new-instance p0, Lc6k;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v8, v0}, Lc6k;-><init>(Le6k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v8, v8, p0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Le6k;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Le6k;->h:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Le6k;->a:Lrv8;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Le6k;->f(Z)V

    new-instance v0, Lc6k;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v4, v5}, Lc6k;-><init>(Le6k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-object v0, p0, Le6k;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Le6k;->d(Z)V

    new-instance v0, Lc6k;

    invoke-direct {v0, p0, v4, v1}, Lc6k;-><init>(Le6k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    invoke-virtual {p0}, Le6k;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Le6k;->e(Z)V

    new-instance v0, Lc6k;

    const/4 v5, 0x1

    neg-int v5, v5

    rsub-int/lit8 v5, v5, 0x32

    const/4 v5, 0x4

    invoke-direct {v0, p0, v4, v5}, Lc6k;-><init>(Le6k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    iput-boolean v3, p0, Le6k;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Le6k;->g(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Le6k;->l:J

    iget-object v0, p0, Le6k;->n:Lehh;

    if-eqz v0, :cond_3

    iget-object v1, p0, Le6k;->b:Lbhh;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lbhh;->a(Lehh;)V

    :cond_3
    iput-object v4, p0, Le6k;->n:Lehh;

    iput-object v4, p0, Le6k;->d:Lgsf;

    iput-object v4, p0, Le6k;->f:Lgsf;

    iput-object v4, p0, Le6k;->e:Lgsf;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Le6k;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Le6k;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Le6k;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    const v0, 0x3c7f8e12

    rsub-int/lit8 v0, v0, 0x50

    rsub-int v0, v0, 0xaa5

    mul-int/lit8 v0, v0, 0x60

    new-instance v0, Lsri;

    invoke-direct {v0, p1, p2}, Lsri;-><init>(J)V

    iget-object p0, p0, Le6k;->q:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
