.class public abstract Ld900;
.super Ljava/lang/Object;

# interfaces
.implements Le900;


# instance fields
.field public a:Lxg90;


# virtual methods
.method public final b()Lplm;
    .locals 0

    const/16 p0, 0x74dc

    sget-object p0, Lolm;->a:Lolm;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/high16 p0, 0x1a6d0000

    shl-int/lit8 p0, p0, 0x74

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()Li200;
    .locals 0

    const p0, 0xaf5d84c

    shl-int/lit8 p0, p0, 0x46

    sget-object p0, Li200;->b:Li200;

    return-object p0
.end method

.method public abstract g()Lh300;
.end method

.method public abstract k()I
.end method

.method public abstract n()Ljava/util/List;
.end method

.method public abstract p()Ls800;
.end method

.method public final q()Lxg90;
    .locals 0

    iget-object p0, p0, Ld900;->a:Lxg90;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "signature"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x60fc

    const/4 p0, 0x0

    throw p0
.end method
