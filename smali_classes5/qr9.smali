.class public final Lqr9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Lbr9;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Locale;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lqr9;

    iget-object p1, p1, Lqr9;->a:Lbr9;

    iget-object v0, p0, Lqr9;->a:Lbr9;

    invoke-virtual {v0}, Lbr9;->o()Ljsd;

    move-result-object v0

    invoke-virtual {p1}, Lbr9;->o()Ljsd;

    move-result-object v1

    invoke-static {v0, v1}, Lsr9;->a(Ljsd;Ljsd;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lqr9;->a:Lbr9;

    invoke-virtual {p0}, Lbr9;->g()Ljsd;

    move-result-object p0

    invoke-virtual {p1}, Lbr9;->g()Ljsd;

    move-result-object p1

    invoke-static {p0, p1}, Lsr9;->a(Ljsd;Ljsd;)I

    move-result p0

    return p0
.end method
