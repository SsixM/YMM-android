.class public final Ltu6;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ltu6;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x55

    move v0, v0

    new-instance v0, Ltu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltu6;->a:Ltu6;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltu6;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ldb9;->a:Ljava/util/Set;

    const v0, 0x66da9c96

    and-int/lit16 v0, v0, 0x3d73

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Ltu6;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    const-string v2, "GradientColor"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v2

    iget-object v3, p2, Ldb9;->b:Ljava/util/Set;

    invoke-static {v2, p0, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lru6;->c(Lwhj;Ldb9;)Llu6;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v4, "HexColor"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v4

    invoke-static {v4, p0, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lsu6;->c(Lwhj;Ldb9;)Lmu6;

    move-result-object v0

    :cond_2
    new-instance p0, Lnu6;

    invoke-direct {p0, v1, v2, v0}, Lnu6;-><init>(Ljava/lang/String;Llu6;Lmu6;)V

    return-object p0

    :cond_3
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lnu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2add

    mul-int/lit8 p0, p0, 0x32

    const/16 p0, 0x48b6

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lnu6;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p3, Lnu6;->b:Llu6;

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lru6;->d(Lqij;Ldb9;Llu6;)V

    :cond_0
    iget-object p0, p3, Lnu6;->c:Lmu6;

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p0}, Lsu6;->d(Lqij;Ldb9;Lmu6;)V

    :cond_1
    return-void
.end method
