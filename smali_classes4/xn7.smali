.class public final Lxn7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lxn7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxn7;->a:Lxn7;

    const/high16 v0, 0x4500000

    ushr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0xe

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxn7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lxn7;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, La030;->c(Lwhj;Ldb9;)Lwz20;

    move-result-object p2

    const v1, 0x459abbd4

    xor-int/lit8 v1, v1, 0x26

    const/16 v1, 0x4c0a

    new-instance v1, Ljn7;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Ljn7;-><init>(Ljava/lang/String;Lwz20;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Ljn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ljn7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, La030;->a:Ljava/util/List;

    iget-object p0, p3, Ljn7;->b:Lwz20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "title"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lwz20;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "text"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->i:Lmfp;

    iget-object v0, p0, Lwz20;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lwz20;->c:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "additionText"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lwz20;->d:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "payload"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lwt0;->j:Leb9;

    invoke-virtual {p2, p3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    instance-of v1, v0, Lmfp;

    const-string v2, "The adapter is already nullable"

    if-nez v1, :cond_3

    iget-object v1, p0, Lwz20;->e:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "image"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, p3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p3

    iget-object v0, p0, Lwz20;->f:Ljava/util/Map;

    invoke-interface {p3, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "offerName"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p3, 0x70e4

    or-int/lit8 p3, p3, 0x67

    rsub-int/lit8 p3, p3, 0x7

    sget-object p3, Ltm3;->u:Leb9;

    invoke-virtual {p2, p3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p3

    iget-object v0, p0, Lwz20;->g:Ljava/lang/String;

    invoke-interface {p3, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "tariff"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lzz20;->a:Lzz20;

    iget-object v0, p0, Lwz20;->h:Lvz20;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string p3, "backgroundTv"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lxz20;->a:Lxz20;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lwz20;->i:Ltz20;

    if-nez p3, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string p3, "storePurchaseInfo"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lyz20;->a:Lyz20;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p0, Lwz20;->j:Luz20;

    if-nez p0, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
