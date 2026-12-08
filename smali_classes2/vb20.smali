.class public interface abstract Lvb20;
.super Ljava/lang/Object;


# virtual methods
.method public abstract k([BIILub20;Ldg8;)V
.end method

.method public l([BII)Lib20;
    .locals 6

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object p2

    const v5, 0x4833bfd7

    new-instance v5, Lypr;

    const/16 v0, 0x17

    invoke-direct {v5, v0, p2}, Lypr;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v4, Lub20;->c:Lub20;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lvb20;->k([BIILub20;Ldg8;)V

    new-instance p0, Ln89;

    invoke-virtual {p2}, Lfai;->f()Lzfx;

    move-result-object p1

    invoke-direct {p0, p1}, Ln89;-><init>(Lzfx;)V

    return-object p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public abstract x()I
.end method
