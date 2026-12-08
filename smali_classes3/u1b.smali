.class public final Lu1b;
.super Lp360;


# instance fields
.field public final k:La5a;

.field public final l:Lhm20;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Liyz;

.field public p:Lwk10;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lh1b;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1b;

    new-instance v1, La5a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, La5a;-><init>(I)V

    iput-object v1, p0, Lu1b;->k:La5a;

    check-cast v0, Li1b;

    new-instance v1, Lhm20;

    iget-object v0, v0, Li1b;->a:Lp54;

    const v2, 0x5f096281

    or-int/lit16 v2, v2, 0x39c4

    move v2, v2

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-direct {v1, v2, v0}, Lhm20;-><init>(Landroid/content/Context;Lhc8;)V

    iput-object v1, p0, Lu1b;->l:Lhm20;

    sget-object v0, Lq1b;->a:Lq1b;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lu1b;->m:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lu1b;->n:Llp10;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lu1b;->o:Liyz;

    invoke-virtual {p0}, Lu1b;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 6

    iget-object v0, p0, Lu1b;->k:La5a;

    iget-object v1, v0, La5a;->a:Ljava/lang/Object;

    check-cast v1, Lcp2;

    invoke-virtual {v1}, Lcp2;->n()Ldgy;

    move-result-object v1

    new-instance v2, Lps9;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ldgy;

    invoke-direct {v0, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lme6;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v3, v4}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v0, v2, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lu1b;->p:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lf1b;

    const v2, 0x382da462

    mul-int/lit8 v2, v2, 0x71

    const/high16 v2, 0x79ab0000

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lu1b;->p:Lwk10;

    return-void
.end method
