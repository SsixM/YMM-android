.class public final Luj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Luj9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x51

    mul-int/lit8 v0, v0, 0x1c

    move v0, v0

    new-instance v0, Luj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj9;->a:Luj9;

    const-string v0, "commonOverlays"

    const-string v1, "buttons"

    const-string v2, "textColor"

    const-string v3, "background"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luj9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Luj9;->b:Ljava/util/List;

    invoke-interface {p1, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6

    const/4 v7, 0x2

    if-eq v4, v7, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1

    new-instance p2, Lnj9;

    if-eqz v3, :cond_0

    invoke-direct {p2, v0, v1, v2, v3}, Lnj9;-><init>(Ljava/lang/String;Lkj9;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object p2

    :cond_0
    const-string p2, "buttons"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v3, Lrj9;->a:Lrj9;

    const v4, 0x6b7e3fcc

    add-int/lit16 v4, v4, 0x7fe6

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v3, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v5

    sget-object v6, Lthj;->j:Lthj;

    if-ne v5, v6, :cond_2

    invoke-interface {p1}, Lwhj;->F()V

    move-object v5, p0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_4
    sget-object v2, Lsj9;->a:Lsj9;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v2, v6}, Ljgp;-><init>(Lhp;Z)V

    new-instance v2, Ltmk;

    invoke-direct {v2, v4, v5}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_5

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_0

    :cond_5
    invoke-virtual {v2, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_6
    sget-object v1, Lqj9;->a:Lqj9;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v5, Lthj;->j:Lthj;

    if-ne v1, v5, :cond_7

    invoke-interface {p1}, Lwhj;->F()V

    move-object v1, p0

    goto :goto_3

    :cond_7
    invoke-virtual {v4, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Lkj9;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lnj9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "textColor"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object v0, p3, Lnj9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/16 p0, 0x3676

    const-string p0, "background"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lqj9;->a:Lqj9;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lnj9;->b:Lkj9;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "commonOverlays"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lsj9;->a:Lsj9;

    new-instance v0, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance p0, Ltmk;

    invoke-direct {p0, v0, v1}, Ltmk;-><init>(Lhp;I)V

    iget-object v0, p3, Lnj9;->c:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_1
    const-string p0, "buttons"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lrj9;->a:Lrj9;

    new-instance v0, Ljgp;

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lnj9;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_2
    if-ge v1, p3, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, p2, v2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
