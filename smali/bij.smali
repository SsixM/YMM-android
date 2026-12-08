.class public Lbij;
.super Li7;


# instance fields
.field public final f:Lvfj;

.field public final g:Lfcz;

.field public h:I

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Lodj;Lvfj;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/16 v0, 0x3e27

    ushr-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lbij;-><init>(Lodj;Lvfj;Ljava/lang/String;Lfcz;)V

    return-void
.end method

.method public constructor <init>(Lodj;Lvfj;Ljava/lang/String;Lfcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Li7;-><init>(Lodj;Ljava/lang/String;)V

    iput-object p2, p0, Lbij;->f:Lvfj;

    iput-object p4, p0, Lbij;->g:Lfcz;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lbij;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Li7;->C()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I(Ljava/lang/String;)Luej;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object p0

    invoke-static {p1, p0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    return-object p0
.end method

.method public U(Lfcz;I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li7;->c:Lodj;

    invoke-static {v0, p1}, Lx57;->k0(Lodj;Lfcz;)V

    invoke-interface {p1, p2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Li7;->e:Ldej;

    iget-boolean v2, v2, Ldej;->i:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object v2

    iget-object v2, v2, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Lodj;->c:Lena;

    sget-object v3, Lx57;->j:Lc3x;

    new-instance v4, Lgl2;

    const/16 v5, 0x15

    invoke-direct {v4, p1, v0, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lena;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v5, 0x0

    mul-int/lit8 v5, v5, 0x6

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lgl2;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object p0

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_6

    move-object v5, p1

    :cond_8
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    return-object v5

    :cond_9
    :goto_3
    return-object v1
.end method

.method public bridge synthetic W()Luej;
    .locals 0

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object p0

    return-object p0
.end method

.method public b(Lfcz;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li7;->c:Lodj;

    invoke-static {v0, p1}, Lx57;->X(Lodj;Lfcz;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object v1

    instance-of v1, v1, Laav;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0, p1}, Lx57;->k0(Lodj;Lfcz;)V

    iget-object v1, p0, Li7;->e:Ldej;

    iget-boolean v1, v1, Ldej;->i:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Ly69;->H(Lfcz;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ly69;->H(Lfcz;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lodj;->c:Lena;

    sget-object v2, Lx57;->j:Lc3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lena;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Lk7e;->a:Lk7e;

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object v0

    iget-object v0, v0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Li7;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "Encountered an unknown key \'"

    const/16 v0, 0xf4e

    nop

    const-string v0, "\' at element: "

    invoke-static {p1, v1, v0}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Li7;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object p0

    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lk37;->C(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lk37;->d(ILjava/lang/String;)Lrej;

    move-result-object p0

    throw p0

    :cond_8
    :goto_3
    return-void
.end method

.method public b0()Lvfj;
    .locals 0

    iget-object p0, p0, Lbij;->f:Lvfj;

    return-object p0
.end method

.method public final c(Lfcz;)Lal7;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbij;->g:Lfcz;

    if-ne p1, v0, :cond_1

    new-instance p1, Lbij;

    invoke-virtual {p0}, Li7;->J()Luej;

    move-result-object v1

    invoke-interface {v0}, Lfcz;->h()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lvfj;

    if-eqz v3, :cond_0

    check-cast v1, Lvfj;

    iget-object v2, p0, Li7;->d:Ljava/lang/String;

    iget-object p0, p0, Li7;->c:Lodj;

    invoke-direct {p1, p0, v1, v2, v0}, Lbij;-><init>(Lodj;Lvfj;Ljava/lang/String;Lfcz;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lvfj;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb62

    mul-int/lit8 v0, v0, 0x58

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x65

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li7;->Y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object p0

    throw p0

    :cond_1
    invoke-super {p0, p1}, Li7;->c(Lfcz;)Lal7;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lfcz;I)Z
    .locals 1

    iget-object v0, p0, Li7;->c:Lodj;

    iget-object v0, v0, Lodj;->a:Ldej;

    iget-boolean v0, v0, Ldej;->e:Z

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lfcz;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lfcz;->g(I)Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x5c230000

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x7e

    move p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lbij;->i:Z

    return p1
.end method

.method public w(Lfcz;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget v0, p0, Lbij;->h:I

    invoke-interface {p1}, Lfcz;->d()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget v0, p0, Lbij;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbij;->h:I

    invoke-virtual {p0, p1, v0}, Li7;->V(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lbij;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/16 v3, 0x4ab3

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x5f

    const/4 v3, 0x0

    iput-boolean v3, p0, Lbij;->i:Z

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object v4

    invoke-virtual {v4, v0}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, v1}, Lbij;->c0(Lfcz;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v4, p0, Li7;->e:Ldej;

    iget-boolean v4, v4, Ldej;->g:Z

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {p1, v1}, Lfcz;->i(I)Z

    move-result v4

    invoke-interface {p1, v1}, Lfcz;->g(I)Lfcz;

    move-result-object v5

    if-eqz v4, :cond_3

    invoke-interface {v5}, Lfcz;->b()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object v6

    invoke-virtual {v6, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luej;

    instance-of v6, v6, Lrfj;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Lfcz;->getKind()Lw9m;

    move-result-object v6

    sget-object v7, Lncz;->b:Lncz;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Lfcz;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object v6

    invoke-virtual {v6, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luej;

    instance-of v6, v6, Lrfj;

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lbij;->b0()Lvfj;

    move-result-object v6

    invoke-virtual {v6, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    instance-of v6, v0, Lnhj;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v0, Lnhj;

    goto :goto_1

    :cond_5
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {v0}, Lvej;->f(Lnhj;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Li7;->c:Lodj;

    invoke-static {v5, v0, v7}, Lx57;->S(Lfcz;Lodj;Ljava/lang/String;)I

    move-result v6

    iget-object v0, v0, Lodj;->a:Ldej;

    iget-boolean v0, v0, Ldej;->e:Z

    if-nez v0, :cond_8

    invoke-interface {v5}, Lfcz;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    const/4 v0, -0x3

    if-ne v6, v0, :cond_a

    if-nez v4, :cond_9

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {p0, p1, v1}, Lbij;->c0(Lfcz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    :goto_3
    return v1

    :cond_b
    const/4 p0, -0x1

    return p0
.end method
