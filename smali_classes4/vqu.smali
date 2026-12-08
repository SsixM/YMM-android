.class public final Lvqu;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Llp10;

.field public final n:Lan20;


# direct methods
.method public constructor <init>(Lkqu;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Lvit;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvqu;->k:Lan20;

    new-instance v0, Ltqu;

    const/high16 v1, 0x2d8c0000

    ushr-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltqu;-><init>(Lvqu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvqu;->l:Lan20;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvqu;->m:Llp10;

    check-cast p1, Llqu;

    iget-object p1, p1, Llqu;->b:Llp10;

    new-instance v1, Leg4;

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lh3p;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p1, Ltqu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltqu;-><init>(Lvqu;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvqu;->n:Lan20;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    iget-object v0, p0, Lvqu;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhr;

    iget-object v0, v0, Lvhr;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7w;

    iget-object v0, v0, Ln7w;->a:Luhr;

    iget-object v1, v0, Luhr;->i:Lhqr;

    iget-object v2, v0, Luhr;->p:Lrhr;

    invoke-interface {v1, v2}, Lhqr;->a(Lrhr;)V

    iget-object v1, v0, Luhr;->j:Lrb;

    iget-object v2, v0, Luhr;->q:Lshr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Luhr;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqr;

    iget-object v1, v0, Lgqr;->h:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCleared()"

    const-string v4, "PlaqueViewModel"

    invoke-interface {v1, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lgqr;->o:Lsm8;

    const/16 v1, 0x2d0b

    not-int v1, v1

    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method
