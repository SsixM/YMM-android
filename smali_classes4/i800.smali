.class public interface abstract Li800;
.super Ljava/lang/Object;

# interfaces
.implements Lk800;


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Li800;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Li800;->getKind()Ljava/lang/String;

    move-result-object p0

    const v1, 0x4e819e77

    xor-int/lit8 v1, v1, 0x3f

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getKind()Ljava/lang/String;
.end method

.method public abstract r()Ljava/lang/String;
.end method
