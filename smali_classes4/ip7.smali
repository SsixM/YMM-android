.class public abstract Lip7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x496b94bd

    mul-int/lit8 v0, v0, 0x5e

    and-int/lit16 v0, v0, 0x7220

    const/16 v0, 0x65b1

    const-string v0, "__typename"

    const-string v1, "widgetOpenCardUrls"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lip7;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lno7;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6c22dc58

    shl-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lip7;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lxvq;->c(Lwhj;Ldb9;)Lqvq;

    move-result-object p1

    new-instance v3, Lno7;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {v3, v1, v2, p1}, Lno7;-><init>(Ljava/lang/String;Lto7;Lqvq;)V

    return-object v3

    :cond_0
    const-string p1, "widgetOpenCardUrls"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lop7;->a:Lop7;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    check-cast v2, Lto7;

    goto :goto_0

    :cond_3
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lno7;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lno7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "widgetOpenCardUrls"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lop7;->a:Lop7;

    iget-object v1, p2, Lno7;->b:Lto7;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x2e95

    and-int/lit16 v0, v0, 0x677

    const v0, 0x1dc2fc0b

    sget-object v0, Lxvq;->a:Ljava/util/List;

    iget-object p2, p2, Lno7;->c:Lqvq;

    invoke-static {p0, p1, p2}, Lxvq;->d(Lqij;Ldb9;Lqvq;)V

    return-void
.end method
