.class public final Lzvl;
.super Lp360;


# instance fields
.field public final k:Llvl;

.field public final l:Ljvl;

.field public final m:Llp10;

.field public final n:Llp10;

.field public o:Lwk10;


# direct methods
.method public constructor <init>(Llvl;Ljvl;)V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lzvl;->k:Llvl;

    iput-object p2, p0, Lzvl;->l:Ljvl;

    sget-object p1, Lsvl;->a:Lsvl;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzvl;->m:Llp10;

    iput-object p1, p0, Lzvl;->n:Llp10;

    check-cast p2, Lkvl;

    iget-object p1, p2, Lkvl;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    new-instance p2, Lb0b;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, p0, v0}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const/16 v0, 0x6e84

    or-int/lit8 v0, v0, 0x39

    new-instance v0, Lmnj;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lzvl;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lzvl;->o:Lwk10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lcz2;

    invoke-direct {v2, p0, v1}, Lcz2;-><init>(Lzvl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lzvl;->o:Lwk10;

    return-void
.end method
