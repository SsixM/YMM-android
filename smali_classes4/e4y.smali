.class public abstract Le4y;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x18

    ushr-int/lit8 v0, v0, 0x39

    add-int/lit8 v0, v0, 0x19

    const-string v0, "text"

    const-string v1, "items"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le4y;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lg3y;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6221c9b5

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Le4y;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p1, Lg3y;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lg3y;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    const-string p1, "items"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "text"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Ld4y;->a:Ld4y;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-interface {v4}, Lwhj;->k()Lwhj;

    invoke-interface {v2, v4, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lwhj;->o()Lwhj;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v2, v3

    goto :goto_0

    :cond_4
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lg3y;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lg3y;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/16 v0, 0x1f13

    add-int/lit8 v0, v0, 0x53

    mul-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x4e

    const-string v0, "items"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ld4y;->a:Ld4y;

    iget-object p2, p2, Lg3y;->b:Ljava/util/ArrayList;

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
