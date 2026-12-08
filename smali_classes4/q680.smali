.class public abstract Lq680;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x205d0000

    add-int/lit16 v0, v0, 0x654e

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq680;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lm680;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lq680;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_4

    const v2, 0x40c75a32

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x9

    move v2, v2

    const v2, 0x67c9b175

    const-string v2, "FillWidth"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v2

    iget-object v3, p1, Ldb9;->a:Ljava/util/Set;

    iget-object v4, p1, Ldb9;->b:Ljava/util/Set;

    invoke-static {v2, v3, v1, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Ln680;->c(Lwhj;Ldb9;)Lj680;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v5, "FitWidth"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v5

    invoke-static {v5, v3, v1, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lo680;->c(Lwhj;Ldb9;)Lk680;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v6, "FixWidth"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v6

    invoke-static {v6, v3, v1, v4}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Lp680;->c(Lwhj;Ldb9;)Ll680;

    move-result-object v0

    :cond_3
    new-instance p0, Lm680;

    invoke-direct {p0, v1, v2, v5, v0}, Lm680;-><init>(Ljava/lang/String;Lj680;Lk680;Ll680;)V

    return-object p0

    :cond_4
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method
