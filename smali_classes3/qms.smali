.class public final Lqms;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lrms;

    invoke-static {p0, p1}, Lrms;->g(Lrms;Ljava/lang/String;)V

    return-void
.end method
