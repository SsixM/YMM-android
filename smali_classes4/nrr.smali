.class public abstract Lnrr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "widthFix"

    const-string v5, "widthType"

    const-string v0, "displayRules"

    const-string v1, "opacity"

    const/4 v2, 0x7

    const-string v2, "horizontalRule"

    const-string v3, "verticalRule"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnrr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Llrr;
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
    sget-object v1, Lnrr;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v8, 0x5

    not-int v8, v8

    shl-int/lit8 v8, v8, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_b

    const/4 v8, 0x2

    if-eq v1, v8, :cond_9

    const/4 v8, 0x3

    if-eq v1, v8, :cond_7

    const/4 v8, 0x4

    if-eq v1, v8, :cond_6

    const/4 v8, 0x5

    if-eq v1, v8, :cond_2

    new-instance v1, Llrr;

    if-eqz v2, :cond_1

    if-eqz v7, :cond_0

    invoke-direct/range {v1 .. v7}, Llrr;-><init>(Lkrr;Ljava/lang/Integer;Lokh;Lpi50;Ljava/lang/Integer;Ln960;)V

    return-object v1

    :cond_0
    const-string p1, "widthType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "displayRules"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ln960;->b:Ldx20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ln960;->e:Lfhe;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln960;

    iget-object v9, v9, Ln960;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_4
    move-object v8, v0

    :goto_1
    check-cast v8, Ln960;

    if-nez v8, :cond_5

    sget-object v1, Ln960;->c:Ln960;

    move-object v7, v1

    goto :goto_0

    :cond_5
    move-object v7, v8

    goto :goto_0

    :cond_6
    sget-object v1, Lpp;->k:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v1, Lqx4;->E:Lqx4;

    sget-object v5, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v5

    sget-object v8, Lthj;->j:Lthj;

    if-ne v5, v8, :cond_8

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_8
    invoke-virtual {v1, p0, p1}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v5, v1

    check-cast v5, Lpi50;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lqx4;->i:Lqx4;

    sget-object v4, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v8, Lthj;->j:Lthj;

    if-ne v4, v8, :cond_a

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v1, p0, p1}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Lokh;

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lpp;->k:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lmrr;->a:Lmrr;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v2

    invoke-virtual {v2}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v2, p1}, Lmrr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lr4m;->o()Lwhj;

    move-object v2, v1

    check-cast v2, Lkrr;

    goto/16 :goto_0
.end method
