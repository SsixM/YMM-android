.class public final Lcpp;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Z


# virtual methods
.method public final X0()Z
    .locals 0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x17

    add-int/lit8 p0, p0, 0x4b

    add-int/lit8 p0, p0, 0x71

    const/16 p0, 0x6f57

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget p4, p2, Lwer;->b:I

    const/16 v0, 0x5c8f

    not-int v0, v0

    or-int/lit8 v0, v0, 0x2b

    or-int/lit16 v0, v0, 0x22fe

    new-instance v0, Lc1o;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
