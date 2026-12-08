.class public abstract Lwrr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "displayRules"

    const-string v1, "strictAction"

    const-string v2, "widgetsLevelId"

    const v3, 0x6a015ff4

    shr-int/lit8 v3, v3, 0x32

    xor-int/lit8 v3, v3, 0x43

    const/4 v3, 0x1

    nop

    const-string v3, "contentDescription"

    const-string v4, "elements"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwrr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lsrr;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    sget-object v1, Lwrr;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v7, 0x1

    if-eq v1, v7, :cond_8

    const/4 v8, 0x2

    if-eq v1, v8, :cond_6

    const/4 v8, 0x3

    if-eq v1, v8, :cond_5

    const/4 v8, 0x4

    if-eq v1, v8, :cond_3

    new-instance v1, Lsrr;

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v6}, Lsrr;-><init>(Ljava/lang/String;Lorr;Ljava/util/ArrayList;Lprr;Lrrr;)V

    return-object v1

    :cond_0
    const-string p1, "displayRules"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "elements"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "widgetsLevelId"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Lxrr;->a:Lxrr;

    const/16 v6, 0x1a2

    and-int/lit8 v6, v6, 0x4b

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v7}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v7, Lthj;->j:Lthj;

    if-ne v1, v7, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v6, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v6, v1

    check-cast v6, Lrrr;

    goto :goto_0

    :cond_5
    sget-object v1, Lurr;->a:Lurr;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v5, p1}, Lurr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    move-object v5, v1

    check-cast v5, Lprr;

    goto :goto_0

    :cond_6
    sget-object v1, Lvrr;->a:Lvrr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v7

    invoke-virtual {v7}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v7, p1}, Lvrr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lr4m;->o()Lwhj;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :cond_8
    sget-object v1, Ltrr;->a:Ltrr;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v7}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v7, Lthj;->j:Lthj;

    if-ne v1, v7, :cond_9

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_9
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v3, v1

    check-cast v3, Lorr;

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method
