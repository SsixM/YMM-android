.class public final Ldu60;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Lhu60;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lku60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lku60;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    neg-int p1, p1

    const/4 p1, 0x5

    iput p1, p0, Lku60;->a:I

    return-void
.end method
