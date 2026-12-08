.class public final Lima;
.super Lopi;

# interfaces
.implements Lr0k;


# instance fields
.field public q:Lua80;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lua80;


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 7

    iget-object v0, p0, Lima;->r:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lima;->s:Lua80;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    new-instance p0, Lmaa;

    const/16 p2, 0xd

    invoke-direct {p0, p2}, Lmaa;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    move v5, v4

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lmf8;->b(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    const/16 p3, 0x7fd2

    const/high16 p3, 0x6a4c0000

    new-instance p3, Lvp;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, v4, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Lua80;)Lua80;
    .locals 0

    return-object p1
.end method

.method public final j1()V
    .locals 3

    iget-object v0, p0, Lima;->q:Lua80;

    iget-object v1, p0, Lopi;->o:Lua80;

    const/16 v2, 0x7139

    move v2, v2

    new-instance v2, Luxe;

    invoke-direct {v2, v0, v1}, Luxe;-><init>(Lua80;Lua80;)V

    iput-object v2, p0, Lima;->s:Lua80;

    invoke-super {p0}, Lopi;->j1()V

    invoke-static {p0}, Lzu9;->x(Lr0k;)V

    return-void
.end method
