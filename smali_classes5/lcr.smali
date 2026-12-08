.class public final Llcr;
.super Lssk;


# static fields
.field public static final l:Ljava/util/logging/Logger;


# instance fields
.field public final g:Lk39;

.field public final h:Ljava/util/HashMap;

.field public i:Lszi;

.field public j:Lyc8;

.field public k:Lyc8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x79ee83cc

    nop

    and-int/lit8 v0, v0, 0x6c

    and-int/lit16 v0, v0, 0x4117

    const-class v0, Llcr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Llcr;->l:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lk39;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    const v0, 0x77e85bb5

    shl-int/lit8 v0, v0, 0x79

    and-int/lit16 v0, v0, 0x7c51

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llcr;->h:Ljava/util/HashMap;

    sget-object v0, Lyc8;->d:Lyc8;

    iput-object v0, p0, Llcr;->j:Lyc8;

    iput-object v0, p0, Llcr;->k:Lyc8;

    iput-object p1, p0, Llcr;->g:Lk39;

    return-void
.end method


# virtual methods
.method public final a(Lpsk;)Lpu10;
    .locals 8

    iget-object v0, p1, Lpsk;->a:Ljava/util/List;

    iget-object p1, p1, Lpsk;->b:Lbk2;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x5e3c

    move v2, v2

    const-string v2, ", attrs="

    if-eqz v1, :cond_0

    sget-object v1, Lpu10;->o:Lpu10;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned no usable address. addrs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Llcr;->o(Lpu10;)V

    return-object p1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhie;

    if-nez v3, :cond_1

    sget-object v1, Lpu10;->o:Lpu10;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Llcr;->o(Lpu10;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Llcr;->i:Lszi;

    const/4 v1, 0x0

    sget-object v2, Lyc8;->b:Lyc8;

    if-nez v0, :cond_3

    new-instance v0, Lszi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lszi;->a:Ljava/util/List;

    iput-object v0, p0, Llcr;->i:Lszi;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Llcr;->j:Lyc8;

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v3, p0, Llcr;->i:Lszi;

    iput-object p1, v3, Lszi;->a:Ljava/util/List;

    iput v1, v3, Lszi;->b:I

    iput v1, v3, Lszi;->c:I

    invoke-virtual {v3, v0}, Lszi;->e(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lpu10;->e:Lpu10;

    return-object p0

    :cond_4
    iget-object v0, p0, Llcr;->i:Lszi;

    iput v1, v0, Lszi;->b:I

    iput v1, v0, Lszi;->c:I

    goto :goto_0

    :cond_5
    iput-object p1, v0, Lszi;->a:Ljava/util/List;

    iput v1, v0, Lszi;->b:I

    iput v1, v0, Lszi;->c:I

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v3, p0, Llcr;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhie;

    iget-object v5, v5, Lhie;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {p0, v6}, Llcr;->x(Ljava/net/SocketAddress;)Lo39;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/SocketAddress;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkcr;

    iget-object v6, v6, Lkcr;->a:Lo39;

    invoke-virtual {v6}, Lo39;->u0()V

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    sget-object v0, Lyc8;->a:Lyc8;

    if-eqz p1, :cond_d

    iget-object p1, p0, Llcr;->j:Lyc8;

    if-eq p1, v0, :cond_d

    if-ne p1, v2, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lyc8;->d:Lyc8;

    if-ne p1, v0, :cond_c

    new-instance p1, Ljcr;

    invoke-direct {p1, p0, p0}, Ljcr;-><init>(Llcr;Llcr;)V

    invoke-virtual {p0, v0, p1}, Llcr;->y(Lyc8;Lqsk;)V

    goto :goto_4

    :cond_c
    sget-object v0, Lyc8;->c:Lyc8;

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Llcr;->v()V

    goto :goto_4

    :cond_d
    :goto_3
    iput-object v0, p0, Llcr;->j:Lyc8;

    new-instance p1, Licr;

    sget-object v2, Losk;->e:Losk;

    invoke-direct {p1, v2, v1}, Licr;-><init>(Losk;I)V

    invoke-virtual {p0, v0, p1}, Llcr;->y(Lyc8;Lqsk;)V

    invoke-virtual {p0}, Llcr;->v()V

    :cond_e
    :goto_4
    sget-object p0, Lpu10;->e:Lpu10;

    return-object p0
.end method

.method public final o(Lpu10;)V
    .locals 3

    iget-object v0, p0, Llcr;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcr;

    iget-object v2, v2, Lkcr;->a:Lo39;

    invoke-virtual {v2}, Lo39;->u0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    nop

    const/4 v0, 0x4

    rsub-int v0, v0, 0xf63

    move v0, v0

    new-instance v0, Licr;

    invoke-static {p1}, Losk;->a(Lpu10;)Losk;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Licr;-><init>(Losk;I)V

    sget-object p1, Lyc8;->c:Lyc8;

    invoke-virtual {p0, p1, v0}, Llcr;->y(Lyc8;Lqsk;)V

    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Llcr;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Llcr;->i:Lszi;

    invoke-virtual {v1}, Lszi;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Llcr;->i:Lszi;

    invoke-virtual {v1}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Llcr;->i:Lszi;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcr;

    iget-object v1, v1, Lkcr;->a:Lo39;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0, v1}, Llcr;->x(Ljava/net/SocketAddress;)Lo39;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Llcr;->i:Lszi;

    invoke-virtual {v2}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcr;

    iget-object v0, v0, Lkcr;->b:Lyc8;

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x3e

    mul-int/lit16 v2, v2, 0x4f0c

    sget-object v2, Lyc8;->d:Lyc8;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lo39;->p0()V

    return-void

    :cond_2
    sget-object v1, Lyc8;->a:Lyc8;

    if-eq v0, v1, :cond_3

    sget-object v1, Lyc8;->c:Lyc8;

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Llcr;->i:Lszi;

    invoke-virtual {v0}, Lszi;->b()V

    invoke-virtual {p0}, Llcr;->v()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Llcr;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcr;

    iget-object v1, v1, Lkcr;->a:Lo39;

    invoke-virtual {v1}, Lo39;->u0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final x(Ljava/net/SocketAddress;)Lo39;
    .locals 5

    new-instance v0, Lhcr;

    invoke-direct {v0, p0}, Lhcr;-><init>(Llcr;)V

    invoke-static {}, Le5e;->T()Llwd;

    move-result-object v1

    const/16 v2, 0x82a

    new-instance v2, Lhie;

    invoke-direct {v2, p1}, Lhie;-><init>(Ljava/net/SocketAddress;)V

    filled-new-array {v2}, [Lhie;

    move-result-object v2

    invoke-static {v2}, Ln29;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Llwd;->R(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Llwd;->m(Lrsk;)V

    new-instance v2, Le5e;

    iget-object v3, v1, Llwd;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Llwd;->c:Ljava/lang/Object;

    check-cast v4, Lbk2;

    iget-object v1, v1, Llwd;->d:Ljava/lang/Object;

    check-cast v1, [[Ljava/lang/Object;

    invoke-direct {v2, v3, v4, v1}, Le5e;-><init>(Ljava/util/List;Lbk2;[[Ljava/lang/Object;)V

    iget-object v1, p0, Llcr;->g:Lk39;

    invoke-virtual {v1, v2}, Lk39;->G(Le5e;)Lo39;

    move-result-object v1

    new-instance v2, Lkcr;

    invoke-direct {v2, v1, v0}, Lkcr;-><init>(Lo39;Lhcr;)V

    iput-object v2, v0, Lhcr;->b:Lkcr;

    iget-object v3, p0, Llcr;->h:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lo39;->P()Lbk2;

    move-result-object p1

    sget-object v2, Lssk;->e:Lak2;

    iget-object p1, p1, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lyc8;->b:Lyc8;

    invoke-static {p1}, Lzc8;->a(Lyc8;)Lzc8;

    move-result-object p1

    iput-object p1, v0, Lhcr;->a:Lzc8;

    :cond_0
    new-instance p1, Laqh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Laqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lo39;->v0(Lrsk;)V

    return-object v1
.end method

.method public final y(Lyc8;Lqsk;)V
    .locals 1

    iget-object v0, p0, Llcr;->k:Lyc8;

    if-ne p1, v0, :cond_1

    sget-object v0, Lyc8;->d:Lyc8;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x6485

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lyc8;->a:Lyc8;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Llcr;->k:Lyc8;

    iget-object p0, p0, Llcr;->g:Lk39;

    invoke-virtual {p0, p1, p2}, Lk39;->d0(Lyc8;Lqsk;)V

    return-void
.end method

.method public final z(Lkcr;)V
    .locals 3

    iget-object v0, p1, Lkcr;->b:Lyc8;

    sget-object v1, Lyc8;->b:Lyc8;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lkcr;->c:Lhcr;

    iget-object v0, v0, Lhcr;->a:Lzc8;

    iget-object v2, v0, Lzc8;->a:Lyc8;

    if-ne v2, v1, :cond_1

    new-instance v0, Licr;

    iget-object p1, p1, Lkcr;->a:Lo39;

    const v2, 0x55928d43

    const/4 v2, 0x0

    invoke-static {p1, v2}, Losk;->b(Lo39;Lg8q;)Losk;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Licr;-><init>(Losk;I)V

    invoke-virtual {p0, v1, v0}, Llcr;->y(Lyc8;Lqsk;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    sget-object v1, Lyc8;->c:Lyc8;

    if-ne v2, v1, :cond_2

    new-instance v2, Licr;

    iget-object v0, v0, Lzc8;->b:Lpu10;

    invoke-static {v0}, Losk;->a(Lpu10;)Losk;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Licr;-><init>(Losk;I)V

    invoke-virtual {p0, v1, v2}, Llcr;->y(Lyc8;Lqsk;)V

    return-void

    :cond_2
    iget-object v0, p0, Llcr;->k:Lyc8;

    if-eq v0, v1, :cond_3

    new-instance v0, Licr;

    sget-object v1, Losk;->e:Losk;

    invoke-direct {v0, v1, p1}, Licr;-><init>(Losk;I)V

    invoke-virtual {p0, v2, v0}, Llcr;->y(Lyc8;Lqsk;)V

    :cond_3
    :goto_0
    return-void
.end method
