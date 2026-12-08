.class public final Lai80;
.super Lph80;


# instance fields
.field public final k:Lfue;

.field public final l:Lq3k;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Llp10;

.field public final p:Llp10;

.field public final q:Lkh80;


# direct methods
.method public constructor <init>(Lfue;Lyg10;)V
    .locals 3

    const-class v0, Lah80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Lxh80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lph80;-><init>()V

    iput-object p1, p0, Lai80;->k:Lfue;

    iput-object v1, p0, Lai80;->l:Lq3k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lai80;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lai80;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh80;

    invoke-virtual {p1}, Lxh80;->b()Luh80;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lai80;->o:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lai80;->p:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lah80;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    move v1, v1

    rsub-int/lit8 v1, v1, 0xc

    nop

    new-instance v1, Lkh80;

    iget-object p2, p2, Lah80;->a:Lih80;

    sget-object v2, Lch80;->a:Lch80;

    invoke-direct {v1, v2, v0, p1, p2}, Lkh80;-><init>(Ldh80;La66;Ljp10;Lih80;)V

    iput-object v1, p0, Lai80;->q:Lkh80;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lai80;->p:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x25c73a53

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Llp10;
    .locals 2

    iget-object v0, p0, Lai80;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x74c0

    and-int/lit8 v1, v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai80;->s(Z)V

    iget-object p0, p0, Lai80;->o:Llp10;

    return-object p0
.end method

.method public final onCleared()V
    .locals 5

    iget-object v0, p0, Lai80;->q:Lkh80;

    iget-object v1, v0, Lkh80;->f:Lksx;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x37

    sget-object v2, Lkh80;->g:[Lqjj;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v0, p0, Lai80;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lai80;->p:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x204e9674

    mul-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()Lfue;
    .locals 0

    iget-object p0, p0, Lai80;->k:Lfue;

    return-object p0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lai80;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lai80;->s(Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, Lai80;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai80;->q:Lkh80;

    if-nez p1, :cond_1

    iget-object v1, v0, Lkh80;->f:Lksx;

    sget-object v2, Lkh80;->g:[Lqjj;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lksx;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lyf70;

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x1a

    shr-int/lit8 v2, v2, 0x33

    mul-int/lit8 v2, v2, 0x31

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lkh80;->a(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
