.class public abstract Lyj2;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x12

    mul-int/lit16 v0, v0, 0x5417

    or-int/lit8 v0, v0, 0x19

    nop

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyj2;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lxj2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    nop

    mul-int/lit16 v0, v0, 0x695b

    and-int/lit8 v0, v0, 0x69

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lyj2;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    const-string v2, "TextProperties"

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

    invoke-static {p0, p1}, Lzj2;->c(Lwhj;Ldb9;)Lwj2;

    move-result-object v0

    :cond_1
    new-instance p0, Lxj2;

    invoke-direct {p0, v1, v0}, Lxj2;-><init>(Ljava/lang/String;Lwj2;)V

    return-object p0

    :cond_2
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method
