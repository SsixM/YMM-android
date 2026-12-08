.class public final Lpy5;
.super Lcom;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpy5;->b:I

    iput-object p2, p0, Lpy5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProviderAdded(Ljom;Lgom;)V
    .locals 0

    iget p1, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProviderChanged(Ljom;Lgom;)V
    .locals 0

    iget p1, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProviderRemoved(Ljom;Lgom;)V
    .locals 0

    iget p1, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRouteAdded(Ljom;Lhom;)V
    .locals 0

    iget p1, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lvnm;

    invoke-virtual {p0}, Lvnm;->m()V

    return-void

    :pswitch_2
    check-cast p0, Lknm;

    invoke-virtual {p0}, Lknm;->f()V

    return-void

    :pswitch_3
    check-cast p0, Lnmm;

    invoke-virtual {p0}, Lnmm;->g()V

    return-void

    :pswitch_4
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_5
    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onRouteChanged(Ljom;Lhom;)V
    .locals 1

    iget p1, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lvnm;

    iget-object p1, p0, Lvnm;->j:Lhom;

    if-ne p2, p1, :cond_2

    invoke-static {}, Lhom;->b()Lxnm;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lhom;->a:Lgom;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    iget-object p1, p1, Lgom;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhom;

    iget-object v0, p0, Lvnm;->j:Lhom;

    iget-object v0, v0, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvnm;->j:Lhom;

    invoke-virtual {v0, p2}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljlm;->b:Ljava/lang/Object;

    check-cast v0, Lwnm;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwnm;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvnm;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lvnm;->n()V

    invoke-virtual {p0}, Lvnm;->l()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lvnm;->m()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lknm;

    invoke-virtual {p0}, Lknm;->f()V

    return-void

    :pswitch_1
    check-cast p0, Lzmm;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x12

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzmm;->p(Z)V

    return-void

    :pswitch_2
    check-cast p0, Lnmm;

    invoke-virtual {p0}, Lnmm;->g()V

    return-void

    :pswitch_3
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_4
    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRouteRemoved(Ljom;Lhom;)V
    .locals 0

    iget p1, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lvnm;

    invoke-virtual {p0}, Lvnm;->m()V

    return-void

    :pswitch_2
    check-cast p0, Lknm;

    invoke-virtual {p0}, Lknm;->f()V

    return-void

    :pswitch_3
    check-cast p0, Lnmm;

    invoke-virtual {p0}, Lnmm;->g()V

    return-void

    :pswitch_4
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_5
    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onRouteSelected(Ljom;Lhom;)V
    .locals 1

    iget v0, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lvnm;

    iput-object p2, p0, Lvnm;->j:Lhom;

    invoke-virtual {p0}, Lvnm;->n()V

    invoke-virtual {p0}, Lvnm;->l()V

    return-void

    :pswitch_2
    check-cast p0, Lknm;

    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void

    :pswitch_3
    check-cast p0, Lnmm;

    invoke-virtual {p0}, Lnmm;->dismiss()V

    return-void

    :pswitch_4
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onRouteUnselected(Ljom;Lhom;)V
    .locals 1

    iget v0, p0, Lpy5;->b:I

    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lvnm;

    invoke-virtual {p0}, Lvnm;->m()V

    return-void

    :pswitch_2
    check-cast p0, Lzmm;

    const/high16 p1, 0x5dea0000

    neg-int p1, p1

    mul-int/lit16 p1, p1, 0x3cdb

    xor-int/lit8 p1, p1, 0x39

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzmm;->p(Z)V

    return-void

    :pswitch_3
    check-cast p0, Llmm;

    invoke-virtual {p0}, Llmm;->b()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lry5;

    invoke-static {p0}, Lry5;->a(Lry5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onRouteVolumeChanged(Ljom;Lhom;)V
    .locals 2

    iget v0, p0, Lpy5;->b:I

    iget-object v1, p0, Lpy5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom;->onRouteVolumeChanged(Ljom;Lhom;)V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lvnm;->A0:I

    check-cast v1, Lvnm;

    iget-object p0, v1, Lvnm;->x:Lhom;

    if-eq p0, p2, :cond_1

    iget-object p0, v1, Lvnm;->w:Ljava/util/HashMap;

    iget-object p1, p2, Lhom;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnnm;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lnnm;->u:Lhom;

    iget p1, p1, Lhom;->p:I

    if-nez p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lnnm;->u(Z)V

    iget-object p0, p0, Lnnm;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lzmm;

    iget-object p0, v1, Lzmm;->y0:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/SeekBar;

    iget p1, p2, Lhom;->p:I

    const/high16 v0, 0x5bef0000

    add-int/lit8 v0, v0, 0x51

    sget v0, Lzmm;->W0:I

    if-eqz p0, :cond_2

    iget-object v0, v1, Lzmm;->Y:Lhom;

    if-eq v0, p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onRouterParamsChanged(Ljom;Llom;)V
    .locals 1

    iget v0, p0, Lpy5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom;->onRouterParamsChanged(Ljom;Llom;)V

    return-void

    :pswitch_0
    if-eqz p2, :cond_0

    iget-object p1, p2, Llom;->d:Landroid/os/Bundle;

    const/high16 p2, 0x7a30000

    ushr-int/lit8 p2, p2, 0x71

    xor-int/lit8 p2, p2, 0x74

    const-string p2, "androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lpy5;->c:Ljava/lang/Object;

    check-cast p0, Llmm;

    iget-boolean p2, p0, Llmm;->f:Z

    if-eq p2, p1, :cond_1

    iput-boolean p1, p0, Llmm;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
