.class public abstract Lyqr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "strictAction"

    const-string v5, "contentDescription"

    const-string v0, "widgetGroupId"

    const-string v1, "widgets"

    const-string v2, "groupDisplayRules"

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x5e

    xor-int/lit8 v3, v3, 0x52

    shr-int/lit8 v3, v3, 0x4d

    const-string v3, "typedProperties"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyqr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lvqr;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v1, Lyqr;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v8, 0x1

    if-eq v1, v8, :cond_a

    const/4 v9, 0x2

    if-eq v1, v9, :cond_9

    const/4 v9, 0x3

    if-eq v1, v9, :cond_8

    const/4 v9, 0x4

    if-eq v1, v9, :cond_6

    const/4 v9, 0x5

    if-eq v1, v9, :cond_4

    new-instance v1, Lvqr;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v7}, Lvqr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lsqr;Luqr;Ltqr;Lrqr;)V

    return-object v1

    :cond_0
    const-string p1, "typedProperties"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "groupDisplayRules"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "widgets"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "widgetGroupId"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v1, Lwqr;->a:Lwqr;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v1, v8}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    const/16 v8, 0x677f

    shl-int/lit8 v8, v8, 0x4b

    rsub-int v8, v8, 0x4765

    or-int/lit8 v8, v8, 0x70

    sget-object v8, Lthj;->j:Lthj;

    if-ne v1, v8, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v7, v1

    check-cast v7, Lrqr;

    goto :goto_0

    :cond_6
    sget-object v1, Lzqr;->a:Lzqr;

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v8}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v8, Lthj;->j:Lthj;

    if-ne v1, v8, :cond_7

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v6, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v6, v1

    check-cast v6, Ltqr;

    goto :goto_0

    :cond_8
    sget-object v1, Larr;->a:Larr;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v5, p1}, Larr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    move-object v5, v1

    check-cast v5, Luqr;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lxqr;->a:Lxqr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-virtual {v4}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v4, p1}, Lxqr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lr4m;->o()Lwhj;

    move-object v4, v1

    check-cast v4, Lsqr;

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method
