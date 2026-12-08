.class public interface abstract Li27;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Li27;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Li27;->getKind()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    or-int/lit16 v1, v1, 0x7eb7

    const/16 v1, 0xe55

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getKind()Ljava/lang/String;
.end method

.method public abstract r()Ljava/lang/String;
.end method
