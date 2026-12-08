.class public interface abstract Lcqd;
.super Ljava/lang/Object;


# direct methods
.method public static v(Lcqd;Lcqd;)V
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcqd;->x(Lfqd;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcqd;->w(Lfqd;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract getState()I
.end method

.method public abstract r()Lbqd;
.end method

.method public abstract s()Ljava/util/UUID;
.end method

.method public abstract t()Z
.end method

.method public abstract u()Lneg;
.end method

.method public abstract w(Lfqd;)V
.end method

.method public abstract x(Lfqd;)V
.end method

.method public abstract y(Ljava/lang/String;)Z
.end method
