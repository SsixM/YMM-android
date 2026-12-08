.class public final Lm4g;
.super Ljava/lang/Object;

# interfaces
.implements Lk4g;


# instance fields
.field public final a:Lft0;

.field public final b:Lft0;

.field public final c:Lb5g;

.field public final d:Li4g;

.field public final e:Ll4g;

.field public f:Le5o;

.field public final g:Lm5o;

.field public h:Lb5g;


# direct methods
.method public constructor <init>(Lft0;Lft0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4g;->a:Lft0;

    iput-object p2, p0, Lm4g;->b:Lft0;

    const/16 p1, 0x206e

    and-int/lit8 p1, p1, 0x77

    new-instance p1, Lb5g;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, v0}, Lb5g;-><init>(IILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lm4g;->c:Lb5g;

    new-instance p1, Li4g;

    invoke-direct {p1, p0, p2}, Li4g;-><init>(Lm4g;Lft0;)V

    iput-object p1, p0, Lm4g;->d:Li4g;

    new-instance p1, Ll4g;

    invoke-direct {p1, p0}, Ll4g;-><init>(Lm4g;)V

    iput-object p1, p0, Lm4g;->e:Ll4g;

    new-instance p1, Lm5o;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lm5o;-><init>(I)V

    iput-object p1, p0, Lm4g;->g:Lm5o;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object p1

    const v1, 0x6f3bf28b

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lm4g;->i(Lb5g;)V

    if-eqz p1, :cond_c

    sget-object p0, Lw4g;->a:Lw4g;

    sget-object v2, Lw4g;->c:Lw4g;

    invoke-virtual {p1, p0, v2}, Lb5g;->j1(Lw4g;Lw4g;)V

    iget-object p0, p1, Lxqn;->a:Lxqn;

    iget-boolean p0, p0, Lxqn;->n:Z

    if-nez p0, :cond_1

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Lxqn;->a:Lxqn;

    iget-object p0, p0, Lxqn;->e:Lxqn;

    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v2, p1, La1k;->G:Lq43;

    iget-object v2, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v2, Lxqn;

    iget v2, v2, Lxqn;->d:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v2, p0, Lxqn;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, p0

    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_9

    instance-of v4, v2, Lb5g;

    if-eqz v4, :cond_2

    check-cast v2, Lb5g;

    sget-object v4, Lw4g;->b:Lw4g;

    sget-object v5, Lw4g;->c:Lw4g;

    invoke-virtual {v2, v4, v5}, Lb5g;->j1(Lw4g;Lw4g;)V

    goto :goto_5

    :cond_2
    iget v4, v2, Lxqn;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    instance-of v4, v2, Lcka;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-eqz v4, :cond_7

    iget v7, v4, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_3

    move-object v2, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lp6o;

    const/16 v7, 0x10

    new-array v7, v7, [Lxqn;

    invoke-direct {v3, v5, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_7
    if-ne v6, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v3}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, La1k;->G:Lq43;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    goto :goto_0

    :cond_b
    move-object p0, v1

    goto :goto_0

    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-object v1, p0, Lm4g;->c:Lb5g;

    invoke-static {v1, p1}, Ln29;->S(Lb5g;I)Lga9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4ae8

    move v0, v0

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return p2

    :cond_1
    :goto_0
    move v0, p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lm4g;->a(Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lm4g;->a(Z)Z

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lm4g;->c()V

    :cond_4
    return v0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lm4g;->a:Lft0;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final d(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    iget-object v0, p0, Lm4g;->c:Lb5g;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lm4g;->d:Li4g;

    iget-boolean v1, v1, Li4g;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    :try_start_1
    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v3

    invoke-static {p1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lmo9;->D(II)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v1, p0, Lm4g;->f:Le5o;

    if-nez v1, :cond_1

    new-instance v1, Le5o;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Le5o;-><init>(I)V

    iput-object v1, p0, Lm4g;->f:Le5o;

    :cond_1
    invoke-virtual {v1, v3, v4}, Le5o;->d(J)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v6}, Lmo9;->D(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lm4g;->f:Le5o;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v4}, Le5o;->a(J)Z

    move-result v1

    if-ne v1, v6, :cond_3

    iget-object p0, p0, Lm4g;->f:Le5o;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3, v4}, Le5o;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_4
    :goto_0
    :try_start_2
    invoke-static {v0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/16 v4, 0x38be

    add-int/lit8 v4, v4, 0x25

    shr-int/lit8 v4, v4, 0x74

    const v4, 0x5aa036fd

    const/4 v4, 0x0

    if-eqz p0, :cond_a

    :try_start_3
    iget-object v5, p0, Lxqn;->a:Lxqn;

    iget-boolean v5, v5, Lxqn;->n:Z

    if-nez v5, :cond_5

    const-string v5, "visitLocalDescendants called on an unattached node"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v5, p0, Lxqn;->a:Lxqn;

    iget v7, v5, Lxqn;->d:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_8

    iget-object v5, v5, Lxqn;->f:Lxqn;

    move-object v7, v4

    :goto_1
    if-eqz v5, :cond_9

    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_7

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v5

    :cond_7
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_8
    move-object v7, v4

    :cond_9
    :goto_2
    if-nez v7, :cond_25

    :cond_a
    if-eqz p0, :cond_17

    iget-object v5, p0, Lxqn;->a:Lxqn;

    iget-boolean v5, v5, Lxqn;->n:Z

    if-nez v5, :cond_b

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v5, p0, Lxqn;->a:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_16

    iget-object v7, p0, La1k;->G:Lq43;

    iget-object v7, v7, Lq43;->g:Ljava/lang/Object;

    check-cast v7, Lxqn;

    iget v7, v7, Lxqn;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_14

    :goto_4
    if-eqz v5, :cond_14

    iget v7, v5, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_13

    move-object v8, v4

    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_13

    instance-of v9, v7, Lwkj;

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    iget v9, v7, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_12

    instance-of v9, v7, Lcka;

    if-eqz v9, :cond_12

    move-object v9, v7

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    move v10, v2

    :goto_6
    if-eqz v9, :cond_11

    iget v11, v9, Lxqn;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_10

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_d

    move-object v7, v9

    goto :goto_7

    :cond_d
    if-nez v8, :cond_e

    new-instance v8, Lp6o;

    new-array v11, v3, [Lxqn;

    invoke-direct {v8, v2, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v8, v7}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_f
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_10
    :goto_7
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_6

    :cond_11
    if-ne v10, v6, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v7

    goto :goto_5

    :cond_13
    iget-object v5, v5, Lxqn;->e:Lxqn;

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_15

    iget-object v5, p0, La1k;->G:Lq43;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lq43;->f:Ljava/lang/Object;

    check-cast v5, Lkx20;

    goto :goto_3

    :cond_15
    move-object v5, v4

    goto :goto_3

    :cond_16
    move-object v7, v4

    :goto_8
    check-cast v7, Lwkj;

    if-eqz v7, :cond_17

    check-cast v7, Lxqn;

    iget-object v7, v7, Lxqn;->a:Lxqn;

    goto/16 :goto_f

    :cond_17
    iget-object p0, v0, Lxqn;->a:Lxqn;

    iget-boolean p0, p0, Lxqn;->n:Z

    if-nez p0, :cond_18

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_18
    iget-object p0, v0, Lxqn;->a:Lxqn;

    iget-object p0, p0, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_23

    iget-object v5, v0, La1k;->G:Lq43;

    iget-object v5, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget v5, v5, Lxqn;->d:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_21

    :goto_a
    if-eqz p0, :cond_21

    iget v5, p0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_20

    move-object v5, p0

    move-object v7, v4

    :goto_b
    if-eqz v5, :cond_20

    instance-of v8, v5, Lwkj;

    if-eqz v8, :cond_19

    goto :goto_e

    :cond_19
    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1f

    instance-of v8, v5, Lcka;

    if-eqz v8, :cond_1f

    move-object v8, v5

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    move v9, v2

    :goto_c
    if-eqz v8, :cond_1e

    iget v10, v8, Lxqn;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_1d

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_1a

    move-object v5, v8

    goto :goto_d

    :cond_1a
    if-nez v7, :cond_1b

    new-instance v7, Lp6o;

    new-array v10, v3, [Lxqn;

    invoke-direct {v7, v2, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-virtual {v7, v5}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_1c
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_1d
    :goto_d
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_c

    :cond_1e
    if-ne v9, v6, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_b

    :cond_20
    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_a

    :cond_21
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, v0, La1k;->G:Lq43;

    if-eqz p0, :cond_22

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    goto :goto_9

    :cond_22
    move-object p0, v4

    goto :goto_9

    :cond_23
    move-object v5, v4

    :goto_e
    check-cast v5, Lwkj;

    if-eqz v5, :cond_24

    check-cast v5, Lxqn;

    iget-object v7, v5, Lxqn;->a:Lxqn;

    goto :goto_f

    :cond_24
    move-object v7, v4

    :cond_25
    :goto_f
    if-eqz v7, :cond_48

    iget-object p0, v7, Lxqn;->a:Lxqn;

    iget-boolean p0, p0, Lxqn;->n:Z

    if-nez p0, :cond_26

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_26
    iget-object p0, v7, Lxqn;->a:Lxqn;

    iget-object p0, p0, Lxqn;->e:Lxqn;

    invoke-static {v7}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    move-object v1, v4

    :goto_10
    if-eqz v0, :cond_32

    iget-object v5, v0, La1k;->G:Lq43;

    iget-object v5, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget v5, v5, Lxqn;->d:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_30

    :goto_11
    if-eqz p0, :cond_30

    iget v5, p0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_2f

    move-object v5, p0

    move-object v8, v4

    :goto_12
    if-eqz v5, :cond_2f

    instance-of v9, v5, Lwkj;

    if-eqz v9, :cond_28

    if-nez v1, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    iget v9, v5, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2e

    instance-of v9, v5, Lcka;

    if-eqz v9, :cond_2e

    move-object v9, v5

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    move v10, v2

    :goto_13
    if-eqz v9, :cond_2d

    iget v11, v9, Lxqn;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2c

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_29

    move-object v5, v9

    goto :goto_14

    :cond_29
    if-nez v8, :cond_2a

    new-instance v8, Lp6o;

    new-array v11, v3, [Lxqn;

    invoke-direct {v8, v2, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-virtual {v8, v5}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_2b
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_2c
    :goto_14
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_13

    :cond_2d
    if-ne v10, v6, :cond_2e

    goto :goto_12

    :cond_2e
    :goto_15
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_12

    :cond_2f
    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_11

    :cond_30
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object p0, v0, La1k;->G:Lq43;

    if-eqz p0, :cond_31

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    goto :goto_10

    :cond_31
    move-object p0, v4

    goto :goto_10

    :cond_32
    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_35

    :goto_16
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkj;

    invoke-interface {p0, p1}, Lwkj;->d0(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_33

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_33
    if-gez v0, :cond_34

    goto :goto_17

    :cond_34
    move p0, v0

    goto :goto_16

    :cond_35
    :goto_17
    :try_start_4
    iget-object p0, v7, Lxqn;->a:Lxqn;

    move-object v0, v4

    :goto_18
    if-eqz p0, :cond_3d

    instance-of v5, p0, Lwkj;

    if-eqz v5, :cond_36

    check-cast p0, Lwkj;

    invoke-interface {p0, p1}, Lwkj;->d0(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_3c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_36
    :try_start_5
    iget v5, p0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_3c

    instance-of v5, p0, Lcka;

    if-eqz v5, :cond_3c

    move-object v5, p0

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    move v8, v2

    :goto_19
    if-eqz v5, :cond_3b

    iget v9, v5, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_3a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_37

    move-object p0, v5

    goto :goto_1a

    :cond_37
    if-nez v0, :cond_38

    new-instance v0, Lp6o;

    new-array v9, v3, [Lxqn;

    invoke-direct {v0, v2, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_38
    if-eqz p0, :cond_39

    invoke-virtual {v0, p0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_39
    invoke-virtual {v0, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_3a
    :goto_1a
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_19

    :cond_3b
    if-ne v8, v6, :cond_3c

    goto :goto_18

    :cond_3c
    invoke-static {v0}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p0

    goto :goto_18

    :cond_3d
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_3e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_3e
    :try_start_6
    iget-object p0, v7, Lxqn;->a:Lxqn;

    move-object p2, v4

    :goto_1b
    if-eqz p0, :cond_46

    instance-of v0, p0, Lwkj;

    if-eqz v0, :cond_3f

    check-cast p0, Lwkj;

    invoke-interface {p0, p1}, Lwkj;->l0(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_45

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_3f
    :try_start_7
    iget v0, p0, Lxqn;->c:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_45

    instance-of v0, p0, Lcka;

    if-eqz v0, :cond_45

    move-object v0, p0

    check-cast v0, Lcka;

    iget-object v0, v0, Lcka;->p:Lxqn;

    move v5, v2

    :goto_1c
    if-eqz v0, :cond_44

    iget v7, v0, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_43

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_40

    move-object p0, v0

    goto :goto_1d

    :cond_40
    if-nez p2, :cond_41

    new-instance p2, Lp6o;

    new-array v7, v3, [Lxqn;

    invoke-direct {p2, v2, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_41
    if-eqz p0, :cond_42

    invoke-virtual {p2, p0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_42
    invoke-virtual {p2, v0}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_43
    :goto_1d
    iget-object v0, v0, Lxqn;->f:Lxqn;

    goto :goto_1c

    :cond_44
    if-ne v5, v6, :cond_45

    goto :goto_1b

    :cond_45
    invoke-static {p2}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p0

    goto :goto_1b

    :cond_46
    if-eqz v1, :cond_48

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_1e
    if-ge p2, p0, :cond_48

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkj;

    invoke-interface {v0, p1}, Lwkj;->l0(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_47

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_47
    add-int/lit8 p2, p2, 0x1

    goto :goto_1e

    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 11

    iget-object v0, p0, Lm4g;->c:Lb5g;

    invoke-static {v0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object v1

    iget-object v2, p0, Lm4g;->b:Lft0;

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v2}, Labq;->getLayoutDirection()Lc0k;

    move-result-object v4

    invoke-static {v1, p1, v4}, Lk39;->H(Lb5g;ILc0k;)Lq4g;

    move-result-object v4

    sget-object v5, Lq4g;->b:Lq4g;

    invoke-static {}, Lsz8;->B()Lq4g;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsz8;->D()Lq4g;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    invoke-static {}, Lsz8;->C()Lq4g;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {}, Lsz8;->C()Lq4g;

    move-result-object p0

    const-string p1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v4, p0, :cond_13

    invoke-static {}, Lsz8;->B()Lq4g;

    move-result-object p0

    if-eq v4, p0, :cond_12

    invoke-virtual {v4}, Lq4g;->a()Lp6o;

    move-result-object p0

    iget p0, p0, Lp6o;->c:I

    const/4 p1, 0x0

    if-nez p0, :cond_3

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v4}, Lq4g;->a()Lp6o;

    move-result-object p0

    iget-object p2, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    move v0, p1

    move v1, v0

    :goto_1
    if-ge v0, p0, :cond_11

    aget-object v2, p2, v0

    check-cast v2, Ls4g;

    move-object v4, v2

    check-cast v4, Lxqn;

    iget-object v4, v4, Lxqn;->a:Lxqn;

    iget-boolean v4, v4, Lxqn;->n:Z

    if-nez v4, :cond_4

    const/high16 v4, 0x62100000

    and-int/lit8 v4, v4, 0x26

    ushr-int/lit8 v4, v4, 0x53

    shl-int/lit8 v4, v4, 0x66

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    new-instance v4, Lp6o;

    const/16 v5, 0x10

    new-array v6, v5, [Lxqn;

    invoke-direct {v4, p1, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    check-cast v2, Lxqn;

    iget-object v2, v2, Lxqn;->a:Lxqn;

    iget-object v6, v2, Lxqn;->f:Lxqn;

    if-nez v6, :cond_5

    invoke-static {v4, v2}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget v2, v4, Lp6o;->c:I

    if-eqz v2, :cond_10

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxqn;

    iget v6, v2, Lxqn;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_7

    invoke-static {v4, v2}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_6

    iget v6, v2, Lxqn;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_f

    move-object v6, v3

    :goto_4
    if-eqz v2, :cond_6

    instance-of v7, v2, Lb5g;

    const/4 v8, 0x1

    if-eqz v7, :cond_8

    check-cast v2, Lb5g;

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    move v1, v8

    goto :goto_7

    :cond_8
    iget v7, v2, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_e

    instance-of v7, v2, Lcka;

    if-eqz v7, :cond_e

    move-object v7, v2

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    move v9, p1

    :goto_5
    if-eqz v7, :cond_d

    iget v10, v7, Lxqn;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_c

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_9

    move-object v2, v7

    goto :goto_6

    :cond_9
    if-nez v6, :cond_a

    new-instance v6, Lp6o;

    new-array v10, v5, [Lxqn;

    invoke-direct {v6, p1, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v6, v2}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_b
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_5

    :cond_d
    if-ne v9, v8, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v2

    goto :goto_4

    :cond_f
    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_10
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_11
    move p1, v1

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_13
    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_14
    move-object v1, v3

    :cond_15
    invoke-interface {v2}, Labq;->getLayoutDirection()Lc0k;

    move-result-object v2

    new-instance v3, Lyz0;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1, p0, p3}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v2, p2, v3}, Lk39;->M(Lb5g;ILc0k;Labx;Lyz0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lb5g;
    .locals 2

    iget-object p0, p0, Lm4g;->h:Lb5g;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lxqn;->n:Z

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x6bfd

    and-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(IZ)Z
    .locals 6

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object v0

    iget-object v1, p0, Lm4g;->a:Lft0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lb5g;->o:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Lft0;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object v3

    invoke-interface {v1}, Llsr;->getEmbeddedViewFocusRect()Labx;

    move-result-object v1

    new-instance v4, Lleb;

    const/high16 v5, 0x3e3d0000

    const/4 v5, 0x2

    invoke-direct {v4, v0, p1, v5}, Lleb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1, v4}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v0, Laex;->a:Ljava/lang/Object;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lqz8;->H(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v3, v3}, Lm4g;->b(IZZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ldt0;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Ldt0;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_4
    move p0, v3

    :goto_0
    if-eqz p0, :cond_5

    :goto_1
    return v2

    :cond_5
    :goto_2
    return v3
.end method

.method public final h(I)Z
    .locals 3

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x6f

    or-int/lit8 v0, v0, 0x21

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lm4g;->b(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Ldt0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ldt0;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lm4g;->c()V

    :cond_2
    return v0
.end method

.method public final i(Lb5g;)V
    .locals 4

    iget-object v0, p0, Lm4g;->h:Lb5g;

    iput-object p1, p0, Lm4g;->h:Lb5g;

    iget-object p0, p0, Lm4g;->g:Lm5o;

    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    iget p0, p0, Lm5o;->b:I

    const v2, 0x1a7a6fb0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lj4g;

    invoke-interface {v3, v0, p1}, Lj4g;->a(Lb5g;Lb5g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
