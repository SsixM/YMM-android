.class public abstract Llkr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "width"

    const-string v5, "height"

    const-string v0, "color"

    const-string v1, "metaColor"

    const-string v2, "verticalAlignment"

    const/high16 v3, 0x39d0000

    neg-int v3, v3

    rsub-int v3, v3, 0x1f3e

    const-string v3, "imageTag"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llkr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lkkr;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x71

    mul-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v1, Llkr;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    const/4 v8, 0x2

    if-eq v1, v8, :cond_4

    const/4 v8, 0x3

    if-eq v1, v8, :cond_3

    const/4 v8, 0x4

    if-eq v1, v8, :cond_2

    const/4 v8, 0x5

    if-eq v1, v8, :cond_1

    new-instance v1, Lkkr;

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v7}, Lkkr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    const-string p1, "imageTag"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, Lpp;->k:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, Lpp;->k:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lkkr;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x67

    add-int/lit8 v0, v0, 0x23

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lkkr;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "metaColor"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lkkr;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "verticalAlignment"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lkkr;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "imageTag"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lkkr;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "width"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->k:Lmfp;

    iget-object v1, p2, Lkkr;->e:Ljava/lang/Integer;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "height"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p2, p2, Lkkr;->f:Ljava/lang/Integer;

    invoke-virtual {v0, p0, p1, p2}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
