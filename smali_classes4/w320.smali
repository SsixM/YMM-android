.class public abstract Lw320;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x5

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw320;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lq320;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    sget-object v1, Lw320;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_5

    const-string v1, "DeeplinkCrossAction"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v1

    iget-object v3, p1, Ldb9;->a:Ljava/util/Set;

    iget-object v4, p1, Ldb9;->b:Ljava/util/Set;

    invoke-static {v1, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Ls320;->c(Lwhj;Ldb9;)Lm320;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v5, "ServiceSpecificCrossAction"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v5

    invoke-static {v5, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lu320;->c(Lwhj;Ldb9;)Lo320;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v6, "JustInteractCrossAction"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v6

    invoke-static {v6, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lt320;->c(Lwhj;Ldb9;)Ln320;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v7, "ActionPerformCrossAction"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v7

    invoke-static {v7, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lr320;->c(Lwhj;Ldb9;)Ll320;

    move-result-object v0

    :cond_4
    move-object v3, v1

    const/high16 v1, 0x663a0000

    const/high16 v1, 0x196b0000

    new-instance v1, Lq320;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lq320;-><init>(Ljava/lang/String;Lm320;Lo320;Ln320;Ll320;)V

    return-object v1

    :cond_5
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lqij;Ldb9;Lq320;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->a:Lop;

    iget-object v2, p2, Lq320;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, p1, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v2, p2, Lq320;->b:Lm320;

    if-eqz v2, :cond_0

    const/high16 v3, 0x68d80000

    shl-int/lit8 v3, v3, 0x7a

    nop

    sget-object v3, Ls320;->a:Ljava/util/List;

    const-string v3, "deeplink"

    invoke-interface {p0, v3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v2, v2, Lm320;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, p1, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p2, Lq320;->c:Lo320;

    if-eqz v2, :cond_1

    invoke-static {p0, p1, v2}, Lu320;->d(Lqij;Ldb9;Lo320;)V

    :cond_1
    iget-object v2, p2, Lq320;->d:Ln320;

    if-eqz v2, :cond_2

    sget-object v3, Lt320;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, v2, Ln320;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, p1, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_2
    iget-object p2, p2, Lq320;->e:Ll320;

    if-eqz p2, :cond_3

    invoke-static {p0, p1, p2}, Lr320;->d(Lqij;Ldb9;Ll320;)V

    :cond_3
    return-void
.end method
