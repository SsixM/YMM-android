.class public final Lwfs;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;
.implements Lm400;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Llp10;

.field public final l:Lxig;

.field public final m:Ljl2;


# direct methods
.method public constructor <init>(Lf500;I)V
    .locals 9

    const v0, 0x576378dd

    mul-int/lit8 v0, v0, 0x19

    sget-object v0, Lj400;->b:Lj400;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PlayerEffects"

    invoke-static {p0, v0}, Lnm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwfs;->a:Ljava/lang/String;

    const-class v0, Lml2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Lu3e;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    sget-object v2, Lj400;->b:Lj400;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Lwfs;->b:Llp10;

    sget-object v3, Lk400;->a:Lk400;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lwfs;->c:Llp10;

    sget-object v4, Ll400;->b:Ll400;

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, p0, Lwfs;->d:Llp10;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, p0, Lwfs;->e:Llp10;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, p0, Lwfs;->f:Llp10;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, p0, Lwfs;->g:Llp10;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, p0, Lwfs;->h:Llp10;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, p0, Lwfs;->i:Llp10;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, p0, Lwfs;->j:Llp10;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, p0, Lwfs;->k:Llp10;

    new-instance v5, Lxig;

    invoke-direct {v5}, Lxig;-><init>()V

    iput-object v5, p0, Lwfs;->l:Lxig;

    new-instance v6, Ljl00;

    invoke-direct {v6, v1}, Ljl00;-><init>(Z)V

    sget-object v7, Lk2b;->b:Lzx40;

    invoke-static {v6, v7}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v6

    invoke-static {}, Ltds;->a()V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml2;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgs2;

    invoke-direct {v8, v0, p0, p1}, Lgs2;-><init>(Lml2;Lwfs;Lu3e;)V

    invoke-interface {v8}, Ljl2;->getImplementation()Lj400;

    move-result-object p1

    invoke-virtual {v2, p1}, Llp10;->l(Ljava/lang/Object;)V

    invoke-interface {v8, p2}, Ljl2;->d(I)V

    invoke-interface {v8}, Ljl2;->b()Llp10;

    move-result-object p1

    new-instance p2, Lvfs;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lvfs;-><init>(Lwfs;I)V

    invoke-static {p1, v6, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iput-object v8, p0, Lwfs;->m:Ljl2;

    invoke-static {v7}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lvfs;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lvfs;-><init>(Lwfs;I)V

    iget-object v0, v5, Lxig;->b:Llp10;

    invoke-static {v0, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v7}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lvfs;

    invoke-direct {p2, p0, v1}, Lvfs;-><init>(Lwfs;I)V

    invoke-static {v3, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v7}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lvfs;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lvfs;-><init>(Lwfs;I)V

    invoke-static {v4, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final A()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->c:Llp10;

    return-object p0
.end method

.method public final E()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->d:Llp10;

    return-object p0
.end method

.method public final N()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->j:Llp10;

    return-object p0
.end method

.method public final T()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->i:Llp10;

    return-object p0
.end method

.method public final Y(Lll0;I)V
    .locals 0

    invoke-static {}, Ltds;->a()V

    iget-object p0, p0, Lwfs;->m:Ljl2;

    invoke-interface {p0, p2}, Ljl2;->d(I)V

    return-void
.end method

.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->h:Llp10;

    return-object p0
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->e:Llp10;

    return-object p0
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->g:Llp10;

    return-object p0
.end method

.method public final f0()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->f:Llp10;

    return-object p0
.end method

.method public final g0()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->k:Llp10;

    return-object p0
.end method

.method public final q0(Lk740;JJ)V
    .locals 4

    invoke-static {}, Ltds;->a()V

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x5b

    or-int/lit8 v0, v0, 0x31

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Applying new normalization data "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lwfs;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lk740;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p1, Lk740;->b:Ljfl;

    :cond_1
    iget-object p0, p0, Lwfs;->l:Lxig;

    iput-object v3, p0, Lxig;->c:Ljfl;

    invoke-virtual {p0, p2, p3, p4, p5}, Lxig;->a(JJ)V

    return-void
.end method

.method public final x()Ljp10;
    .locals 0

    iget-object p0, p0, Lwfs;->b:Llp10;

    return-object p0
.end method
