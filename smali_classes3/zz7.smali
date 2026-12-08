.class public final Lzz7;
.super Lp360;


# instance fields
.field public final k:Ldz7;

.field public final l:Lgl7;

.field public final m:Lvc30;

.field public final n:Llp10;

.field public final o:Llp10;

.field public p:Lwk10;

.field public final q:Lq6x;

.field public final r:Lwyz;

.field public final s:Lwyz;


# direct methods
.method public constructor <init>(Ldz7;Ll17;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lzz7;->k:Ldz7;

    new-instance v0, Lgl7;

    invoke-direct {v0, p1, p2}, Lgl7;-><init>(Ldz7;Ll17;)V

    iput-object v0, p0, Lzz7;->l:Lgl7;

    new-instance p2, Lvc30;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lvc30;-><init>(I)V

    iput-object p2, p0, Lzz7;->m:Lvc30;

    sget-object p2, Lxtk;->a:Lxtk;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lzz7;->n:Llp10;

    const-string v0, ""

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lzz7;->o:Llp10;

    iget-object p1, p1, Ldz7;->f:Llp10;

    new-instance v1, Lnm6;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p1, v0, v1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    sget-object p2, Lk2b;->a:Llca;

    invoke-static {p1, p2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    const/high16 v0, 0x651a0000

    and-int/lit8 v0, v0, 0x62

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lrz7;->a:Lrz7;

    invoke-static {p1, p2, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lzz7;->q:Lq6x;

    const/4 p1, 0x1

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-static {v0, p1, v3, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lzz7;->r:Lwyz;

    iput-object p1, p0, Lzz7;->s:Lwyz;

    iget-object p1, p0, Lzz7;->p:Lwk10;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Laj7;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v3, v0}, Laj7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lzz7;->p:Lwk10;

    return-void
.end method
