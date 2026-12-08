.class public final Lku0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lku0;->r:I

    iput-object p1, p0, Lku0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lku0;->t:Ljava/lang/Object;

    const/16 p1, 0x25ed

    or-int/lit8 p1, p1, 0x42

    add-int/lit8 p1, p1, 0x21

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lku0;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lku0;->s:Ljava/lang/Object;

    iget-object p0, p0, Lku0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/view/animation/Animation;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/view/animation/Animation;

    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/high16 v4, 0x302c0000

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast v3, Lg1k;

    iget-object p2, v3, Lg1k;->g:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p2}, Lgk7;->i0(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lgk7;->h(Z)Z

    move-result p2

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget p0, p1, Lgk7;->l:I

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_2
    iget-boolean p0, p1, Lgk7;->S:Z

    if-nez p0, :cond_7

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lgk7;->X()V

    goto :goto_3

    :cond_6
    iget-object p0, p1, Lgk7;->G:Lp110;

    iget p2, p0, Lp110;->g:I

    iget p0, p0, Lp110;->h:I

    iget-object v0, p1, Lgk7;->M:Lbk7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lbk7;->d(Z)V

    iget-object v0, v0, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    sget-object v2, Lcyp;->c:Lcyp;

    invoke-virtual {v0, v2}, Lpzp;->w(Lizp;)V

    iget-object v0, p1, Lgk7;->s:Ljava/util/ArrayList;

    invoke-static {p2, p0, v0}, Liv80;->J(IILjava/util/List;)V

    iget-object p0, p1, Lgk7;->G:Lp110;

    invoke-virtual {p0}, Lp110;->t()V

    :cond_7
    :goto_3
    iget-boolean p0, p1, Lgk7;->y:Z

    if-eqz p0, :cond_8

    iget-object p0, p1, Lgk7;->G:Lp110;

    iget p0, p0, Lp110;->i:I

    iget p2, p1, Lgk7;->z:I

    if-ne p0, p2, :cond_8

    const/4 p0, -0x1

    iput p0, p1, Lgk7;->z:I

    iput-boolean v1, p1, Lgk7;->y:Z

    :cond_8
    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lxrh;

    check-cast p2, Lxrh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lfuk;

    check-cast p0, Lx660;

    sget-object v0, Lfuk;->b:Lfuk;

    if-ne v3, v0, :cond_a

    iput-object p0, p1, Lxrh;->a:Lx660;

    if-eqz p0, :cond_b

    iget-object p1, p1, Lxrh;->b:Lwyz;

    invoke-virtual {p1, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object p0, p2, Lxrh;->a:Lx660;

    if-eqz p0, :cond_b

    iget-object p1, p2, Lxrh;->b:Lwyz;

    invoke-virtual {p1, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_c

    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast p0, Landroid/view/GestureDetector;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lj9z;

    check-cast p0, Lmu0;

    check-cast v3, Lk9z;

    iget-object v0, v3, Lk9z;->b:Ly4o;

    iget v1, p2, Lj9z;->g:I

    invoke-virtual {v0, v1}, Ly4o;->b(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, p1, p2}, Lmu0;->m(ILj9z;)V

    iget-object p0, p0, Lmu0;->h:Ltq4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
