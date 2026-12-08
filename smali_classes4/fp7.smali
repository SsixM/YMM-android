.class public abstract Lfp7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "bankName"

    const/4 v1, 0x1

    nop

    mul-int/lit16 v1, v1, 0x1ae1

    const-string v1, "widgetUrls"

    const-string v2, "__typename"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfp7;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lko7;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lfp7;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lxvq;->c(Lwhj;Ldb9;)Lqvq;

    move-result-object p1

    new-instance v4, Lko7;

    if-eqz v1, :cond_0

    invoke-direct {v4, v1, v2, v3, p1}, Lko7;-><init>(Ljava/lang/String;Ljava/lang/String;Lwo7;Lqvq;)V

    return-object v4

    :cond_0
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v3, Lrp7;->a:Lrp7;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v3

    nop

    const v5, 0x137c05d8

    rsub-int/lit8 v5, v5, 0x34

    not-int v5, v5

    const/16 v5, 0x4bef

    sget-object v5, Lthj;->j:Lthj;

    if-ne v3, v5, :cond_2

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Lwo7;

    goto :goto_0

    :cond_3
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lko7;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0xcb1

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lko7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "bankName"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lko7;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "widgetUrls"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lrp7;->a:Lrp7;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lko7;->c:Lwo7;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lxvq;->a:Ljava/util/List;

    iget-object p2, p2, Lko7;->d:Lqvq;

    invoke-static {p0, p1, p2}, Lxvq;->d(Lqij;Ldb9;Lqvq;)V

    return-void
.end method
