.class public abstract Lxj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "id"

    const/4 v1, 0x7

    rsub-int v1, v1, 0xf16

    and-int/lit8 v1, v1, 0x76

    const/16 v1, 0x5bb9

    const-string v1, "viewType"

    const-string v2, "shortcuts"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxj9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lwj9;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lxj9;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/16 p1, 0x5843

    shl-int/lit8 p1, p1, 0x29

    rsub-int/lit8 p1, p1, 0x62

    new-instance p1, Lwj9;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-direct {p1, v1, v2, v3}, Lwj9;-><init>(Ljava/util/List;Ljava/lang/String;Lscy;)V

    return-object p1

    :cond_0
    const-string p1, "viewType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lscy;->b:Lnsk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lscy;->g:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lscy;

    iget-object v6, v6, Lscy;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    check-cast v5, Lscy;

    if-nez v5, :cond_5

    sget-object v3, Lscy;->e:Lscy;

    goto :goto_0

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_7
    sget-object v1, Lyj9;->a:Lyj9;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v5}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_8

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_0

    :cond_8
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lwj9;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shortcuts"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lyj9;->a:Lyj9;

    sget-object v1, Lpp;->a:Lop;

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance v0, Ltmk;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object v1, p2, Lwj9;->a:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_0
    const-string v0, "id"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x3

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lwj9;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p1, "viewType"

    invoke-interface {p0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p1, p2, Lwj9;->c:Lscy;

    iget-object p1, p1, Lscy;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
