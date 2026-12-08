.class public final Lzo7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lzo7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzo7;->a:Lzo7;

    const-string v0, "checkoutAdditionalOffers"

    const-string v1, "paymentMethods"

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x78

    shr-int/lit8 v2, v2, 0x4e

    nop

    const-string v2, "__typename"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzo7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lzo7;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_5

    const v4, 0x58af3682

    xor-int/lit16 v4, v4, 0x2824

    and-int/lit16 v4, v4, 0x100

    mul-int/lit16 v4, v4, 0x323e

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lqn7;->c(Lwhj;Ldb9;)Lmn7;

    move-result-object p2

    new-instance v3, Leo7;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {v3, v0, v1, v2, p2}, Leo7;-><init>(Ljava/lang/String;Ldo7;Lqo7;Lmn7;)V

    return-object v3

    :cond_0
    const-string p2, "checkoutAdditionalOffers"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v2, Llp7;->a:Llp7;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_3

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Lqo7;

    goto :goto_0

    :cond_4
    sget-object v1, Lyo7;->a:Lyo7;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v1, Ldo7;

    goto :goto_0

    :cond_5
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Leo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Leo7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "checkoutAdditionalOffers"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lyo7;->a:Lyo7;

    iget-object v0, p3, Leo7;->b:Ldo7;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string p0, "paymentMethods"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Llp7;->a:Llp7;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x48

    add-int/lit8 v1, v1, 0x74

    mul-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Leo7;->c:Lqo7;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lqn7;->a:Ljava/util/List;

    iget-object p0, p3, Leo7;->d:Lmn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "tariffOffer"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lxn7;->a:Lxn7;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lmn7;->a:Ljn7;

    if-nez p3, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string p3, "optionOffers"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lun7;->a:Lun7;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance p3, Lmfp;

    invoke-direct {p3, v0}, Lmfp;-><init>(Lhp;)V

    new-instance v0, Ltmk;

    invoke-direct {v0, p3, v1}, Ltmk;-><init>(Lhp;I)V

    iget-object p3, p0, Lmn7;->b:Ljava/util/List;

    if-nez p3, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    check-cast p3, Ljava/util/List;

    invoke-virtual {v0, p1, p2, p3}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_2
    const-string p3, "legalInfo"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lsn7;->a:Lsn7;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lmn7;->c:Lvm7;

    if-nez p3, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    const-string p3, "paymentText"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lvn7;->a:Lvn7;

    iget-object v0, p0, Lmn7;->d:Lfn7;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string p3, "successScreen"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lwn7;->a:Lwn7;

    iget-object v0, p0, Lmn7;->e:Lgn7;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string p3, "invoices"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lrn7;->a:Lrn7;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lmn7;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-nez v3, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "silentInvoiceAvailable"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->l:Lmfp;

    iget-object p0, p0, Lmn7;->g:Ljava/lang/Boolean;

    invoke-virtual {p3, p1, p2, p0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
