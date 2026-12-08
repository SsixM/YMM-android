.class public final Lqkr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lqkr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqkr;->a:Lqkr;

    const/high16 v0, 0x7d650000

    add-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x30

    xor-int/lit8 v0, v0, 0x5f

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqkr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ldb9;->a:Ljava/util/Set;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lqkr;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x2

    not-int v1, v1

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    const-string v2, "IconPlaqueNotification"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v2

    iget-object v3, p2, Ldb9;->b:Ljava/util/Set;

    invoke-static {v2, p0, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lhkr;->c(Lwhj;Ldb9;)Lekr;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v4, "CounterPlaqueNotification"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v4

    invoke-static {v4, p0, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Loir;->c(Lwhj;Ldb9;)Llir;

    move-result-object v0

    :cond_2
    new-instance p0, Lwfr;

    invoke-direct {p0, v1, v2, v0}, Lwfr;-><init>(Ljava/lang/String;Lekr;Llir;)V

    return-object p0

    :cond_3
    const-string p0, "__typename was not found"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lwfr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5ac2

    mul-int/lit8 p0, p0, 0x66

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lwfr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p3, Lwfr;->b:Lekr;

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lhkr;->d(Lqij;Ldb9;Lekr;)V

    :cond_0
    iget-object p0, p3, Lwfr;->c:Llir;

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p0}, Loir;->d(Lqij;Ldb9;Llir;)V

    :cond_1
    return-void
.end method
