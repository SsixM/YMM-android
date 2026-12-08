.class public abstract Lelr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "startPoint"

    const-string v1, "endPoint"

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    const-string v2, "colors"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lelr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lblr;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lelr;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/16 p1, 0x2557

    shl-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x18

    new-instance p1, Lblr;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-direct {p1, v1, v2, v3}, Lblr;-><init>(Ljava/util/ArrayList;Lalr;Lzkr;)V

    return-object p1

    :cond_0
    const-string p1, "endPoint"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "startPoint"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "colors"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v3, Ldlr;->a:Ldlr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-virtual {v4}, Lr4m;->k()Lwhj;

    invoke-virtual {v3, v4, p1}, Ldlr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lr4m;->o()Lwhj;

    check-cast v3, Lzkr;

    goto :goto_0

    :cond_4
    sget-object v2, Lflr;->a:Lflr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-virtual {v4}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v4, p1}, Lflr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lr4m;->o()Lwhj;

    check-cast v2, Lalr;

    goto :goto_0

    :cond_5
    sget-object v1, Lclr;->a:Lclr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v5, p1}, Lclr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v1, v4

    goto :goto_0
.end method
