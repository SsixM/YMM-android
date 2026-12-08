.class public final Lts0;
.super Lxqn;

# interfaces
.implements Lbp4;
.implements Lh9z;
.implements Lwkj;
.implements Lr0k;
.implements Lnm40;


# instance fields
.field public final o:Lss0;

.field public final synthetic p:Lft0;


# direct methods
.method public constructor <init>(Lft0;)V
    .locals 1

    iput-object p1, p0, Lts0;->p:Lft0;

    invoke-direct {p0}, Lxqn;-><init>()V

    new-instance p1, Lss0;

    const/high16 v0, 0x628c0000

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lss0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lts0;->o:Lss0;

    return-void
.end method


# virtual methods
.method public final D(Lw4p;Lys0;Lbn8;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ls49;->U(Lb0k;)J

    move-result-wide v0

    invoke-virtual {p2}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labx;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Labx;->k(J)Labx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Ls7s;->X(Labx;)Landroid/graphics/Rect;

    move-result-object p1

    const p2, 0x2db9d97

    add-int/lit8 p2, p2, 0x43

    neg-int p2, p2

    nop

    const/4 p2, 0x0

    iget-object p0, p0, Lts0;->p:Lft0;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z(Ls9z;)V
    .locals 0

    return-void
.end method

.method public final d0(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x7cd8

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 6

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget v1, p2, Lwer;->a:I

    iget v2, p2, Lwer;->b:I

    new-instance v5, Lrs0;

    const/high16 p3, 0x2c1e0000

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Lrs0;-><init>(Lwer;I)V

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lts0;->o:Lss0;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Ldbm;->I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Landroid/view/KeyEvent;)Z
    .locals 7

    sget-object v0, Lh4g;->a:[I

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget v2, Lekj;->F:I

    invoke-static {}, Lvn9;->g0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lekj;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-static {v4}, La4g;->a(I)La4g;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lvn9;->f0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, La4g;->a(I)La4g;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lvn9;->n0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lrkj;->K(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lvn9;->Z()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lvn9;->Y()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    invoke-static {}, Lvn9;->a0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lvn9;->j0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lvn9;->X()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Lvn9;->i0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lvn9;->W()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lvn9;->b0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lvn9;->h0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lvn9;->T()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lvn9;->d0()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lekj;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    const/16 v0, 0x8

    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    goto :goto_5

    :cond_b
    :goto_2
    const/4 v0, 0x7

    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    goto :goto_5

    :cond_c
    :goto_3
    const/4 v0, 0x6

    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v0, 0x5

    invoke-static {v0}, La4g;->a(I)La4g;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_14

    invoke-static {p1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v4}, Lmo9;->D(II)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object p0, p0, Lts0;->p:Lft0;

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p1

    check-cast p1, Lm4g;

    invoke-virtual {p1}, Lm4g;->f()Lb5g;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-boolean p1, p1, Lb5g;->o:Z

    if-ne p1, v3, :cond_f

    invoke-virtual {v0}, La4g;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lft0;->x(I)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lft0;->getEmbeddedViewFocusRect()Labx;

    move-result-object p1

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v1

    invoke-virtual {v0}, La4g;->d()I

    move-result v2

    const/4 v5, 0x5

    nop

    and-int/lit8 v5, v5, 0x25

    new-instance v5, Lph0;

    invoke-direct {v5, v3, v0}, Lph0;-><init>(ILjava/lang/Object;)V

    check-cast v1, Lm4g;

    invoke-virtual {v1, v2, p1, v5}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_10
    move p1, v3

    :goto_6
    if-eqz p1, :cond_11

    :goto_7
    return v3

    :cond_11
    invoke-virtual {v0}, La4g;->d()I

    move-result p1

    invoke-static {p1}, Lqz8;->H(I)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v0}, La4g;->d()I

    move-result p1

    invoke-static {p1}, Lh4g;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_12
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lft0;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p0

    invoke-virtual {v0}, La4g;->d()I

    move-result p1

    check-cast p0, Lm4g;

    invoke-virtual {p0, p1}, Lm4g;->h(I)Z

    move-result p0

    return p0

    :cond_14
    :goto_8
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x117d

    or-int/lit8 p0, p0, 0x71

    xor-int/lit8 p0, p0, 0x2a

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method
