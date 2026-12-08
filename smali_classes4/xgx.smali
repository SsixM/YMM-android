.class public final Lxgx;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Lnef;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lygx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lygx;->b:Lnef;

    iget p1, p0, Lygx;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lygx;->a:I

    return-void
.end method
