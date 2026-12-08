.class public abstract Lp2z;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "shortcuts"

    const v1, 0x2fbd34bd

    and-int/lit8 v1, v1, 0x32

    xor-int/lit8 v1, v1, 0x51

    neg-int v1, v1

    const/high16 v1, 0x9e60000

    const-string v1, "hasHeavyShortcuts"

    const-string v2, "id"

    const-string v3, "name"

    const-string v4, "viewType"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp2z;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lo2z;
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
    sget-object v1, Lp2z;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v7, 0x1

    if-eq v1, v7, :cond_a

    const/4 v8, 0x2

    if-eq v1, v8, :cond_6

    const/4 v8, 0x3

    if-eq v1, v8, :cond_4

    const/4 v7, 0x4

    if-eq v1, v7, :cond_3

    new-instance v1, Lo2z;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    invoke-direct/range {v1 .. v6}, Lo2z;-><init>(Ljava/lang/String;Ljava/lang/String;Lscy;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v1

    :cond_0
    const-string p1, "viewType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "name"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Lpp;->l:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    sget-object v1, Lq2z;->a:Lq2z;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v1, v7}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v5

    sget-object v7, Lthj;->j:Lthj;

    if-ne v5, v7, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v5, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lscy;->b:Lnsk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    mul-int/lit8 v4, v4, 0x47

    shr-int/lit8 v4, v4, 0x41

    xor-int/lit8 v4, v4, 0x1c

    const/4 v4, 0x3

    sget-object v4, Lscy;->g:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lscy;

    iget-object v8, v8, Lscy;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_8
    move-object v7, v0

    :goto_1
    check-cast v7, Lscy;

    if-nez v7, :cond_9

    sget-object v1, Lscy;->e:Lscy;

    move-object v4, v1

    goto/16 :goto_0

    :cond_9
    move-object v4, v7

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lo2z;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lo2z;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lo2z;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "viewType"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p2, Lo2z;->c:Lscy;

    iget-object v0, v0, Lscy;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string v0, "shortcuts"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lq2z;->a:Lq2z;

    new-instance v1, Ljgp;

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x5846

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance v0, Ltmk;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object v1, p2, Lo2z;->d:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_0
    const-string v0, "hasHeavyShortcuts"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->l:Lmfp;

    iget-object p2, p2, Lo2z;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, p2}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
