.class public abstract Lau6;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lau6;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lvt6;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    sget-object v1, Lau6;->a:Ljava/util/List;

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

    const-string v1, "CheckoutRgbaColor"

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

    invoke-static {p0, p1}, Lfu6;->c(Lwhj;Ldb9;)Lst6;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v5, "CheckoutDesignColor"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v5

    invoke-static {v5, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lcu6;->c(Lwhj;Ldb9;)Lpt6;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v6, "CheckoutLinearGradientColor"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v6

    invoke-static {v6, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Ldu6;->c(Lwhj;Ldb9;)Lqt6;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v7, "CheckoutRadialGradientColor"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v7

    invoke-static {v7, v3, v2, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Leu6;->c(Lwhj;Ldb9;)Lrt6;

    move-result-object v0

    :cond_4
    move-object v3, v1

    const/16 v1, 0x2111

    add-int/lit16 v1, v1, 0xdfa

    new-instance v1, Lvt6;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lvt6;-><init>(Ljava/lang/String;Lst6;Lpt6;Lqt6;Lrt6;)V

    return-object v1

    :cond_5
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lqij;Ldb9;Lvt6;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x223c

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lvt6;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v1, p2, Lvt6;->b:Lst6;

    if-eqz v1, :cond_0

    sget-object v2, Lfu6;->a:Ljava/util/List;

    const-string v2, "rgba"

    invoke-interface {p0, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, v1, Lst6;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, Lvt6;->c:Lpt6;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v0}, Lcu6;->d(Lqij;Ldb9;Lpt6;)V

    :cond_1
    iget-object v0, p2, Lvt6;->d:Lqt6;

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, Ldu6;->d(Lqij;Ldb9;Lqt6;)V

    :cond_2
    iget-object p2, p2, Lvt6;->e:Lrt6;

    if-eqz p2, :cond_3

    invoke-static {p0, p1, p2}, Leu6;->d(Lqij;Ldb9;Lrt6;)V

    :cond_3
    return-void
.end method
