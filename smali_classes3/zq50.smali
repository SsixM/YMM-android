.class public final Lzq50;
.super Lp360;


# instance fields
.field public final k:Lk59;

.field public final l:Lwq50;

.field public final m:Llp10;

.field public final n:Llp10;

.field public o:Lwk10;


# direct methods
.method public constructor <init>(Lk59;Lwq50;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lzq50;->k:Lk59;

    iput-object p2, p0, Lzq50;->l:Lwq50;

    sget-object p1, Lo59;->a:Lo59;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzq50;->m:Llp10;

    iput-object p1, p0, Lzq50;->n:Llp10;

    iget-object p1, p2, Lwq50;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    new-instance p2, Lb740;

    const/16 v0, 0x9

    invoke-direct {p2, p1, p0, v0}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const v0, 0x3507876f

    new-instance v0, Lrl20;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lzq50;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lzq50;->o:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lsg50;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lsg50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lzq50;->o:Lwk10;

    return-void
.end method
