.class public final Larx;
.super Lbr3;


# instance fields
.field public A:Z

.field public B:Z

.field public final q:Landroid/content/Context;

.field public final r:Lorx;

.field public final s:Ljava/lang/Class;

.field public final t:Lr9h;

.field public u:Ltpg;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public x:Larx;

.field public y:Larx;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltrx;

    invoke-direct {v0}, Lbr3;-><init>()V

    const v1, 0x4076eda4

    not-int v1, v1

    add-int/lit16 v1, v1, 0x1892

    not-int v1, v1

    const/4 v1, 0x3

    sget-object v1, Laza;->c:Laza;

    invoke-virtual {v0, v1}, Lbr3;->d(Laza;)Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    invoke-virtual {v0}, Lbr3;->l()Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    invoke-virtual {v0}, Lbr3;->o()Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lbr3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Larx;->z:Z

    iput-object p2, p0, Larx;->r:Lorx;

    iput-object p3, p0, Larx;->s:Ljava/lang/Class;

    iput-object p4, p0, Larx;->q:Landroid/content/Context;

    iget-object p4, p2, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->c:Lr9h;

    iget-object p4, p4, Lr9h;->e:Lti1;

    invoke-virtual {p4, p3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpg;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Loi1;

    invoke-virtual {p4}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpg;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/16 v0, 0x74fe

    rsub-int/lit8 v0, v0, 0x43

    move v0, v0

    add-int/lit16 v0, v0, 0x485e

    nop

    sget-object v0, Lr9h;->j:Ltpg;

    :cond_2
    iput-object v0, p0, Larx;->u:Ltpg;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lr9h;

    iput-object p1, p0, Larx;->t:Lr9h;

    iget-object p1, p2, Lorx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Larx;->t()Larx;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lorx;->j:Ltrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Larx;->u(Lbr3;)Larx;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lbr3;)Lbr3;
    .locals 0

    invoke-virtual {p0, p1}, Larx;->u(Lbr3;)Larx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lbr3;
    .locals 0

    invoke-virtual {p0}, Larx;->w()Larx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Larx;->w()Larx;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Larx;

    if-eqz v0, :cond_0

    check-cast p1, Larx;

    invoke-super {p0, p1}, Lbr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larx;->s:Ljava/lang/Class;

    iget-object v1, p1, Larx;->s:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larx;->u:Ltpg;

    iget-object v1, p1, Larx;->u:Ltpg;

    invoke-virtual {v0, v1}, Ltpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larx;->v:Ljava/lang/Object;

    iget-object v1, p1, Larx;->v:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larx;->w:Ljava/util/ArrayList;

    iget-object v1, p1, Larx;->w:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larx;->x:Larx;

    iget-object v1, p1, Larx;->x:Larx;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larx;->y:Larx;

    iget-object v1, p1, Larx;->y:Larx;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Larx;->z:Z

    iget-boolean v1, p1, Larx;->z:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Larx;->A:Z

    iget-boolean p1, p1, Larx;->A:Z

    if-ne p0, p1, :cond_0

    const p0, 0x23f32b9c

    mul-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x23

    const p0, 0x1ebe9406

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lbr3;->hashCode()I

    move-result v0

    iget-object v1, p0, Larx;->s:Ljava/lang/Class;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Larx;->u:Ltpg;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Larx;->v:Ljava/lang/Object;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Larx;->w:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Larx;->x:Larx;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Larx;->y:Larx;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    const v1, 0x3e5add52

    rsub-int/lit8 v1, v1, 0x4a

    add-int/lit8 v1, v1, 0x72

    const/16 v1, 0x4212

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Larx;->z:Z

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    iget-boolean p0, p0, Larx;->A:Z

    invoke-static {p0, v0}, Lbg50;->g(II)I

    move-result p0

    return p0
.end method

