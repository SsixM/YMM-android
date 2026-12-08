.class public final Ly1p;
.super Lvr30;


# instance fields
.field public e:Lgze;


# direct methods
.method public constructor <init>(Ln1c;ILgze;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvr30;-><init>(Ln1c;I)V

    iput-object p3, p0, Ly1p;->e:Lgze;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lvr30;->a:Ln1c;

    iget-object v1, v0, Ln1c;->b:Lc9f;

    iget-object v0, v0, Ln1c;->a:Lv5b;

    instance-of v2, v0, Lx4b;

    if-eqz v2, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    instance-of v2, v0, Ln4b;

    if-eqz v2, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    instance-of v2, v0, Ll4b;

    if-eqz v2, :cond_2

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_2
    instance-of v2, v0, Ls4b;

    if-eqz v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    instance-of v2, v0, Lo4b;

    if-eqz v2, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    instance-of v2, v0, Lt4b;

    if-eqz v2, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    instance-of v2, v0, Lp4b;

    if-eqz v2, :cond_6

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    instance-of v2, v0, Lr4b;

    if-eqz v2, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_7
    instance-of v2, v0, Ly4b;

    if-eqz v2, :cond_8

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_8
    instance-of v2, v0, Lv4b;

    if-eqz v2, :cond_9

    const/16 p0, 0x880

    ushr-int/lit8 p0, p0, 0x7c

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_9
    instance-of v2, v0, Li4b;

    if-eqz v2, :cond_a

    check-cast v0, Li4b;

    iget-object v0, v0, Li4b;->c:Lbnb;

    iget-object v2, v0, Lbnb;->B:Ljava/util/List;

    iget-object v0, v0, Lbnb;->z:Lglb;

    invoke-static {v2, v0, v1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v2, v0, Lj4b;

    if-eqz v2, :cond_c

    check-cast v0, Lj4b;

    iget-object v0, v0, Lj4b;->c:Lrob;

    iget-object v0, v0, Lrob;->q:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_b
    invoke-static {v0, v1}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v2, v0, Lm4b;

    if-eqz v2, :cond_e

    check-cast v0, Lm4b;

    iget-object v0, v0, Lm4b;->c:Luvb;

    iget-object v0, v0, Luvb;->y:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_d
    invoke-static {v0, v1}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v2, v0, Lk4b;

    if-eqz v2, :cond_f

    check-cast v0, Lk4b;

    iget-object v0, v0, Lk4b;->c:Lpub;

    iget-object v2, v0, Lpub;->u:Ljava/util/List;

    iget-object v0, v0, Lpub;->s:Lglb;

    invoke-static {v2, v0, v1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v2, v0, Lq4b;

    if-eqz v2, :cond_10

    check-cast v0, Lq4b;

    iget-object v0, v0, Lq4b;->c:Lm5c;

    iget-object v2, v0, Lm5c;->t:Ljava/util/List;

    iget-object v0, v0, Lm5c;->r:Lglb;

    invoke-static {v2, v0, v1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of v2, v0, Lw4b;

    if-eqz v2, :cond_11

    check-cast v0, Lw4b;

    iget-object v0, v0, Lw4b;->c:Lcjc;

    invoke-static {v0, v1}, Lh29;->O(Lcjc;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v2, v0, Lu4b;

    if-eqz v2, :cond_14

    check-cast v0, Lu4b;

    iget-object v0, v0, Lu4b;->c:Llgc;

    invoke-static {v0, v1}, Lz99;->G(Llgc;Lc9f;)Lkgc;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lkgc;->c:Lv5b;

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    new-instance v2, Ln1c;

    invoke-direct {v2, v0, v1}, Ln1c;-><init>(Lv5b;Lc9f;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_13
    :goto_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_14
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x43

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x1

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Ln1c;

    new-instance v4, Ly1p;

    iget-object v5, p0, Ly1p;->e:Lgze;

    invoke-direct {v4, v2, v1, v5}, Ly1p;-><init>(Ln1c;ILgze;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method
