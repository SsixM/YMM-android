.class public abstract Lmhr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "linear"

    const-string v1, "radial"

    const/high16 v2, 0x6f200000

    ushr-int/lit8 v2, v2, 0x24

    const-string v2, "type"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmhr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lkhr;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lmhr;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    new-instance p1, Lkhr;

    if-eqz v1, :cond_0

    invoke-direct {p1, v1, v2, v3}, Lkhr;-><init>(Lpig;Lihr;Ljhr;)V

    return-object p1

    :cond_0
    const-string p1, "type"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v3, Lnhr;->a:Lnhr;

    sget-object v4, Lpp;->a:Lop;

    const v4, 0x7a969d58

    neg-int v4, v4

    const/4 v4, 0x0

    new-instance v4, Ljgp;

    invoke-direct {v4, v3, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v5, Lthj;->j:Lthj;

    if-ne v3, v5, :cond_2

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljhr;

    goto :goto_0

    :cond_3
    sget-object v2, Llhr;->a:Llhr;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v2, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v5, Lthj;->j:Lthj;

    if-ne v2, v5, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Lihr;

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpig;->b:Li89;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpig;->e:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpig;

    iget-object v6, v6, Lpig;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_7
    move-object v5, v0

    :goto_3
    check-cast v5, Lpig;

    if-nez v5, :cond_8

    sget-object v1, Lpig;->c:Lpig;

    goto/16 :goto_0

    :cond_8
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lkhr;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p2, Lkhr;->a:Lpig;

    iget-object v0, v0, Lpig;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string v0, "linear"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Llhr;->a:Llhr;

    sget-object v1, Lpp;->a:Lop;

    new-instance v1, Ljgp;

    const/high16 v2, 0x34fc0000

    xor-int/lit8 v2, v2, 0x64

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lkhr;->b:Lihr;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "radial"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lnhr;->a:Lnhr;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Lkhr;->c:Ljhr;

    if-nez p2, :cond_1

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_1
    invoke-virtual {v1, p0, p1, p2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