.method public final t()Larx;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larx;->w()Larx;

    move-result-object p0

    invoke-virtual {p0}, Larx;->t()Larx;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final u(Lbr3;)Larx;
    .locals 0

    invoke-static {p1}, Lqqs;->v(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lbr3;->a(Lbr3;)Lbr3;

    move-result-object p0

    check-cast p0, Larx;

    return-object p0
.end method

.method public final v(Ljava/lang/Object;Lzy20;Lerx;Ltpg;Lvsv;IILbr3;)Lvqx;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p8

    iget-object v2, v0, Larx;->y:Larx;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x6f66

    xor-int/lit8 v2, v2, 0x33

    and-int/lit8 v2, v2, 0x2a

    and-int/lit8 v2, v2, 0x40

    new-instance v2, Lgle;

    move-object/from16 v5, p3

    invoke-direct {v2, v4, v5}, Lgle;-><init>(Ljava/lang/Object;Lerx;)V

    move-object v13, v2

    move-object/from16 v16, v13

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    move-object/from16 v16, v3

    move-object v13, v5

    :goto_0
    iget-object v2, v0, Larx;->x:Larx;

    if-eqz v2, :cond_8

    iget-boolean v5, v0, Larx;->B:Z

    if-nez v5, :cond_7

    iget-object v5, v2, Larx;->u:Ltpg;

    iget-boolean v6, v2, Larx;->z:Z

    if-eqz v6, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v5

    :goto_1
    const/16 v5, 0x8

    iget v2, v2, Lbr3;->a:I

    invoke-static {v2, v5}, Lbr3;->i(II)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Larx;->x:Larx;

    iget-object v2, v2, Lbr3;->c:Lvsv;

    :goto_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    sget-object v2, Lvsv;->c:Lvsv;

    goto :goto_2

    :cond_3
    const-string v1, "unknown priority: "

    iget-object v0, v0, Lbr3;->c:Lvsv;

    invoke-static {v0, v1}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v2, Lvsv;->b:Lvsv;

    goto :goto_2

    :cond_5
    sget-object v2, Lvsv;->a:Lvsv;

    goto :goto_2

    :goto_3
    iget-object v2, v0, Larx;->x:Larx;

    iget v3, v2, Lbr3;->g:I

    iget v2, v2, Lbr3;->f:I

    invoke-static/range {p6 .. p7}, Lbg50;->i(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Larx;->x:Larx;

    iget v8, v6, Lbr3;->g:I

    iget v6, v6, Lbr3;->f:I

    invoke-static {v8, v6}, Lbg50;->i(II)Z

    move-result v6

    if-nez v6, :cond_6

    iget v3, v7, Lbr3;->g:I

    iget v2, v7, Lbr3;->f:I

    :cond_6
    move/from16 v19, v2

    move/from16 v20, v3

    new-instance v2, Lrj30;

    invoke-direct {v2, v4, v13}, Lrj30;-><init>(Ljava/lang/Object;Lerx;)V

    move-object v13, v2

    iget-object v2, v0, Larx;->q:Landroid/content/Context;

    iget-object v3, v0, Larx;->t:Lr9h;

    move v6, v5

    iget-object v5, v0, Larx;->v:Ljava/lang/Object;

    move v8, v6

    iget-object v6, v0, Larx;->s:Ljava/lang/Class;

    iget-object v12, v0, Larx;->w:Ljava/util/ArrayList;

    iget-object v14, v3, Lr9h;->f:Ll9e;

    iget-object v15, v1, Ltpg;->a:Lfjk;

    new-instance v1, Lan00;

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v15}, Lan00;-><init>(Landroid/content/Context;Lr9h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lbr3;IILvsv;Lzy20;Ljava/util/ArrayList;Lerx;Ll9e;Lfjk;)V

    move-object v10, v1

    const/4 v8, 0x1

    iput-boolean v8, v0, Larx;->B:Z

    iget-object v1, v0, Larx;->x:Larx;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v8, v19

    move/from16 v7, v20

    invoke-virtual/range {v1 .. v9}, Larx;->v(Ljava/lang/Object;Lzy20;Lerx;Ltpg;Lvsv;IILbr3;)Lvqx;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Larx;->B:Z

    iput-object v10, v13, Lrj30;->c:Lan00;

    iput-object v1, v13, Lrj30;->d:Lvqx;

    move-object/from16 v7, p8

    goto :goto_4

    :cond_7
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v2, v0, Larx;->q:Landroid/content/Context;

    iget-object v3, v0, Larx;->t:Lr9h;

    iget-object v5, v0, Larx;->v:Ljava/lang/Object;

    iget-object v6, v0, Larx;->s:Ljava/lang/Class;

    iget-object v12, v0, Larx;->w:Ljava/util/ArrayList;

    iget-object v14, v3, Lr9h;->f:Ll9e;

    iget-object v15, v1, Ltpg;->a:Lfjk;

    new-instance v1, Lan00;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v15}, Lan00;-><init>(Landroid/content/Context;Lr9h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lbr3;IILvsv;Lzy20;Ljava/util/ArrayList;Lerx;Ll9e;Lfjk;)V

    move-object v13, v1

    :goto_4
    if-nez v16, :cond_9

    return-object v13

    :cond_9
    iget-object v1, v0, Larx;->y:Larx;

    iget v2, v1, Lbr3;->g:I

    iget v1, v1, Lbr3;->f:I

    invoke-static/range {p6 .. p7}, Lbg50;->i(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Larx;->y:Larx;

    iget v4, v3, Lbr3;->g:I

    iget v3, v3, Lbr3;->f:I

    invoke-static {v4, v3}, Lbg50;->i(II)Z

    move-result v3

    if-nez v3, :cond_a

    iget v2, v7, Lbr3;->g:I

    iget v1, v7, Lbr3;->f:I

    :cond_a
    move v7, v1

    move v6, v2

    iget-object v0, v0, Larx;->y:Larx;

    iget-object v4, v0, Larx;->u:Ltpg;

    iget-object v5, v0, Lbr3;->c:Lvsv;

    move-object v8, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v8}, Larx;->v(Ljava/lang/Object;Lzy20;Lerx;Ltpg;Lvsv;IILbr3;)Lvqx;

    move-result-object v0

    iput-object v13, v3, Lgle;->c:Lvqx;

    iput-object v0, v3, Lgle;->d:Lvqx;

    return-object v3
