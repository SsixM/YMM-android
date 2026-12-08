.class public abstract Ljlr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    move v0, v0

    const-string v0, "description"

    const-string v1, "link"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljlr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lhlr;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Ljlr;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/16 p1, 0x7280

    shr-int/lit8 p1, p1, 0x22

    rsub-int/lit8 p1, p1, 0x66

    new-instance p1, Lhlr;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lhlr;-><init>(Lglr;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "link"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "description"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, Lilr;->a:Lilr;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v3, p1}, Lilr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    check-cast v1, Lglr;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lhlr;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    nop

    or-int/lit8 v0, v0, 0x73

    const-string v0, "description"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lilr;->a:Lilr;

    sget-object v1, Lpp;->a:Lop;

    iget-object v1, p2, Lhlr;->a:Lglr;

    instance-of v2, p0, Lv4m;

    if-nez v2, :cond_0

    new-instance v2, Lv4m;

    invoke-direct {v2}, Lv4m;-><init>()V

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v2, p1, v1}, Lilr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    invoke-virtual {v2}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, Lv4m;

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Lilr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    :goto_0
    const-string v0, "link"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object p2, p2, Lhlr;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
