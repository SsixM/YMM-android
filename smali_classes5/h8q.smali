.class public final Lh8q;
.super Lkbg;


# instance fields
.field public final a:Lo39;

.field public b:La8q;

.field public c:Z

.field public d:Lzc8;

.field public e:Lrsk;

.field public final f:Ljp5;

.field public final synthetic g:Li8q;


# direct methods
.method public constructor <init>(Li8q;Le5e;Lcqh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8q;->g:Li8q;

    invoke-virtual {p2}, Le5e;->Q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrsk;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh8q;->e:Lrsk;

    new-instance v0, Laqh;

    const/high16 v1, 0x3c500000

    ushr-int/lit8 v1, v1, 0x7

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Laqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Le5e;->T()Llwd;

    move-result-object p1

    iget-object v2, p2, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Llwd;->R(Ljava/util/List;)V

    iget-object v2, p2, Le5e;->c:Ljava/lang/Object;

    check-cast v2, Lbk2;

    const-string v3, "attrs"

    invoke-static {v2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Llwd;->c:Ljava/lang/Object;

    iget-object p2, p2, Le5e;->d:Ljava/lang/Object;

    check-cast p2, [[Ljava/lang/Object;

    array-length v2, p2

    const/4 v3, 0x2

    new-array v4, v3, [I

    aput v3, v4, v1

    const/4 v1, 0x0

    aput v2, v4, v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/Object;

    iput-object v2, p1, Llwd;->d:Ljava/lang/Object;

    array-length v3, p2

    invoke-static {p2, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0}, Llwd;->m(Lrsk;)V

    new-instance p2, Le5e;

    iget-object v0, p1, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p1, Llwd;->c:Ljava/lang/Object;

    check-cast v1, Lbk2;

    iget-object p1, p1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, [[Ljava/lang/Object;

    invoke-direct {p2, v0, v1, p1}, Le5e;-><init>(Ljava/util/List;Lbk2;[[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcqh;->G(Le5e;)Lo39;

    move-result-object p1

    iput-object p1, p0, Lh8q;->a:Lo39;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Lcqh;->G(Le5e;)Lo39;

    move-result-object p1

    iput-object p1, p0, Lh8q;->a:Lo39;

    :goto_0
    iget-object p1, p0, Lh8q;->a:Lo39;

    invoke-virtual {p1}, Lo39;->Q()Ljp5;

    move-result-object p1

    iput-object p1, p0, Lh8q;->f:Ljp5;

    return-void
.end method


# virtual methods
.method public final A0()Lo39;
    .locals 0

    iget-object p0, p0, Lh8q;->a:Lo39;

    return-object p0
.end method

.method public final B0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh8q;->c:Z

    iget-object v1, p0, Lh8q;->e:Lrsk;

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x40

    or-int/lit16 v2, v2, 0xdc4

    sget-object v2, Lpu10;->o:Lpu10;

    invoke-virtual {v2}, Lpu10;->g()Z

    move-result v3

    xor-int/2addr v0, v3

    const-string v3, "The error status must not be OK"

    invoke-static {v0, v3}, Lgnn;->h(ZLjava/lang/String;)V

    new-instance v0, Lzc8;

    sget-object v3, Lyc8;->c:Lyc8;

    invoke-direct {v0, v3, v2}, Lzc8;-><init>(Lyc8;Lpu10;)V

    invoke-interface {v1, v0}, Lrsk;->a(Lzc8;)V

    const-string v0, "Subchannel ejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lh8q;->f:Ljp5;

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0, v1}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final P()Lbk2;
    .locals 3

    iget-object v0, p0, Lh8q;->b:La8q;

    iget-object v1, p0, Lh8q;->a:Lo39;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lo39;->P()Lbk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh8q;->b:La8q;

    new-instance v1, Ljava/util/IdentityHashMap;

    const/high16 v2, 0x1e250000

    add-int/lit8 v2, v2, 0x25

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v2, Li8q;->o:Lak2;

    invoke-virtual {v1, v2, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lbk2;

    invoke-direct {p0, v1}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lo39;->P()Lbk2;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x7ea50000

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh8q;->a:Lo39;

    invoke-virtual {p0}, Lo39;->O()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()V
    .locals 2

    iget-object v0, p0, Lh8q;->b:La8q;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x75e7

    mul-int/lit16 v1, v1, 0x4902

    const/4 v1, 0x0

    iput-object v1, p0, Lh8q;->b:La8q;

    iget-object v0, v0, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Lkbg;->u0()V

    return-void
.end method

.method public final v0(Lrsk;)V
    .locals 2

    iget-object v0, p0, Lh8q;->e:Lrsk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh8q;->A0()Lo39;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo39;->v0(Lrsk;)V

    return-void

    :cond_0
    iput-object p1, p0, Lh8q;->e:Lrsk;

    const v0, 0x1f0476dd

    new-instance v0, Laqh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Laqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lh8q;->A0()Lo39;

    move-result-object p0

    invoke-virtual {p0, v0}, Lo39;->v0(Lrsk;)V

    return-void
.end method

.method public final z0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lh8q;->g:Li8q;

    invoke-virtual {p0}, Lkbg;->O()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Li8q;->x(Ljava/util/List;)Z

    move-result v1

    nop

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Li8q;->x(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Li8q;->g:Ly5a;

    iget-object v4, p0, Lh8q;->b:La8q;

    invoke-virtual {v1, v4}, Ly5a;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh8q;->b:La8q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lh8q;->b:La8q;

    iget-object v1, v1, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    iget-object v1, v1, Lhie;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    iget-object v2, v0, Li8q;->g:Ly5a;

    invoke-virtual {v2, v1}, Ly5a;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Li8q;->g:Ly5a;

    invoke-virtual {v0, v1}, Ly5a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8q;

    invoke-virtual {v0, p0}, La8q;->a(Lh8q;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lkbg;->O()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Li8q;->x(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Li8q;->x(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Li8q;->g:Ly5a;

    invoke-virtual {p0}, Lo39;->N()Lhie;

    move-result-object v4

    iget-object v4, v4, Lhie;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ly5a;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Li8q;->g:Ly5a;

    invoke-virtual {p0}, Lo39;->N()Lhie;

    move-result-object v1

    iget-object v1, v1, Lhie;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lh8q;->b:La8q;

    iget-object v1, v0, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, La8q;->b:Lt1p;

    iget-object v2, v1, Lt1p;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Lt1p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, La8q;->c:Lt1p;

    iget-object v1, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkbg;->O()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Li8q;->x(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Li8q;->x(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    iget-object v1, v1, Lhie;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    iget-object v2, v0, Li8q;->g:Ly5a;

    invoke-virtual {v2, v1}, Ly5a;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Li8q;->g:Ly5a;

    invoke-virtual {v0, v1}, Ly5a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8q;

    invoke-virtual {v0, p0}, La8q;->a(Lh8q;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lh8q;->a:Lo39;

    invoke-virtual {p0, p1}, Lo39;->z0(Ljava/util/List;)V

    return-void
.end method
