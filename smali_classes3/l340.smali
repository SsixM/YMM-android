.class public final Ll340;
.super Lp360;


# instance fields
.field public final k:Lk59;

.field public final l:Li340;

.field public final m:Llp10;

.field public final n:Llp10;

.field public o:Lwk10;


# direct methods
.method public constructor <init>(Lk59;Li340;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ll340;->k:Lk59;

    iput-object p2, p0, Ll340;->l:Li340;

    sget-object p1, Lo59;->a:Lo59;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ll340;->m:Llp10;

    iput-object p1, p0, Ll340;->n:Llp10;

    iget-object p1, p2, Li340;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    const/16 p2, 0x400c

    rsub-int/lit8 p2, p2, 0x19

    new-instance p2, Ls3v;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, p0, v0}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lrl20;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Ll340;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Ll340;->o:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v2, 0x13a9

    add-int/lit16 v2, v2, 0x5b36

    neg-int v2, v2

    new-instance v2, Lxmw;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v1, v3}, Lxmw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ll340;->o:Lwk10;

    return-void
.end method
