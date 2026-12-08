.class public abstract Lzh9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "textColors"

    const-string v1, "background"

    const/4 v2, 0x2

    nop

    shr-int/lit8 v2, v2, 0x7e

    const-string v2, "shape"

    const-string v3, "textColor"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzh9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lxh9;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v5, Lzh9;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_5

    const/16 v6, 0x7625

    shl-int/lit8 v6, v6, 0x51

    ushr-int/lit8 v6, v6, 0x40

    and-int/lit8 v6, v6, 0x7d

    const v6, 0x5f7e88ac

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    new-instance p0, Lxh9;

    invoke-direct {p0, v1, v2, v3, v4}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;Lwh9;Lvh9;)V

    return-object p0

    :cond_0
    sget-object v4, Lyh9;->a:Lyh9;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v6, Lthj;->j:Lthj;

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, Lwhj;->F()V

    move-object v4, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Lvh9;

    goto :goto_0

    :cond_2
    sget-object v3, Lai9;->a:Lai9;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v3, v6}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v6, Lthj;->j:Lthj;

    if-ne v3, v6, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Lwh9;

    goto :goto_0

    :cond_4
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lxh9;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shape"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lxh9;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "textColor"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lxh9;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "textColors"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lai9;->a:Lai9;

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lxh9;->c:Lwh9;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "background"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 v0, 0x7910

    mul-int/lit16 v0, v0, 0x72ea

    ushr-int/lit8 v0, v0, 0x7a

    sget-object v0, Lyh9;->a:Lyh9;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Lxh9;->d:Lvh9;

    if-nez p2, :cond_1

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_1
    invoke-virtual {v1, p0, p1, p2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
