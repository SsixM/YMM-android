.class public final Lr9c;
.super Lmo9;


# instance fields
.field public final b:Lp9c;

.field public final c:Ltoc;

.field public final d:Lz01;

.field public final synthetic e:Lt9c;


# direct methods
.method public constructor <init>(Lt9c;Lp9c;Ltoc;Lc9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9c;->e:Lt9c;

    iput-object p2, p0, Lr9c;->b:Lp9c;

    iput-object p3, p0, Lr9c;->c:Ltoc;

    const/16 p1, 0x4ef1

    ushr-int/lit8 p1, p1, 0xd

    rsub-int/lit8 p1, p1, 0x2d

    new-instance p1, Lz01;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lz01;-><init>(I)V

    iput-object p1, p0, Lr9c;->d:Lz01;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B(Lv5b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x6116

    xor-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Y(Li4b;Lc9f;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Li4b;->c:Lbnb;

    iget-object v1, v0, Lbnb;->B:Ljava/util/List;

    iget-object v0, v0, Lbnb;->z:Lglb;

    invoke-static {v1, v0, p2}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v2, v1, Ln1c;->a:Lv5b;

    iget-object v1, v1, Ln1c;->b:Lc9f;

    invoke-virtual {p0, v2, v1}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x7213

    shl-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z(Lj4b;Lc9f;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lj4b;->c:Lrob;

    iget-object v0, v0, Lrob;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5b;

    invoke-virtual {p0, v1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr9c;->e:Lt9c;

    iget-object v0, v0, Lt9c;->b:Lapb;

    iget-object v1, p1, Lj4b;->c:Lrob;

    iget-object v2, p0, Lr9c;->c:Ltoc;

    invoke-interface {v0, v1, v2}, Lapb;->preload(Lrob;Lm9c;)Lq9c;

    move-result-object v0

    iget-object v1, p0, Lr9c;->d:Lz01;

    iget-object v1, v1, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x1d25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a0(Lk4b;Lc9f;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lk4b;->c:Lpub;

    iget-object v1, v0, Lpub;->u:Ljava/util/List;

    iget-object v0, v0, Lpub;->s:Lglb;

    invoke-static {v1, v0, p2}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v2, v1, Ln1c;->a:Lv5b;

    iget-object v1, v1, Ln1c;->b:Lc9f;

    invoke-virtual {p0, v2, v1}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x6096

    add-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c0(Lm4b;Lc9f;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lm4b;->c:Luvb;

    iget-object v0, v0, Luvb;->y:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5b;

    invoke-virtual {p0, v1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const p0, 0x169327d7

    or-int/lit8 p0, p0, 0xe

    and-int/lit8 p0, p0, 0x3a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e0(Lq4b;Lc9f;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lq4b;->c:Lm5c;

    iget-object v1, v0, Lm5c;->t:Ljava/util/List;

    iget-object v0, v0, Lm5c;->r:Lglb;

    invoke-static {v1, v0, p2}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v2, v1, Ln1c;->a:Lv5b;

    iget-object v1, v1, Ln1c;->b:Lc9f;

    invoke-virtual {p0, v2, v1}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const p0, 0x7f3a5a6c

    ushr-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g0(Lu4b;Lc9f;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lu4b;->c:Llgc;

    iget-object v0, v0, Llgc;->I:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgc;

    iget-object v1, v1, Lkgc;->c:Lv5b;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x635f

    xor-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x50

    const/16 p0, 0x65b8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h0(Lw4b;Lc9f;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lw4b;->c:Lcjc;

    iget-object v0, v0, Lcjc;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    iget-object v1, v1, Lyic;->a:Lv5b;

    invoke-virtual {p0, v1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x674a

    shr-int/lit8 p0, p0, 0x43

    shr-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j0(Ly4b;Lc9f;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lr9c;->l0(Lv5b;Lc9f;)V

    sget-object v0, Lova;->g:Lova;

    invoke-virtual {v0, p1, p2}, Lova;->A(Lv5b;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr9c;->b:Lp9c;

    const-string v1, "video"

    invoke-virtual {v0, v1}, Lp9c;->l(Ljava/lang/String;)Lnov;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ly4b;->c:Lauc;

    iget-object p1, p1, Lauc;->R:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuc;

    iget-object v2, v2, Lnuc;->d:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr9c;->e:Lt9c;

    iget-object p1, p1, Lt9c;->d:Lg9c;

    const/16 p2, 0x7959

    xor-int/lit8 p2, p2, 0x79

    or-int/lit8 p2, p2, 0x4f

    or-int/lit8 p2, p2, 0x2a

    new-instance p2, Lz2c;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2}, Lz2c;-><init>(Lnov;I)V

    invoke-interface {p1, v1, p2}, Lg9c;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;

    move-result-object p1

    iget-object p0, p0, Lr9c;->d:Lz01;

    iget-object p0, p0, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l0(Lv5b;Lc9f;)V
    .locals 8

    iget-object v0, p0, Lr9c;->e:Lt9c;

    iget-object v1, v0, Lt9c;->a:Lixb;

    iget-object v2, p0, Lr9c;->b:Lp9c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, v2}, Lixb;->a(Lv5b;Lc9f;Lp9c;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvtk;

    iget-object v6, p0, Lr9c;->d:Lz01;

    iget-object v6, v6, Lz01;->a:Ljava/util/ArrayList;

    const/4 v7, 0x0

    move v7, v7

    rsub-int v7, v7, 0x5b80

    const v7, 0x3b611c5c

    new-instance v7, Ls9c;

    invoke-direct {v7, v5}, Ls9c;-><init>(Lvtk;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lt9c;->c:Lprb;

    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v2}, Lprb;->d(Lvib;Lc9f;Lp9c;)V

    return-void
.end method
