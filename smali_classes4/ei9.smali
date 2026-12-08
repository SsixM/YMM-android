.class public final Lei9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lei9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei9;->a:Lei9;

    const/high16 v0, 0x4dad0000

    move v0, v0

    xor-int/lit8 v0, v0, 0x43

    nop

    or-int/lit16 v0, v0, 0x536

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lei9;->b:Ljava/util/List;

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
    sget-object v1, Lei9;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/high16 v0, 0x63a10000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x13

    const/4 v0, 0x7

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lsi9;->c(Lwhj;Ldb9;)Lmi9;

    move-result-object p2

    new-instance v1, Lbi9;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lbi9;-><init>(Ljava/lang/String;Lmi9;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Lbi9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lbi9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lsi9;->a:Ljava/util/List;

    iget-object p0, p3, Lbi9;->b:Lmi9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x52fb

    and-int/lit8 p3, p3, 0x79

    const-string p3, "textStyle"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lui9;->a:Lui9;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lmi9;->a:Lli9;

    if-nez p3, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string p3, "background"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Loi9;->a:Loi9;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lmi9;->b:Lgi9;

    if-nez p3, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string p3, "commonOverlays"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lri9;->a:Lri9;

    new-instance v0, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance p3, Ltmk;

    invoke-direct {p3, v0, v1}, Ltmk;-><init>(Lhp;I)V

    iget-object v0, p0, Lmi9;->c:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-virtual {p3, p1, p2, v0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_2
    const-string p3, "actions"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lni9;->a:Lni9;

    iget-object p0, p0, Lmi9;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, p1, Lv4m;

    if-nez v3, :cond_3

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-interface {p3, v3, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p3, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
