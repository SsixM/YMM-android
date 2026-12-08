.class public abstract Lo98;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "commonOverlays"

    const-string v5, "actions"

    const/16 v0, 0x16da

    move v0, v0

    rsub-int v0, v0, 0x2224

    const-string v0, "name"

    const-string v1, "id"

    const-string v2, "textStyle"

    const-string v3, "background"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo98;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lh98;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5826

    nop

    shr-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0x113c

    not-int v0, v0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v1, Lo98;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v8, 0x1

    if-eq v1, v8, :cond_b

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v1, v9, :cond_9

    const/4 v9, 0x3

    if-eq v1, v9, :cond_7

    const/4 v9, 0x4

    if-eq v1, v9, :cond_5

    const/4 v8, 0x5

    if-eq v1, v8, :cond_3

    new-instance v1, Lh98;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    if-eqz v7, :cond_0

    invoke-direct/range {v1 .. v7}, Lh98;-><init>(Ljava/lang/String;Ljava/lang/String;Lg98;Lb98;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object v1

    :cond_0
    const-string p1, "actions"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "name"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Lj98;->a:Lj98;

    sget-object v7, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v8

    invoke-interface {v8}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v8, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Lwhj;->o()Lwhj;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_5
    sget-object v1, Ln98;->a:Ln98;

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v8}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    invoke-direct {v1, v6, v10}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v6

    sget-object v8, Lthj;->j:Lthj;

    if-ne v6, v8, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v6, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_7
    sget-object v1, Lk98;->a:Lk98;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v8, Lthj;->j:Lthj;

    if-ne v1, v8, :cond_8

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_8
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v5, v1

    check-cast v5, Lb98;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lq98;->a:Lq98;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v8, Lthj;->j:Lthj;

    if-ne v1, v8, :cond_a

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Lg98;

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lh98;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lh98;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "id"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lh98;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const v0, 0x6465f6d4

    add-int/lit8 v0, v0, 0x48

    const-string v0, "textStyle"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lq98;->a:Lq98;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lh98;->c:Lg98;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "background"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lk98;->a:Lk98;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lh98;->d:Lb98;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "commonOverlays"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ln98;->a:Ln98;

    new-instance v1, Ljgp;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    new-instance v0, Ltmk;

    invoke-direct {v0, v1, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object v1, p2, Lh98;->e:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_2
    const-string v0, "actions"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lj98;->a:Lj98;

    iget-object p2, p2, Lh98;->f:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    instance-of v4, p0, Lv4m;

    if-nez v4, :cond_3

    new-instance v4, Lv4m;

    invoke-direct {v4}, Lv4m;-><init>()V

    invoke-virtual {v4}, Lv4m;->k()Lqij;

    invoke-interface {v0, v4, p1, v3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv4m;->o()Lqij;

    invoke-virtual {v4}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Lqij;->m()Lqij;

    return-void
.end method
