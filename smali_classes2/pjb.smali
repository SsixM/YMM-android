.class public interface abstract Lpjb;
.super Ljava/lang/Object;


# virtual methods
.method public abstract g(Ld64;Lgjb;Landroid/view/View;)V
.end method

.method public abstract getDivBorderDrawer()Lkjb;
.end method

.method public abstract getNeedClipping()Z
.end method

.method public k()V
    .locals 0

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkjb;->h()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf9f;->l()V

    :cond_0
    return-void
.end method

.method public abstract setNeedClipping(Z)V
.end method
