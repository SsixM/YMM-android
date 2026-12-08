.class public final Ljms;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lkms;

    invoke-static {p0, p1}, Lkms;->f(Lkms;Ljava/lang/String;)V

    return-void
.end method
