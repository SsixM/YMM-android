.class public final Lyo7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lyo7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyo7;->a:Lyo7;

    const-string v0, "title"

    const-string v1, "offerSwitchToggle"

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x2

    not-int v2, v2

    const-string v2, "eventSessionId"

    const-string v3, "offers"

    const-string v4, "passedUpsaleSteps"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyo7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    sget-object v0, Lyo7;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    if-eq v0, v6, :cond_8

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v0, v6, :cond_6

    const/4 v6, 0x3

    if-eq v0, v6, :cond_5

    const/4 v6, 0x4

    if-eq v0, v6, :cond_3

    new-instance v0, Ldo7;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_0

    invoke-direct/range {v0 .. v5}, Ldo7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljo7;)V

    return-object v0

    :cond_0
    const-string p2, "title"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "offers"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p2, "eventSessionId"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v0, Lep7;->a:Lep7;

    const/16 v5, 0x598

    neg-int v5, v5

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v0, v7}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v6, Lthj;->j:Lthj;

    if-ne v0, v6, :cond_4

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v5, v0

    check-cast v5, Ljo7;

    goto :goto_0

    :cond_5
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v0, Lqx4;->D:Lqx4;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ltmk;

    invoke-direct {v3, v0, v7}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v6, Lthj;->j:Lthj;

    if-ne v0, v6, :cond_7

    invoke-interface {p1}, Lwhj;->F()V

    move-object v3, p0

    goto :goto_0

    :cond_7
    invoke-virtual {v3, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_8
    sget-object v0, Ldp7;->a:Ldp7;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v6

    invoke-interface {v6}, Lwhj;->k()Lwhj;

    invoke-interface {v0, v6, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lwhj;->o()Lwhj;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, Ldo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "eventSessionId"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ldo7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "offers"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ldp7;->a:Ldp7;

    iget-object v1, p3, Ldo7;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    instance-of v6, p1, Lv4m;

    if-nez v6, :cond_0

    new-instance v6, Lv4m;

    invoke-direct {v6}, Lv4m;-><init>()V

    invoke-virtual {v6}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v6, p2, v5}, Ldp7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lv4m;->o()Lqij;

    invoke-virtual {v6}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v6, p1

    check-cast v6, Lv4m;

    invoke-virtual {v6}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p1, p2, v5}, Ldp7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lv4m;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string v0, "passedUpsaleSteps"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->D:Lqx4;

    const/16 v1, 0x3aab

    or-int/lit8 v1, v1, 0x3c

    const/16 v1, 0x299

    new-instance v1, Ltmk;

    invoke-direct {v1, v0, v3}, Ltmk;-><init>(Lhp;I)V

    iget-object v0, p3, Ldo7;->c:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, p2, v0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_1
    const-string v0, "title"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Ldo7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "offerSwitchToggle"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lep7;->a:Lep7;

    new-instance v0, Ljgp;

    invoke-direct {v0, p0, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Ldo7;->e:Ljo7;

    if-nez p0, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
