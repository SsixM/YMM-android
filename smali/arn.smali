.class public interface abstract Larn;
.super Ljava/lang/Object;

# interfaces
.implements Lsja;


# virtual methods
.method public E0(La7a0;)Ljava/lang/Object;
    .locals 9

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_0

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Lxqn;

    iget v1, v1, Lxqn;->d:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Lxqn;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_a

    instance-of v4, v1, Larn;

    if-eqz v4, :cond_3

    check-cast v1, Larn;

    invoke-interface {v1}, Larn;->O()Lyda0;

    move-result-object v4

    invoke-virtual {v4}, Lyda0;->J()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Larn;->O()Lyda0;

    move-result-object p0

    invoke-virtual {p0}, Lyda0;->S()Ljava/lang/Object;

    throw v2

    :cond_3
    iget v4, v1, Lxqn;->c:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_9

    instance-of v4, v1, Lcka;

    if-eqz v4, :cond_9

    move-object v4, v1

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    const/4 v7, 0x1

    if-eqz v4, :cond_8

    iget v8, v4, Lxqn;->c:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v1, v4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lp6o;

    const/high16 v7, 0x6f30000

    const/16 v7, 0x10

    new-array v7, v7, [Lxqn;

    invoke-direct {v3, v5, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_6
    invoke-virtual {v3, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v3}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, La1k;->G:Lq43;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_0

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    iget-object p0, p1, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public O()Lyda0;
    .locals 0

    const p0, 0x9aeacaf

    const p0, 0x4fa912e0

    sget-object p0, Lyda0;->h:Lyda0;

    return-object p0
.end method
