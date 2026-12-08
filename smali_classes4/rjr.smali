.class public abstract Lrjr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2410

    neg-int v0, v0

    const-string v0, "backgroundColorSettings"

    const-string v1, "backgroundShapeSettings"

    const-string v2, "indentRules"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrjr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lnjr;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lrjr;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    new-instance p1, Lnjr;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-direct {p1, v1, v2, v3}, Lnjr;-><init>(Lmjr;Ljava/util/ArrayList;Lljr;)V

    return-object p1

    :cond_0
    const-string p1, "backgroundShapeSettings"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "backgroundColorSettings"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "indentRules"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v3, Lpjr;->a:Lpjr;

    const v4, 0x3caa261a

    mul-int/lit16 v4, v4, 0x7d5f

    or-int/lit8 v4, v4, 0x21

    const/16 v4, 0x4a73

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-virtual {v4}, Lr4m;->k()Lwhj;

    invoke-virtual {v3, v4, p1}, Lpjr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lr4m;->o()Lwhj;

    check-cast v3, Lljr;

    goto :goto_0

    :cond_4
    sget-object v2, Lojr;->a:Lojr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v5, p1}, Lojr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v2, v4

    goto :goto_0

    :cond_6
    sget-object v1, Lqjr;->a:Lqjr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-virtual {v4}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v4, p1}, Lqjr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lr4m;->o()Lwhj;

    check-cast v1, Lmjr;

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lnjr;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "indentRules"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqjr;->a:Lqjr;

    sget-object v1, Lpp;->a:Lop;

    iget-object v1, p2, Lnjr;->a:Lmjr;

    instance-of v2, p0, Lv4m;

    if-nez v2, :cond_0

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v3, p1, v1}, Lqjr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    check-cast v3, Lv4m;

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Lqjr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    :goto_0
    const-string v0, "backgroundColorSettings"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lojr;->a:Lojr;

    iget-object v1, p2, Lnjr;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-nez v2, :cond_1

    new-instance v6, Lv4m;

    invoke-direct {v6}, Lv4m;-><init>()V

    invoke-virtual {v6}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v6, p1, v5}, Lojr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lv4m;->o()Lqij;

    invoke-virtual {v6}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v6, p0

    check-cast v6, Lv4m;

    invoke-virtual {v6}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v5}, Lojr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lv4m;->o()Lqij;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lqij;->m()Lqij;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x24

    shl-int/lit8 v0, v0, 0x55

    const-string v0, "backgroundShapeSettings"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpjr;->a:Lpjr;

    iget-object p2, p2, Lnjr;->c:Lljr;

    if-nez v2, :cond_3

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v1, p1, p2}, Lpjr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    invoke-virtual {v1}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, p0

    check-cast v1, Lv4m;

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, p2}, Lpjr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    return-void
.end method
