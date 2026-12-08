.class public final Lev2;
.super Landroid/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Z)V
    .locals 3

    invoke-direct {p0}, Landroid/transition/TransitionSet;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v1, Landroid/transition/Fade;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p0

    new-instance v1, Lpn5;

    invoke-direct {v1, p1, p2}, Lpn5;-><init>(Landroid/graphics/Rect;Z)V

    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p0

    const p1, 0x6322ab45    # 3.0007138E21f

    and-int/lit8 p1, p1, 0x27

    new-instance p1, Landroid/transition/Fade;

    invoke-direct {p1, v0}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    return-void
.end method
