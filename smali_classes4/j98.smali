.class public final Lj98;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lj98;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x650f

    nop

    new-instance v0, Lj98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj98;->a:Lj98;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj98;->b:Ljava/util/List;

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
    sget-object v1, Lj98;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lp98;->c(Lwhj;Ldb9;)Lf98;

    move-result-object p2

    const/high16 v1, 0x7b9f0000

    not-int v1, v1

    new-instance v1, La98;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, La98;-><init>(Ljava/lang/String;Lf98;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, La98;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, La98;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lp98;->a:Ljava/util/List;

    iget-object p0, p3, La98;->b:Lf98;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "backgroundColors"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ll98;->a:Ll98;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lf98;->a:Lc98;

    if-nez p3, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string p3, "silent"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->f:Lop;

    iget-boolean v0, p0, Lf98;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "subscriptionButtonType"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lqx4;->w:Lqx4;

    iget-object v0, p0, Lf98;->c:Lr920;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1, p2, v0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string p3, "subscriptionProductFeatures"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lf98;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p3, p1, p2, v4}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lqij;->m()Lqij;

    const/16 p3, 0x3182

    mul-int/lit8 p3, p3, 0x20

    const p3, 0x2d4412a6

    const-string p3, "subscriptionProductTarget"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->i:Lmfp;

    iget-object v0, p0, Lf98;->e:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "subscriptionPaymentMethod"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lqx4;->x:Lqx4;

    iget-object v0, p0, Lf98;->f:Lwa20;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_3
    invoke-virtual {p3, p1, p2, v0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    const-string p3, "subscriptionWidgetType"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lqx4;->y:Lqx4;

    iget-object v0, p0, Lf98;->g:Lcb20;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_4

    :cond_4
    invoke-virtual {p3, p1, p2, v0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_4
    const-string p3, "acquisitionPlatformSubscriptionProperties"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Li98;->a:Li98;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p0, Lf98;->h:Lz88;

    if-nez p0, :cond_5

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_5

    :cond_5
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_5
    return-void
.end method
