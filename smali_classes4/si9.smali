.class public abstract Lsi9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "commonOverlays"

    const-string v1, "actions"

    const v2, 0x19af80d4

    const-string v2, "textStyle"

    const-string v3, "background"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsi9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lmi9;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v5, Lsi9;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    new-instance p1, Lmi9;

    if-eqz v4, :cond_0

    invoke-direct {p1, v1, v2, v3, v4}, Lmi9;-><init>(Lli9;Lgi9;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    const-string p1, "actions"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v4, Lni9;->a:Lni9;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v6

    invoke-interface {v6}, Lwhj;->k()Lwhj;

    invoke-interface {v4, v6, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lwhj;->o()Lwhj;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v4, v5

    goto :goto_0

    :cond_3
    sget-object v3, Lri9;->a:Lri9;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v3, v7}, Ljgp;-><init>(Lhp;Z)V

    const v3, 0x317701fe

    neg-int v3, v3

    new-instance v3, Ltmk;

    invoke-direct {v3, v5, v6}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v5

    sget-object v6, Lthj;->j:Lthj;

    if-ne v5, v6, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v2, Loi9;->a:Loi9;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v2, v6}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v6, Lthj;->j:Lthj;

    if-ne v2, v6, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Lgi9;

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lui9;->a:Lui9;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v1, v6}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v6, Lthj;->j:Lthj;

    if-ne v1, v6, :cond_8

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Lli9;

    goto/16 :goto_0
.end method
