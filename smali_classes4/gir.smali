.class public abstract Lgir;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "actionText"

    const v1, 0x6ae4df05

    shr-int/lit8 v1, v1, 0x50

    const-string v1, "accessibilityEnabled"

    const-string v2, "text"

    const-string v3, "templates"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgir;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lfir;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v5, Lgir;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    new-instance p0, Lfir;

    invoke-direct {p0, v1, v4, v3, v2}, Lfir;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    sget-object v4, Lpp;->l:Lmfp;

    invoke-virtual {v4, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v2, Lpp;->a:Lop;

    new-instance v5, Ltmk;

    const v6, 0x5a0f2960

    and-int/lit8 v6, v6, 0x14

    nop

    and-int/lit8 v6, v6, 0x2f

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v6, Lthj;->j:Lthj;

    if-ne v2, v6, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lfir;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lfir;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "templates"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->a:Lop;

    new-instance v2, Ltmk;

    const/16 v3, 0x2865

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltmk;-><init>(Lhp;I)V

    iget-object v1, p2, Lfir;->b:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, p0, p1, v1}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_0
    const-string v1, "actionText"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lfir;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "accessibilityEnabled"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->l:Lmfp;

    iget-object p2, p2, Lfir;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, p2}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
