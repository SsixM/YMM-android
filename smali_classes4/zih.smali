.class public abstract Lzih;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "backgroundShapeSettings"

    const-string v1, "width"

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x37

    or-int/lit8 v2, v2, 0x51

    and-int/lit16 v2, v2, 0x10b3

    const-string v2, "indentRules"

    const-string v3, "backgroundColorSettings"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzih;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lwih;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v5, Lzih;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    new-instance p1, Lwih;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    invoke-direct {p1, v1, v2, v3, v4}, Lwih;-><init>(Luih;Ljava/util/ArrayList;Ltih;Lvih;)V

    return-object p1

    :cond_0
    const-string p1, "width"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "backgroundShapeSettings"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "backgroundColorSettings"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "indentRules"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v4, Lbjh;->a:Lbjh;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v4, v5, p1}, Lbjh;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v4, Lvih;

    goto :goto_0

    :cond_5
    sget-object v3, Lyih;->a:Lyih;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v3, v5, p1}, Lyih;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v3, Ltih;

    goto :goto_0

    :cond_6
    sget-object v2, Lxih;->a:Lxih;

    const/high16 v5, 0x51e20000

    neg-int v5, v5

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v6

    invoke-virtual {v6}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v6, p1}, Lxih;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lr4m;->o()Lwhj;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v2, v5

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lajh;->a:Lajh;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v5, p1}, Lajh;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v1, Luih;

    goto/16 :goto_0
.end method
