.class public abstract Lu320;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "type"

    const v1, 0x3b239121

    shl-int/lit8 v1, v1, 0x1d

    and-int/lit8 v1, v1, 0x74

    const-string v1, "params"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu320;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lo320;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lu320;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_5

    const/16 v4, 0x5c15

    neg-int v4, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p1, Lo320;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lo320;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    const-string p1, "params"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "type"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lv320;->a:Lv320;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v4, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_5
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lo320;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x18fc

    nop

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lo320;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "params"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lv320;->a:Lv320;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance v0, Lmfp;

    invoke-direct {v0, v1}, Lmfp;-><init>(Lhp;)V

    iget-object p2, p2, Lo320;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, p0, p1, v3}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lqij;->m()Lqij;

    return-void
.end method
