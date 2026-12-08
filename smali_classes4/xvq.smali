.class public abstract Lxvq;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "darkTheme"

    const-string v1, "asset"

    const-string v2, "id"

    const-string v3, "title"

    const/high16 v4, 0x64e20000

    mul-int/lit16 v4, v4, 0x1fbe

    not-int v4, v4

    const/4 v4, 0x3

    const-string v4, "lightTheme"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxvq;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lqvq;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    sget-object v1, Lxvq;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x1

    if-eq v1, v7, :cond_8

    const/4 v8, 0x2

    if-eq v1, v8, :cond_7

    const/4 v8, 0x3

    if-eq v1, v8, :cond_6

    const/4 v8, 0x0

    nop

    move v8, v8

    not-int v8, v8

    const/4 v8, 0x4

    if-eq v1, v8, :cond_4

    new-instance v1, Lqvq;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v6}, Lqvq;-><init>(Ljava/lang/String;Ljava/lang/String;Lpvq;Lovq;Lnvq;)V

    return-object v1

    :cond_0
    const-string p1, "darkTheme"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "lightTheme"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "title"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v1, Luvq;->a:Luvq;

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v7}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v7, Lthj;->j:Lthj;

    if-ne v1, v7, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v6, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v6, v1

    check-cast v6, Lnvq;

    goto :goto_0

    :cond_6
    sget-object v1, Lvvq;->a:Lvvq;

    sget-object v5, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v5, v1

    check-cast v5, Lovq;

    goto :goto_0

    :cond_7
    sget-object v1, Lwvq;->a:Lwvq;

    sget-object v4, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v4, v1

    check-cast v4, Lpvq;

    goto :goto_0

    :cond_8
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lqvq;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lqvq;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "title"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lqvq;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "lightTheme"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lwvq;->a:Lwvq;

    iget-object v1, p2, Lqvq;->c:Lpvq;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const/high16 v0, 0x64720000

    and-int/lit8 v0, v0, 0x2

    const-string v0, "darkTheme"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lvvq;->a:Lvvq;

    iget-object v1, p2, Lqvq;->d:Lovq;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const-string v0, "asset"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Luvq;->a:Luvq;

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Lqvq;->e:Lnvq;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-virtual {v1, p0, p1, p2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
