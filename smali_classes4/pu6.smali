.class public abstract Lpu6;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x69f8

    add-int/lit8 v0, v0, 0x6f

    or-int/lit8 v0, v0, 0x18

    const-string v0, "value"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpu6;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lou6;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lpu6;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_1

    const/high16 v1, 0x20760000

    xor-int/lit16 v1, v1, 0x3d18

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x3573

    sget-object v1, Ltu6;->a:Ltu6;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-interface {v3}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v3, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lwhj;->o()Lwhj;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Lou6;

    if-eqz v1, :cond_2

    invoke-direct {p1, v1}, Lou6;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_2
    const-string p1, "value"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lqij;Ldb9;Lou6;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    nop

    const/4 v0, 0x7

    neg-int v0, v0

    sget-object v0, Ltu6;->a:Ltu6;

    sget-object v1, Lpp;->a:Lop;

    iget-object p2, p2, Lou6;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    instance-of v4, p0, Lv4m;

    if-nez v4, :cond_0

    new-instance v4, Lv4m;

    invoke-direct {v4}, Lv4m;-><init>()V

    invoke-virtual {v4}, Lv4m;->k()Lqij;

    invoke-interface {v0, v4, p1, v3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv4m;->o()Lqij;

    invoke-virtual {v4}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lqij;->m()Lqij;

    return-void
.end method
