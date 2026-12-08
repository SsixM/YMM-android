.class public abstract Lekp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x31ec730b

    and-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0x4b

    const-string v0, "currency"

    const-string v1, "amount"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lekp;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Ldkp;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move-object v0, p1

    move-object v1, v0

    :goto_0
    sget-object v2, Lekp;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance v2, Ldkp;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Ljy4;Ljava/math/BigDecimal;)V

    return-object v2

    :cond_0
    const-string v0, "amount"

    invoke-static {p0, v0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "currency"

    invoke-static {p0, v0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x77da

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x76

    nop

    sget-object v2, Ljy4;->b:Lvc30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljy4;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljy4;

    iget-object v4, v4, Ljy4;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    check-cast v3, Ljy4;

    if-nez v3, :cond_6

    sget-object v0, Ljy4;->c:Ljy4;

    goto :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Ldkp;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1f8c3d33

    rsub-int/lit8 p1, p1, 0x9

    const-string p1, "currency"

    invoke-interface {p0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p1, p2, Ldkp;->a:Ljy4;

    iget-object p1, p1, Ljy4;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p1, "amount"

    invoke-interface {p0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p1, p2, Ldkp;->b:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
