.class public interface abstract Lvs00;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lvs00;ZLbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lus00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus00;

    iget v1, v0, Lus00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus00;

    invoke-direct {v0, p0, p2}, Lus00;-><init>(Lvs00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lus00;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    not-int v1, v1

    rsub-int v1, v1, 0x2abe

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lus00;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lus00;->l:I

    invoke-interface {p0, p1, v0}, Lvs00;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-static {p2}, Lifs;->R(Lyq8;)Lzs00;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(ZLbn8;)Ljava/lang/Object;
.end method

.method public abstract c(Lbn8;)Ljava/lang/Object;
.end method