.end method

.method public final w()Larx;
    .locals 2

    invoke-super {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    check-cast p0, Larx;

    iget-object v0, p0, Larx;->u:Ltpg;

    invoke-virtual {v0}, Ltpg;->a()Ltpg;

    move-result-object v0

    iput-object v0, p0, Larx;->u:Ltpg;

    iget-object v0, p0, Larx;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/16 v0, 0x7df8

    const/16 v0, 0x12d7

    nop

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Larx;->w:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Larx;->w:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Larx;->x:Larx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Larx;->w()Larx;

    move-result-object v0

    iput-object v0, p0, Larx;->x:Larx;

    :cond_1
    iget-object v0, p0, Larx;->y:Larx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Larx;->w()Larx;

    move-result-object v0

    iput-object v0, p0, Larx;->y:Larx;

    :cond_2
    return-object p0
.end method

.method public final x(Lzy20;)V
    .locals 10

    invoke-static {p1}, Lqqs;->v(Ljava/lang/Object;)V

    iget-boolean v0, p0, Larx;->A:Z

    if-eqz v0, :cond_5

    const v2, 0x6da8858b

    xor-int/lit8 v2, v2, 0x10

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Larx;->u:Ltpg;

    iget-object v6, p0, Lbr3;->c:Lvsv;

    iget v7, p0, Lbr3;->g:I

    iget v8, p0, Lbr3;->f:I

    const/4 v4, 0x0

    move-object v9, p0

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v9}, Larx;->v(Ljava/lang/Object;Lzy20;Lerx;Ltpg;Lvsv;IILbr3;)Lvqx;

    move-result-object p0

    invoke-interface {v3}, Lzy20;->e()Lvqx;

    move-result-object p1

    invoke-interface {p0, p1}, Lvqx;->f(Lvqx;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lbr3;->e:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvqx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Argument must not be null"

    invoke-static {p1, p0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvqx;->isRunning()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lvqx;->k()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, v1, Larx;->r:Lorx;

    invoke-virtual {p1, v3}, Lorx;->j(Lzy20;)V

    invoke-interface {v3, p0}, Lzy20;->h(Lvqx;)V

    iget-object p1, v1, Larx;->r:Lorx;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lorx;->f:Ljz20;

    iget-object v0, v0, Ljz20;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lorx;->d:Lco00;

    const-string v1, "RequestTracker"

    iget-object v2, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lco00;->b:Z

    if-nez v2, :cond_3

    invoke-interface {p0}, Lvqx;->k()V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lvqx;->clear()V

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Paused, delaying request"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    const-string p0, "You must call #load() before calling #into()"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;)Larx;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larx;->w()Larx;

    move-result-object p0

    invoke-virtual {p0, p1}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Larx;->v:Ljava/lang/Object;

    const/high16 p1, 0x187a0000

    nop

    add-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x20

    const/4 p1, 0x1

    iput-boolean p1, p0, Larx;->A:Z

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final z(Larx;)Larx;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larx;->w()Larx;

    move-result-object p0

    invoke-virtual {p0, p1}, Larx;->z(Larx;)Larx;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Larx;->x:Larx;

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method
