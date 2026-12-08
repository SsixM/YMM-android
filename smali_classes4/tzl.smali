.class public final Ltzl;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ltzl;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltzl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltzl;->a:Ltzl;

    const/4 v0, 0x0

    const/16 v0, 0x1ebc

    const-string v0, "text"

    const-string v1, "parts"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltzl;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Ltzl;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance p2, Lmzl;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {p2, v0, v1}, Lmzl;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p2

    :cond_0
    const-string p2, "parts"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "text"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lszl;->a:Lszl;

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v3

    const/4 v4, 0x3

    move v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x5143

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_3

    invoke-interface {p1}, Lwhj;->F()V

    move-object v3, p0

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_5
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lmzl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lmzl;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "parts"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lszl;->a:Lszl;

    const/4 v0, 0x3

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7e74

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lmzl;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, v2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
