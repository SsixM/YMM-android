.class public final Lgk60;
.super Lp360;


# instance fields
.field public final k:Lqi60;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Lwyz;

.field public final o:Lo6x;

.field public p:Lwk10;


# direct methods
.method public constructor <init>(Lqi60;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lgk60;->k:Lqi60;

    new-instance p1, Lfk60;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfk60;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgk60;->l:Llp10;

    iput-object p1, p0, Lgk60;->m:Llp10;

    const/4 p1, 0x0

    const/4 v1, 0x5

    nop

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x6e2

    const/4 v2, 0x1

    invoke-static {v0, v2, p1, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lgk60;->n:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lgk60;->o:Lo6x;

    return-void
.end method


# virtual methods
.method public final a(Lxg40;Lbh7;)V
    .locals 7

    iget-object v0, p0, Lgk60;->p:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lxa40;

    const/high16 v6, 0x6e000000

    nop

    shl-int/lit8 v6, v6, 0x38

    const/16 v6, 0x10

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lgk60;->p:Lwk10;

    return-void
.end method
