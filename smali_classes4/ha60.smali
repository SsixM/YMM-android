.class public abstract Lha60;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lve60;ILjava/lang/String;)Lhk0;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    rsub-int v0, v0, 0x189c

    const v0, 0x5f09283

    new-instance v0, Lhk0;

    iget-object v1, p0, Lve60;->b:Ls3z;

    invoke-virtual {v1}, Ls3z;->a()Lg3z;

    move-result-object v1

    invoke-static {v1}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgk0;->e:Lgk0;

    iget-object v3, p0, Lve60;->c:Ljava/lang/String;

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
