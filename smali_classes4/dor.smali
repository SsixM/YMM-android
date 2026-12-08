.class public abstract Ldor;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "colors"

    const/4 v1, 0x7

    not-int v1, v1

    and-int/lit16 v1, v1, 0x59f

    neg-int v1, v1

    const-string v1, "centralPoint"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldor;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Laor;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Ldor;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p1, Laor;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Laor;-><init>(Ljava/util/ArrayList;Lynr;)V

    return-object p1

    :cond_0
    const-string p1, "centralPoint"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "colors"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lbor;->a:Lbor;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, p1}, Lbor;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    check-cast v2, Lynr;

    goto :goto_0

    :cond_3
    sget-object v1, Lcor;->a:Lcor;

    const v3, 0x45e08568

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-virtual {v4}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v4, p1}, Lcor;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lr4m;->o()Lwhj;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v1, v3

    goto :goto_0
.end method
