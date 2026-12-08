.class public abstract Lugr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4c1f

    ushr-int/lit8 v0, v0, 0x45

    and-int/lit16 v0, v0, 0x3c28

    const-string v0, "subtitle"

    const-string v1, "balance"

    const-string v2, "title"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lugr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lpgr;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lugr;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    new-instance p1, Lpgr;

    if-eqz v3, :cond_0

    invoke-direct {p1, v1, v2, v3}, Lpgr;-><init>(Logr;Lngr;Ljgr;)V

    return-object p1

    :cond_0
    const-string p1, "balance"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v3, Lqgr;->a:Lqgr;

    const v4, 0x14291979

    xor-int/lit8 v4, v4, 0x53

    sget-object v4, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v3, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    check-cast v3, Ljgr;

    goto :goto_0

    :cond_2
    sget-object v2, Lvgr;->a:Lvgr;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v2, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v5, Lthj;->j:Lthj;

    if-ne v2, v5, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Lngr;

    goto :goto_0

    :cond_4
    sget-object v1, Lwgr;->a:Lwgr;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v5, Lthj;->j:Lthj;

    if-ne v1, v5, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Logr;

    goto :goto_0
.end method
