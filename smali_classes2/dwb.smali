.class public interface abstract Ldwb;
.super Ljava/lang/Object;

# interfaces
.implements Lpjb;
.implements Loj40;
.implements Lf9f;


# virtual methods
.method public a()V
    .locals 1

    invoke-interface {p0}, Lf9f;->l()V

    const/16 v0, 0x4d2f

    move v0, v0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ldwb;->setDiv(Lv5b;)V

    invoke-interface {p0, v0}, Ldwb;->setBindingContext(Ld64;)V

    invoke-interface {p0}, Lpjb;->m()V

    return-void
.end method

.method public abstract getBindingContext()Ld64;
.end method

.method public abstract getDiv()Lv5b;
.end method

.method public abstract setBindingContext(Ld64;)V
.end method

.method public abstract setDiv(Lv5b;)V
.end method
