.class public abstract Lc5y;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "altText"

    const/16 v1, 0x2e2

    and-int/lit16 v1, v1, 0x70ea

    const-string v1, "key"

    const-string v2, "__typename"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc5y;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lq4y;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v1, Lc5y;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x1

    if-eq v1, v5, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    rsub-int v1, v1, 0x132e

    const-string v1, "CheckoutTitleColorItem"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v1

    iget-object v5, p1, Ldb9;->a:Ljava/util/Set;

    iget-object v6, p1, Ldb9;->b:Ljava/util/Set;

    invoke-static {v1, v5, v2, v6}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lx4y;->c(Lwhj;Ldb9;)Ll4y;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    const-string v7, "CheckoutTitleHighlightItem"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v7

    invoke-static {v7, v5, v2, v6}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Ly4y;->c(Lwhj;Ldb9;)Lm4y;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object v7, v0

    :goto_2
    const-string v8, "CheckoutTitleIconItem"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v8

    invoke-static {v8, v5, v2, v6}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lz4y;->c(Lwhj;Ldb9;)Ln4y;

    move-result-object v8

    goto :goto_3

    :cond_2
    move-object v8, v0

    :goto_3
    const-string v9, "CheckoutTitleLinkItem"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v9

    invoke-static {v9, v5, v2, v6}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, La5y;->c(Lwhj;Ldb9;)Lo4y;

    move-result-object v9

    goto :goto_4

    :cond_3
    move-object v9, v0

    :goto_4
    const-string v10, "CheckoutTitleStrikeItem"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v10

    invoke-static {v10, v5, v2, v6}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lb5y;->c(Lwhj;Ldb9;)Lp4y;

    move-result-object p1

    :goto_5
    move-object v5, v1

    goto :goto_6

    :cond_4
    move-object p1, v0

    goto :goto_5

    :goto_6
    new-instance v1, Lq4y;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lq4y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll4y;Lm4y;Ln4y;Lo4y;Lp4y;)V

    return-object v1

    :cond_5
    const-string p1, "key"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "altText"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method
