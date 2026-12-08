.class public final Ljwt;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lthq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lthq;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljwt;->a:Lthq;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Ljwt;->a:Lthq;

    check-cast v0, Lyep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lipt;

    invoke-interface {v0, p0}, Lipt;->d(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ljwt;->a:Lthq;

    check-cast v0, Lyep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lipt;

    invoke-interface {v0, p0}, Lipt;->f(Landroid/view/ViewGroup;)V

    return-void
.end method
