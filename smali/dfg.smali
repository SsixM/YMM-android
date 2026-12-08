.class public final Ldfg;
.super Ljava/lang/Object;


# static fields
.field public static final l:Lq3k;


# instance fields
.field public final a:Ln;

.field public final b:Lta20;

.field public final c:Lrv8;

.field public final d:Lwyz;

.field public final e:Lwyz;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Llp10;

.field public final i:Lan20;

.field public final j:Lq6x;

.field public final k:Lq6x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7934

    mul-int/lit8 v0, v0, 0x45

    and-int/lit8 v0, v0, 0x65

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lnoe;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lnoe;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Ldfg;->l:Lq3k;

    return-void
.end method

.method public constructor <init>(Lan20;Lan20;Ln;Lta20;)V
    .locals 9

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldfg;->a:Ln;

    iput-object p4, p0, Ldfg;->b:Lta20;

    iput-object v0, p0, Ldfg;->c:Lrv8;

    const/4 p3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p3, p3, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Ldfg;->d:Lwyz;

    invoke-static {p3, p3, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, p0, Ldfg;->e:Lwyz;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ldfg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ldfg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Ldfg;->h:Llp10;

    iput-object p2, p0, Ldfg;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lpk2;

    const/16 v3, 0x12

    invoke-direct {p2, p1, v3}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Lafg;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3}, Lafg;-><init>(Ldfg;I)V

    invoke-static {p1, v0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p1, Lafg;

    invoke-direct {p1, p0, p3}, Lafg;-><init>(Ldfg;I)V

    invoke-static {v2, v0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Ln6f;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, p1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v4, Lgu00;

    invoke-virtual {v2, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lgu00;

    iget-object v2, v2, Lgu00;->e:Llp10;

    iget-object v5, p4, Lta20;->a:Lta50;

    invoke-static {v5}, Lpho;->i(Lta50;)Lc100;

    move-result-object v5

    new-instance v6, Lvk3;

    invoke-direct {v6, v5, v3}, Lvk3;-><init>(Lc100;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v6, Lcfg;

    const/4 v7, 0x3

    invoke-direct {v6, v7, p3, v1}, Lcfg;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Lgp2;

    const v8, 0x65f27b1

    add-int/lit16 v8, v8, 0x67dd

    add-int/lit8 v8, v8, 0x5b

    rsub-int v8, v8, 0x5ea2

    const/4 v8, 0x5

    const/4 v8, 0x2

    invoke-direct {p3, v2, v5, v6, v8}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lua00;->b:Lj96;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0, v2, v5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Ldfg;->j:Lq6x;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    invoke-virtual {p1, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lgu00;

    iget-object p1, p1, Lgu00;->e:Llp10;

    iget-object p2, p4, Lta20;->a:Lta50;

    invoke-static {p2}, Lpho;->i(Lta50;)Lc100;

    move-result-object p2

    new-instance p3, Lvk3;

    invoke-direct {p3, p2, v3}, Lvk3;-><init>(Lc100;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance p3, Lcfg;

    invoke-direct {p3, v7, v3, v1}, Lcfg;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lgp2;

    invoke-direct {p4, p1, p2, p3, v8}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lua00;->a:Lby80;

    invoke-static {p4, v0, p1, v5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ldfg;->k:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ldfg;->b:Lta20;

    invoke-virtual {p0}, Lta20;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const v0, 0x35ed1da6

    or-int/lit8 v0, v0, 0x61

    const v0, 0x6f3733d2

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lgu00;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lgu00;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lhfg;)V
    .locals 3

    const/high16 v0, 0x31ab0000

    add-int/lit8 v0, v0, 0x4d

    sget-object v0, Lefg;->a:Lefg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, Ldfg;->h:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    sget-object v0, Lffg;->a:Lffg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldfg;->c()V

    return-void

    :cond_2
    sget-object v0, Lgfg;->a:Lgfg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Le7g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ldfg;->c:Lrv8;

    invoke-static {p0, v0, v0, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x4

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x3458

    sget-object v0, Ldfg;->l:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x14

    mul-long/2addr v0, v2

    iget-object p0, p0, Ldfg;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip50;

    invoke-virtual {p0, v0, v1}, Lip50;->b(J)V

    return-void
.end method
