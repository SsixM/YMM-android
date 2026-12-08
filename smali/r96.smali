.class public abstract Lr96;
.super La7a0;


# virtual methods
.method public final m(Lgsh;)V
    .locals 0

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lcth;

    invoke-virtual {p0, p1}, Lcth;->a(Lgsh;)V

    invoke-interface {p1}, Lgsh;->k()Ljava/lang/String;

    move-result-object p0

    const-string p1, " - start"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3a80

    mul-int/lit8 p1, p1, 0x28

    or-int/lit8 p1, p1, 0xa

    or-int/lit8 p1, p1, 0x6f

    const-string p1, "Pulse"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
