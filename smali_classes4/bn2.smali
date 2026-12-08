.class public final Lbn2;
.super Lll2;


# instance fields
.field public final j:Lzig;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzig;Lwfs;Lu3e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x26137bd7

    nop

    sget-object v0, Lj400;->c:Lj400;

    invoke-direct {p0, p2, v0, p3}, Lll2;-><init>(Lwfs;Lj400;Lu3e;)V

    iput-object p1, p0, Lbn2;->j:Lzig;

    const-string p1, "Processor"

    invoke-static {p0, p1}, Lnm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbn2;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 11

    iget-object v0, p0, Lll2;->a:Lwfs;

    iget-object v1, v0, Lwfs;->c:Llp10;

    iget-object v2, p0, Lll2;->g:Lubp;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lubp;->b:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x5af0

    rsub-int/lit8 v5, v5, 0xd

    mul-int/lit8 v5, v5, 0x19

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v2, v2, Lubp;->c:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v3, p0, Lbn2;->j:Lzig;

    iget-object v6, v3, Lzig;->a:Lyig;

    iget-object v7, v3, Lzig;->b:Lyig;

    sget-object v8, Lzig;->e:[Lqjj;

    aget-object v4, v8, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v6, v3, v4, v9}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    aget-object v2, v8, v5

    invoke-interface {v7, v3, v2}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, Ltds;->a()V

    iget-object v6, p0, Lll2;->g:Lubp;

    if-nez v6, :cond_2

    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_2
    iget-object v9, v6, Lubp;->a:Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    iget v2, p0, Lll2;->i:F

    goto :goto_2

    :cond_3
    iget-object v6, v6, Lubp;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    aget-object v6, v8, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v3, v6, v2}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v2, v0, Lwfs;->f:Llp10;

    aget-object v5, v8, v5

    invoke-interface {v7, v3, v5}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lk400;->c:Lk400;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lll2;->n()V

    sget-object v2, Lk400;->b:Lk400;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p0}, Lll2;->o()V

    iget-object p0, v0, Lwfs;->d:Llp10;

    sget-object v0, Ll400;->b:Ll400;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lbn2;->j:Lzig;

    iget-object v0, p0, Lzig;->a:Lyig;

    const/16 v1, 0x7697

    and-int/lit8 v1, v1, 0x11

    const/16 v1, 0x3d37

    sget-object v1, Lzig;->e:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1, v2}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbn2;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final k(ILrc2;)Z
    .locals 0

    const/16 p0, 0x36c5

    or-int/lit16 p0, p0, 0x68e

    const/4 p0, 0x1

    return p0
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Lbn2;->j:Lzig;

    iget-object v0, p0, Lzig;->a:Lyig;

    sget-object v1, Lzig;->e:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const v2, 0x75d31b50

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1, v2}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
