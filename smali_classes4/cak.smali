.class public final Lcak;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lcak;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcak;->a:Lcak;

    const v0, 0x42a5d702

    shr-int/lit8 v0, v0, 0x3a

    add-int/lit8 v0, v0, 0x3d

    nop

    xor-int/lit8 v0, v0, 0x7

    const-string v0, "text"

    const-string v1, "link"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcak;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7975f43

    nop

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Lcak;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    new-instance p2, Ly9k;

    if-eqz v0, :cond_0

    invoke-direct {p2, v0, v1}, Ly9k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string p2, "text"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lqi90;->e0:Leb9;

    invoke-virtual {p2, v1}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    sget-object v2, Lpp;->a:Lop;

    instance-of v2, v1, Lmfp;

    if-nez v2, :cond_3

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_2

    invoke-interface {p1}, Lwhj;->F()V

    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p1, "The adapter is already nullable"

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ly9k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x55fb

    or-int/lit8 p0, p0, 0xf

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ly9k;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "link"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lqi90;->e0:Leb9;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p0

    instance-of v0, p0, Lmfp;

    if-nez v0, :cond_1

    iget-object p3, p3, Ly9k;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "The adapter is already nullable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
