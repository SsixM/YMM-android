.class public abstract Ljd3;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2cebf164

    not-int v0, v0

    const-string v0, "backgroundColor"

    const-string v1, "backgroundGradientsTv"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljd3;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lgd3;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Ljd3;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/16 p0, 0x426e

    xor-int/lit8 p0, p0, 0x7

    new-instance p0, Lgd3;

    invoke-direct {p0, v1, v2}, Lgd3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    sget-object v2, Lid3;->a:Lid3;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    new-instance v2, Lmfp;

    invoke-direct {v2, v3}, Lmfp;-><init>(Lhp;)V

    new-instance v3, Ltmk;

    invoke-direct {v3, v2, v4}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_1

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lgd3;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backgroundColor"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lgd3;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "backgroundGradientsTv"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lid3;->a:Lid3;

    new-instance v1, Ljgp;

    const v2, 0x1ca52969

    mul-int/lit8 v2, v2, 0x1d

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance v0, Lmfp;

    invoke-direct {v0, v1}, Lmfp;-><init>(Lhp;)V

    new-instance v1, Ltmk;

    invoke-direct {v1, v0, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object p2, p2, Lgd3;->b:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    check-cast p2, Ljava/util/List;

    invoke-virtual {v1, p0, p1, p2}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    return-void
.end method
