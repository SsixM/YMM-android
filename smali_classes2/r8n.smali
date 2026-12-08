.class public final Lr8n;
.super Lxqn;

# interfaces
.implements Lgv7;
.implements Lr0k;


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x5c

    add-int/lit16 v0, v0, 0x5a54

    rsub-int/lit8 v0, v0, 0x68

    sget-object v0, Lwti;->a:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-wide v0, Lwti;->b:J

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result p4

    invoke-interface {p1, p4}, Llla;->V(F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_1
    iget p4, p2, Lwer;->b:I

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_2
    new-instance p0, Ldb6;

    const/4 v0, 0x2

    invoke-direct {p0, p3, p2, p4, v0}, Ldb6;-><init>(ILwer;II)V

    invoke-static {p1, p3, p4, p0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
