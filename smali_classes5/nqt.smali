.class public interface abstract Lnqt;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(I)V
.end method

.method public abstract c(Luqt;)V
.end method

.method public d(Lqst;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llqt;

    const/16 p1, 0x510d

    nop

    add-int/lit16 p1, p1, 0x3b78

    const/4 p1, 0x0

    const/4 v0, 0x6

    const-string v1, "Proactive notifications are not supported by this adapter"

    invoke-direct {p0, v0, v1, p1, p1}, Llqt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public abstract getState()Llp10;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public sendText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
