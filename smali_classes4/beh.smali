.class public abstract Lbeh;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "__typename"

    const v1, 0x46d2a657

    not-int v1, v1

    const-string v1, "colors"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbeh;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lzdh;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ldb9;->a:Ljava/util/Set;

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x5acb

    const v1, 0x2c7585af

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lbeh;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    if-eqz v2, :cond_3

    const-string v4, "LinearGradient"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v4

    iget-object v5, p1, Ldb9;->b:Ljava/util/Set;

    invoke-static {v4, v0, v2, v5}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Ldeh;->c(Lwhj;Ldb9;)Lvdh;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    const-string v6, "RadialGradient"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v6

    invoke-static {v6, v0, v2, v5}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Leeh;->c(Lwhj;Ldb9;)Lwdh;

    move-result-object p1

    goto :goto_2

    :cond_1
    move-object p1, v1

    :goto_2
    new-instance v0, Lzdh;

    if-eqz v3, :cond_2

    invoke-direct {v0, v2, v3, v4, p1}, Lzdh;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lvdh;Lwdh;)V

    return-object v0

    :cond_2
    const-string p1, "colors"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v3, Laeh;->a:Laeh;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v3, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v3, v4

    goto :goto_0

    :cond_6
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method
