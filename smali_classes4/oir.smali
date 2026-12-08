.class public abstract Loir;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "count"

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x5

    or-int/lit8 v1, v1, 0x32

    const-string v1, "displayRules"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loir;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Llir;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Loir;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const v4, 0x6c32d796

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p1, Llir;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Llir;-><init>(ILjir;)V

    return-object p1

    :cond_0
    const-string p1, "displayRules"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "count"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lmir;->a:Lmir;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, p1}, Lmir;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    check-cast v2, Ljir;

    goto :goto_0

    :cond_3
    sget-object v1, Lpp;->b:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Llir;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "count"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->b:Lop;

    iget v1, p2, Llir;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "displayRules"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lmir;->a:Lmir;

    iget-object p2, p2, Llir;->b:Ljir;

    instance-of v1, p0, Lv4m;

    if-nez v1, :cond_0

    const v1, 0x912bf65

    neg-int v1, v1

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v1, p1, p2}, Lmir;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    invoke-virtual {v1}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, Lv4m;

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, p2}, Lmir;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    return-void
.end method
