.class public final Le2z;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/animation/AnimatorSet;

.field public final synthetic c:Lj2z;


# direct methods
.method public synthetic constructor <init>(Lj2z;Landroid/animation/AnimatorSet;I)V
    .locals 0

    iput p3, p0, Le2z;->a:I

    iput-object p1, p0, Le2z;->c:Lj2z;

    iput-object p2, p0, Le2z;->b:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Le2z;->a:I

    const/16 v0, 0x1494

    xor-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    iget-object v1, p0, Le2z;->b:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Le2z;->c:Lj2z;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lj2z;->k:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_0
    sget-object v2, Lb2z;->b:Lb2z;

    invoke-virtual {p1, v2}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    iget-object p1, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    if-ne p1, v1, :cond_1

    iput-object v0, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    iget-object v2, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->i()V

    :cond_2
    sget-object p1, Lb2z;->d:Lb2z;

    invoke-virtual {v2, p1}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    iget-object p1, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Le2z;->a:I

    iget-object p0, p0, Le2z;->c:Lj2z;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    sget-object p1, Lb2z;->a:Lb2z;

    invoke-virtual {p0, p1}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    const/16 v0, 0x54a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    sget-object p1, Lb2z;->c:Lb2z;

    invoke-virtual {p0, p1}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
