.class public final Lxnr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lxnr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x77550000

    add-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x6c

    new-instance v0, Lxnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxnr;->a:Lxnr;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxnr;->b:Ljava/util/List;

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
    sget-object v1, Lxnr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/high16 v0, 0x42920000    # 73.0f

    neg-int v0, v0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lfjr;->c(Lwhj;Ldb9;)Lwir;

    move-result-object p2

    new-instance v1, Lunr;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lunr;-><init>(Ljava/lang/String;Lwir;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lunr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lunr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lfjr;->a:Ljava/util/List;

    iget-object p0, p3, Lunr;->b:Lwir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "widgets"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lhjr;->a:Lhjr;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p0, Lwir;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_0

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-interface {p3, v5, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "widgetGroups"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/high16 p3, 0x1e190000

    sget-object p3, Lijr;->a:Lijr;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    new-instance p3, Ltmk;

    invoke-direct {p3, v0, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object v0, p0, Lwir;->b:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-virtual {p3, p1, p2, v0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_1
    const-string p3, "widgetsLevels"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ljjr;->a:Ljjr;

    iget-object v0, p0, Lwir;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_3

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-interface {p3, v5, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "plaques"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lejr;->a:Lejr;

    iget-object v0, p0, Lwir;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_5

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-interface {p3, v5, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "prefetchPlaqueList"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lgjr;->a:Lgjr;

    iget-object v0, p0, Lwir;->e:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_7

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-interface {p3, v5, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "defaultPlaqueList"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lcjr;->a:Lcjr;

    iget-object v0, p0, Lwir;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_9

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-interface {p3, v5, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_5

    :cond_a
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "fallbackPlaqueList"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ldjr;->a:Ldjr;

    iget-object p0, p0, Lwir;->g:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v2, v0, :cond_c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    instance-of v3, p1, Lv4m;

    if-nez v3, :cond_b

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-interface {p3, v3, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
