.class public final Li620;
.super Ljava/lang/Object;

# interfaces
.implements Lrxp;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    const/16 p0, 0x3f2e

    const p0, 0x14b99162

    const/4 p0, 0x0

    return p0
.end method

.method public final spanBuilder(Ljava/lang/String;)Lmb10;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmb10;

    const/16 v0, 0xd13

    xor-int/lit8 v0, v0, 0xb

    new-instance v0, Lty10;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    const-string v1, "00000000-0000-0000-0000-000000000000"

    invoke-direct {p0, v1, p1, v0}, Lmb10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
