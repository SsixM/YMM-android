.class public abstract Lrpr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x30

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrpr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lmpr;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4fa4

    or-int/lit16 v0, v0, 0x5ccd

    rsub-int v0, v0, 0xa82

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lrpr;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Leir;->c(Lwhj;Ldb9;)Lcir;

    move-result-object p1

    new-instance v2, Lmpr;

    if-eqz v1, :cond_1

    invoke-direct {v2, v1, p1}, Lmpr;-><init>(Ljava/lang/String;Lcir;)V

    return-object v2

    :cond_1
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lqij;Ldb9;Lmpr;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lmpr;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object v0, Leir;->a:Ljava/util/List;

    iget-object p2, p2, Lmpr;->b:Lcir;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "metaColor"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lcir;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "items"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ldir;->a:Ldir;

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Lcir;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x3

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1, v3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lqij;->m()Lqij;

    return-void
.end method
