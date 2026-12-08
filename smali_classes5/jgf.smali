.class public final Ljgf;
.super Lp360;


# instance fields
.field public final k:Lpuu;

.field public final l:Lrtg;

.field public final m:Lnff;

.field public final n:Lcc20;

.field public final o:Lagf;

.field public final p:Lywe;

.field public q:Lhff;

.field public final r:Lwyz;

.field public final s:Lwyz;

.field public final t:Llp10;

.field public final u:Llp10;


# direct methods
.method public constructor <init>(Lpuu;Lrtg;Lnff;Lcc20;Lagf;Lywe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ljgf;->k:Lpuu;

    iput-object p2, p0, Ljgf;->l:Lrtg;

    iput-object p3, p0, Ljgf;->m:Lnff;

    iput-object p4, p0, Ljgf;->n:Lcc20;

    iput-object p5, p0, Ljgf;->o:Lagf;

    iput-object p6, p0, Ljgf;->p:Lywe;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x3

    or-int/lit8 p3, p3, 0x22

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ljgf;->r:Lwyz;

    iput-object p1, p0, Ljgf;->s:Lwyz;

    sget-object p1, Ldgf;->a:Ldgf;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljgf;->t:Llp10;

    iput-object p1, p0, Ljgf;->u:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lxo8;

    const/16 p4, 0x1a

    invoke-direct {p2, p0, p3, p4}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object p0, p0, Ljgf;->n:Lcc20;

    const/high16 v0, 0x7f860000

    move v0, v0

    neg-int v0, v0

    sget-object v0, Ldc20;->c:Ldc20;

    invoke-virtual {p0, v0}, Lcc20;->b(Ldc20;)V

    return-void
.end method
