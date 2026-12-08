.class public final Lgu60;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Ljava/lang/Iterable;)V
    .locals 2

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lhu60;

    iget-object v0, p0, Lhu60;->a:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lhu60;->a:Lsui;

    :cond_0
    iget-object p0, p0, Lhu60;->a:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
