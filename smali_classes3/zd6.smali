.class public final Lzd6;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Liaa;

.field public final m:Lq6x;

.field public final n:Liyz;

.field public final o:Llp10;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lce6;->a:Lce6;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lzd6;->k:Llp10;

    new-instance v0, Liaa;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Liaa;-><init>(I)V

    iput-object v0, p0, Lzd6;->l:Liaa;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iput-object v0, p0, Lzd6;->m:Lq6x;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lzd6;->n:Liyz;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lzd6;->o:Llp10;

    const-class v0, Lqd6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->p:Lan20;

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->q:Lan20;

    new-instance v0, Lls4;

    const/16 v4, 0x18

    invoke-direct {v0, v4, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->r:Lan20;

    new-instance v0, Lk86;

    invoke-direct {v0, v1}, Lk86;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->s:Lan20;

    const-class v0, Led2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->t:Lan20;

    const-class v0, Lv600;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->u:Lan20;

    const-class v0, Lnd2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->v:Lan20;

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzd6;->w:Lan20;

    new-instance v0, Lh1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v4}, Lh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v2, 0x582e

    add-int/lit16 v2, v2, 0x1f90

    rsub-int/lit8 v2, v2, 0x2b

    new-instance v2, Ldgy;

    invoke-direct {v2, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Le1;

    const/16 v3, 0xf

    invoke-direct {v0, v1, p0, v3}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lmh5;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lzd6;Ll72;)V
    .locals 5

    iget-object v0, p0, Lzd6;->o:Llp10;

    iget-object p0, p0, Lzd6;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lae6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Ll72;->a:Ll72;

    const/4 v2, 0x0

    const v3, 0x4cc60fa5    # 1.03841064E8f

    move v3, v3

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    new-instance v1, Lfpf;

    sget-object v4, Ll72;->b:Ll72;

    if-ne p1, v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v1, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lzd6;->l:Liaa;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lg54;

    const/16 v2, 0x2634

    ushr-int/lit8 v2, v2, 0x46

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
