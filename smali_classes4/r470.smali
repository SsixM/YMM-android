.class public interface abstract Lr470;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;Z)V
.end method

.method public abstract c(Lm370;Lu370;Ljava/lang/String;)V
.end method

.method public d(Ljava/lang/String;Lm370;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lm370;->d:Ljava/lang/String;

    iget-boolean p2, p2, Lm370;->b:Z

    invoke-interface {p0, p1, p2}, Lr470;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public abstract e(Ljava/lang/String;Z)V
.end method
