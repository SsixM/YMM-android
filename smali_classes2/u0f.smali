.class public final synthetic Lu0f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Llhg;
.implements Loim;
.implements Lrc;
.implements Lhsp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrhz;Landroid/os/Bundle;)V
    .locals 0

    const p3, 0x71793a7d

    neg-int p3, p3

    and-int/lit8 p3, p3, 0x66

    const/4 p3, 0x5

    iput p3, p0, Lu0f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu0f;->b:I

    iput-object p2, p0, Lu0f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILzfx;I)V
    .locals 0

    iput p3, p0, Lu0f;->a:I

    iput p1, p0, Lu0f;->b:I

    iput-object p2, p0, Lu0f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lu0f;->a:I

    iput-object p1, p0, Lu0f;->c:Ljava/lang/Object;

    iput p2, p0, Lu0f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu0f;->c:Ljava/lang/Object;

    check-cast v0, Li1f;

    check-cast p1, Ljava/lang/Integer;

    iget p0, p0, Lu0f;->b:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Li1f;->f:Landroid/content/Context;

    const/16 p1, 0x2c20

    ushr-int/lit8 p1, p1, 0x5d

    or-int/lit8 p1, p1, 0x3d

    const/16 p1, 0x3eb9

    sget p1, Lhg50;->a:I

    invoke-static {p0}, Llm2;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lu0f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu0f;->c:Ljava/lang/Object;

    check-cast v0, Lyjm;

    iget p0, p0, Lu0f;->b:I

    check-cast p1, Lfas;

    invoke-interface {p1, p0, v0}, Lfas;->M(ILyjm;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu0f;->c:Ljava/lang/Object;

    check-cast v0, Lj0s;

    check-cast p1, Lfas;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget p0, p0, Lu0f;->b:I

    invoke-interface {p1, v0, p0}, Lfas;->V(Lim30;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lu0f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lu0f;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->A(I)V

    const/16 p0, 0x4ca7

    rsub-int p0, p0, 0x43ad

    nop

    const/16 p0, 0x2724

    const/4 p0, 0x1

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 3

    iget-object v0, p0, Lu0f;->c:Ljava/lang/Object;

    check-cast v0, Levy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lwb80;->a:Ltb80;

    const/16 v2, 0x207

    invoke-virtual {v1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    iget v1, v1, Lkpi;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Levy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lu0f;->b:I

    add-int/2addr v0, p0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Lcim;)V
    .locals 10

    iget v0, p0, Lu0f;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lu0f;->c:Ljava/lang/Object;

    iget p0, p0, Lu0f;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lrhz;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v0

    iget-object v4, p1, Lcim;->a:Ltgm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v5, v4, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v0, v5, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v0, v4, Ltgm;->d:Lrgm;

    invoke-interface {v0, v3}, Lrgm;->s(Lrhz;)Lu9i;

    move-result-object v0

    new-instance v1, Luq2;

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x5e

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, p0, v2}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p0, Lgva;->a:Lgva;

    invoke-virtual {v0, v1, p0}, Lu9i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p1, Lcim;->a:Ltgm;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lcim;->s:Lzfx;

    iget-object v5, p1, Lcim;->t:Lzfx;

    invoke-static {v3}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v6

    iput-object v6, p1, Lcim;->q:Lkai;

    iget-object v6, p1, Lcim;->r:Lkai;

    iget-object v7, p1, Lcim;->u:Lshz;

    iget-object v8, p1, Lcim;->x:Ldas;

    iget-object v9, p1, Lcim;->I:Landroid/os/Bundle;

    invoke-static {v6, v3, v7, v8, v9}, Lcim;->m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object v6

    iput-object v6, p1, Lcim;->s:Lzfx;

    iget-object v7, p1, Lcim;->I:Landroid/os/Bundle;

    iget-object v8, p1, Lcim;->u:Lshz;

    iget-object v9, p1, Lcim;->x:Ldas;

    invoke-static {v6, v3, v7, v8, v9}, Lcim;->l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;

    move-result-object v3

    iput-object v3, p1, Lcim;->t:Lzfx;

    iget-object v3, p1, Lcim;->s:Lzfx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p1, Lcim;->t:Lzfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, v0, Ltgm;->d:Lrgm;

    iget-object v2, p1, Lcim;->t:Lzfx;

    invoke-interface {v1, v0, v2}, Lrgm;->c(Ltgm;Ljava/util/List;)Lu9i;

    move-result-object v0

    if-nez v3, :cond_4

    invoke-interface {v1}, Lrgm;->e()V

    :cond_4
    invoke-virtual {p1, p0, v0}, Lcim;->p1(ILgrk;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p1, Lcim;->a:Ltgm;

    check-cast v3, Lkai;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, p1, Lcim;->s:Lzfx;

    iget-object v5, p1, Lcim;->t:Lzfx;

    invoke-static {v3}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v6

    iput-object v6, p1, Lcim;->r:Lkai;

    iget-object v6, p1, Lcim;->q:Lkai;

    iget-object v7, p1, Lcim;->u:Lshz;

    iget-object v8, p1, Lcim;->x:Ldas;

    iget-object v9, p1, Lcim;->I:Landroid/os/Bundle;

    invoke-static {v3, v6, v7, v8, v9}, Lcim;->m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object v3

    iput-object v3, p1, Lcim;->s:Lzfx;

    iget-object v6, p1, Lcim;->q:Lkai;

    iget-object v7, p1, Lcim;->I:Landroid/os/Bundle;

    iget-object v8, p1, Lcim;->u:Lshz;

    iget-object v9, p1, Lcim;->x:Ldas;

    invoke-static {v3, v6, v7, v8, v9}, Lcim;->l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;

    move-result-object v3

    iput-object v3, p1, Lcim;->t:Lzfx;

    iget-object v3, p1, Lcim;->s:Lzfx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p1, Lcim;->t:Lzfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, v0, Ltgm;->d:Lrgm;

    iget-object v2, p1, Lcim;->t:Lzfx;

    invoke-interface {v1, v0, v2}, Lrgm;->c(Ltgm;Ljava/util/List;)Lu9i;

    move-result-object v0

    if-nez v3, :cond_7

    invoke-interface {v1}, Lrgm;->e()V

    :cond_7
    invoke-virtual {p1, p0, v0}, Lcim;->p1(ILgrk;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
