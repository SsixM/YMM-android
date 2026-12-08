.class public final Ljes;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lwes;


# direct methods
.method public constructor <init>(Lwes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljes;->a:Lwes;

    return-void
.end method


# virtual methods
.method public final R(Lias;Leas;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xd

    filled-new-array {p1, v0, v1}, [I

    move-result-object v2

    iget-object p2, p2, Leas;->a:Lzvf;

    invoke-virtual {p2, v2}, Lzvf;->a([I)Z

    move-result v2

    iget-object p0, p0, Ljes;->a:Lwes;

    if-eqz v2, :cond_0

    sget-object v2, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->l()V

    :cond_0
    const/4 v2, 0x7

    filled-new-array {p1, v0, v2, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->n()V

    :cond_1
    const/16 p1, 0x8

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->o()V

    :cond_2
    const/16 p1, 0x9

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->q()V

    :cond_3
    new-array p1, v2, [I

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->k()V

    :cond_4
    const/16 p1, 0xb

    const/4 v0, 0x0

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->r()V

    :cond_5
    const/16 p1, 0xc

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->m()V

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x39b7adf4

    xor-int/lit8 p1, p1, 0x47

    or-int/lit8 p1, p1, 0x35

    sget-object p1, Lwes;->g1:[F

    invoke-virtual {p0}, Lwes;->s()V

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, Ljes;->a:Lwes;

    iget-object v0, p0, Lwes;->w:Landroid/widget/ImageView;

    iget-object v1, p0, Lwes;->B:Landroid/view/View;

    iget-object v2, p0, Lwes;->A:Landroid/view/View;

    iget-object v3, p0, Lwes;->z:Landroid/view/View;

    iget-object v4, p0, Lwes;->a:Lbfs;

    iget-object v5, p0, Lwes;->P0:Lias;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Lbfs;->g()V

    iget-object v6, p0, Lwes;->n:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_1

    const/16 p0, 0x9

    invoke-interface {v5, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v5}, Lias;->b0()V

    return-void

    :cond_1
    iget-object v6, p0, Lwes;->m:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_2

    const/4 p0, 0x7

    invoke-interface {v5, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v5}, Lias;->L()V

    return-void

    :cond_2
    iget-object v6, p0, Lwes;->p:Landroid/view/View;

    if-ne v6, p1, :cond_3

    invoke-interface {v5}, Lias;->c()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_11

    const/16 p0, 0xc

    invoke-interface {v5, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v5}, Lias;->G0()V

    return-void

    :cond_3
    iget-object v6, p0, Lwes;->q:Landroid/view/View;

    if-ne v6, p1, :cond_4

    const/16 p0, 0xb

    invoke-interface {v5, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v5}, Lias;->H0()V

    return-void

    :cond_4
    iget-object v6, p0, Lwes;->o:Landroid/widget/ImageView;

    const/16 v7, 0x201

    const/4 v7, 0x1

    if-ne v6, p1, :cond_6

    iget-boolean p0, p0, Lwes;->U0:Z

    invoke-static {v5, p0}, Lhg50;->h0(Lias;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v5}, Lhg50;->O(Lias;)Z

    return-void

    :cond_5
    invoke-interface {v5, v7}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v5}, Lias;->b()V

    return-void

    :cond_6
    iget-object v6, p0, Lwes;->t:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_c

    const/16 p1, 0xf

    invoke-interface {v5, p1}, Lias;->U0(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {v5}, Lias;->f()I

    move-result p1

    iget p0, p0, Lwes;->Z0:I

    move v0, v7

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_b

    add-int v2, p1, v0

    rem-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_a

    if-eq v2, v7, :cond_8

    if-eq v2, v1, :cond_7

    goto :goto_1

    :cond_7
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    :goto_2
    move p1, v2

    :cond_b
    invoke-interface {v5, p1}, Lias;->x0(I)V

    return-void

    :cond_c
    iget-object v6, p0, Lwes;->u:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_d

    const/16 p0, 0xe

    invoke-interface {v5, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v5}, Lias;->D0()Z

    move-result p0

    xor-int/2addr p0, v7

    invoke-interface {v5, p0}, Lias;->h0(Z)V

    return-void

    :cond_d
    if-ne v3, p1, :cond_e

    invoke-virtual {v4}, Lbfs;->f()V

    iget-object p1, p0, Lwes;->f:Lpes;

    invoke-virtual {p0, p1, v3}, Lwes;->d(Lqbx;Landroid/view/View;)V

    return-void

    :cond_e
    if-ne v2, p1, :cond_f

    invoke-virtual {v4}, Lbfs;->f()V

    iget-object p1, p0, Lwes;->g:Lles;

    invoke-virtual {p0, p1, v2}, Lwes;->d(Lqbx;Landroid/view/View;)V

    return-void

    :cond_f
    if-ne v1, p1, :cond_10

    invoke-virtual {v4}, Lbfs;->f()V

    iget-object p1, p0, Lwes;->i:Lhes;

    invoke-virtual {p0, p1, v1}, Lwes;->d(Lqbx;Landroid/view/View;)V

    return-void

    :cond_10
    if-ne v0, p1, :cond_11

    invoke-virtual {v4}, Lbfs;->f()V

    iget-object p1, p0, Lwes;->h:Lhes;

    invoke-virtual {p0, p1, v0}, Lwes;->d(Lqbx;Landroid/view/View;)V

    :cond_11
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Ljes;->a:Lwes;

    iget-boolean v0, p0, Lwes;->f1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwes;->a:Lbfs;

    invoke-virtual {p0}, Lbfs;->g()V

    :cond_0
    return-void
.end method
