.class public abstract Lhxq;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "backgroundColor"

    const-string v1, "paymentMethodId"

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x58

    const-string v2, "benefitTitle"

    const-string v3, "additionalTitle"

    const-string v4, "iconImage"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhxq;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lywq;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    sget-object v1, Lhxq;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v7, 0x1

    if-eq v1, v7, :cond_6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_4

    const/4 v7, 0x3

    if-eq v1, v7, :cond_3

    const/4 v7, 0x4

    if-eq v1, v7, :cond_2

    new-instance v1, Lywq;

    if-eqz v2, :cond_1

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v6}, Lywq;-><init>(Lswq;Lqwq;Lvwq;Lrwq;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string p1, "backgroundColor"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "benefitTitle"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, Laxq;->a:Laxq;

    sget-object v5, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v5, v1

    check-cast v5, Lrwq;

    goto :goto_0

    :cond_4
    sget-object v1, Lexq;->a:Lexq;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v7, Lthj;->j:Lthj;

    if-ne v1, v7, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v4, v1

    check-cast v4, Lvwq;

    goto :goto_0

    :cond_6
    sget-object v1, Lzwq;->a:Lzwq;

    const/16 v3, 0x750d

    rsub-int/lit8 v3, v3, 0x30

    and-int/lit16 v3, v3, 0x3d59

    not-int v3, v3

    const v3, 0x6d83c002

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v7}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v7, Lthj;->j:Lthj;

    if-ne v1, v7, :cond_7

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v3, v1

    check-cast v3, Lqwq;

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lbxq;->a:Lbxq;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v2

    invoke-virtual {v2}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v2, p1}, Lbxq;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lr4m;->o()Lwhj;

    move-object v2, v1

    check-cast v2, Lswq;

    goto/16 :goto_0
.end method
