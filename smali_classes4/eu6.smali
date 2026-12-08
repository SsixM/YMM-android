.class public abstract Leu6;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "relativeRadius"

    const/4 v1, 0x6

    move v1, v1

    const-string v1, "colors"

    const-string v2, "angle"

    const-string v3, "relativeCenter"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leu6;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lrt6;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v5, v1

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v2, Leu6;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    new-instance v2, Lrt6;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    invoke-direct/range {v2 .. v7}, Lrt6;-><init>(DLtt6;Lut6;Ljava/util/ArrayList;)V

    return-object v2

    :cond_0
    const-string p1, "colors"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "relativeRadius"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "relativeCenter"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "angle"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v2, Lxt6;->a:Lxt6;

    sget-object v3, Lpp;->a:Lop;

    const/16 v3, 0x2467

    or-int/lit16 v3, v3, 0x6685

    const/4 v3, 0x1

    new-instance v3, Ljgp;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_7
    sget-object v2, Lhu6;->a:Lhu6;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v6, v2

    check-cast v6, Lut6;

    goto :goto_0

    :cond_8
    sget-object v2, Lgu6;->a:Lgu6;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v5, v2

    check-cast v5, Ltt6;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lpp;->c:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lrt6;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "angle"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->c:Lop;

    iget-wide v1, p2, Lrt6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "relativeCenter"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lgu6;->a:Lgu6;

    iget-object v1, p2, Lrt6;->b:Ltt6;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const-string v0, "relativeRadius"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lhu6;->a:Lhu6;

    iget-object v1, p2, Lrt6;->c:Lut6;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const/high16 v0, 0x26c90000

    and-int/lit8 v0, v0, 0x30

    shr-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0x54

    const-string v0, "colors"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lxt6;->a:Lxt6;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Lrt6;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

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
