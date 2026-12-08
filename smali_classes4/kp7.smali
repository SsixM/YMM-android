.class public final Lkp7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lkp7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b79

    new-instance v0, Lkp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkp7;->a:Lkp7;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkp7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v1, p0

    :goto_0
    sget-object v0, Lkp7;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_6

    const-string v0, "NewCardPaymentButton"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v0

    iget-object v2, p2, Ldb9;->a:Ljava/util/Set;

    iget-object v3, p2, Ldb9;->b:Ljava/util/Set;

    invoke-static {v0, v2, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lgp7;->c(Lwhj;Ldb9;)Llo7;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    const-string v4, "NewSbpPaymentButton"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v4

    invoke-static {v4, v2, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lhp7;->c(Lwhj;Ldb9;)Lmo7;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    const-string v5, "CardPaymentButton"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v5

    invoke-static {v5, v2, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lfp7;->c(Lwhj;Ldb9;)Lko7;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, p0

    :goto_3
    const-string v6, "SbpPaymentButton"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v6

    invoke-static {v6, v2, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Ljp7;->c(Lwhj;Ldb9;)Loo7;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, p0

    :goto_4
    const-string v7, "NewYBPaymentButton"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v7

    invoke-static {v7, v2, v1, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lip7;->c(Lwhj;Ldb9;)Lno7;

    move-result-object p0

    :cond_5
    move-object v2, v0

    const/4 v0, 0x0

    new-instance v0, Lpo7;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lpo7;-><init>(Ljava/lang/String;Llo7;Lmo7;Lko7;Loo7;Lno7;)V

    return-object v0

    :cond_6
    const-string p1, "__typename was not found"

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lpo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x4ea4

    rsub-int/lit8 p0, p0, 0x63

    mul-int/lit8 p0, p0, 0x11

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lpo7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p3, Lpo7;->b:Llo7;

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lgp7;->d(Lqij;Ldb9;Llo7;)V

    :cond_0
    iget-object p0, p3, Lpo7;->c:Lmo7;

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p0}, Lhp7;->d(Lqij;Ldb9;Lmo7;)V

    :cond_1
    iget-object p0, p3, Lpo7;->d:Lko7;

    if-eqz p0, :cond_2

    invoke-static {p1, p2, p0}, Lfp7;->d(Lqij;Ldb9;Lko7;)V

    :cond_2
    iget-object p0, p3, Lpo7;->e:Loo7;

    if-eqz p0, :cond_3

    invoke-static {p1, p2, p0}, Ljp7;->d(Lqij;Ldb9;Loo7;)V

    :cond_3
    iget-object p0, p3, Lpo7;->f:Lno7;

    if-eqz p0, :cond_4

    invoke-static {p1, p2, p0}, Lip7;->d(Lqij;Ldb9;Lno7;)V

    :cond_4
    return-void
.end method
