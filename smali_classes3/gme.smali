.class public final Lgme;
.super Lqme;


# instance fields
.field public final d:Lgr30;

.field public final e:Lqme;

.field public final f:Lqme;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4}, Lqme;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgme;->d:Lgr30;

    iput-object p2, p0, Lgme;->e:Lqme;

    iput-object p3, p0, Lgme;->f:Lqme;

    iput-object p4, p0, Lgme;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lqme;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3}, Lqme;->c()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lgme;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lqme;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3}, Lqme;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lgme;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lr7e;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgme;->e:Lqme;

    invoke-virtual {p1, v0}, Lr7e;->T(Lqme;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v0, Lqme;->b:Z

    invoke-virtual {p0, v0}, Lqme;->d(Z)V

    iget-object v0, p0, Lgme;->d:Lgr30;

    instance-of v2, v0, Lbr30;

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x78

    shr-int/lit8 v3, v3, 0x4

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    check-cast v0, Lbr30;

    new-instance v2, Lys0;

    const/16 v6, 0x14

    invoke-direct {v2, p1, p0, v6}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of p0, v1, Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    instance-of p0, v0, Lar30;

    if-eqz p0, :cond_0

    move-object p1, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lzq30;

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {v2}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    if-eqz p0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    :goto_1
    move v4, v5

    goto :goto_2

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v0, v1, p1}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' must be called with boolean operands."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3

    :cond_7
    iget-object v2, p0, Lgme;->f:Lqme;

    invoke-virtual {p1, v2}, Lr7e;->T(Lqme;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean v2, v2, Lqme;->b:Z

    invoke-virtual {p0, v2}, Lqme;->d(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of p0, v1, Ljava/lang/Long;

    if-eqz p0, :cond_9

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_3

    :cond_9
    instance-of p0, v1, Ljava/lang/Double;

    if-eqz p0, :cond_a

    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_3

    :cond_a
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    instance-of v1, v0, Luq30;

    if-eqz v1, :cond_e

    check-cast v0, Luq30;

    instance-of v1, v0, Lsq30;

    if-eqz v1, :cond_b

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_b
    instance-of v0, v0, Ltq30;

    if-eqz v0, :cond_d

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    move v4, v5

    :cond_c
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_e
    instance-of v1, v0, Lfr30;

    if-eqz v1, :cond_f

    check-cast v0, Lfr30;

    invoke-static {v0, p1, p0}, Ln99;->D(Lfr30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v1, v0, Lyq30;

    if-eqz v1, :cond_10

    check-cast v0, Lyq30;

    invoke-static {v0, p1, p0}, Ln99;->C(Lyq30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of v1, v0, Lrq30;

    if-eqz v1, :cond_14

    check-cast v0, Lrq30;

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_11

    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_11

    check-cast p1, Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {v0, p1, p0}, Lr7e;->U(Lrq30;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_12

    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_12

    check-cast p1, Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {v0, p1, p0}, Lr7e;->U(Lrq30;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v1, p1, Lzq9;

    if-eqz v1, :cond_13

    instance-of v1, p0, Lzq9;

    if-eqz v1, :cond_13

    check-cast p1, Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {v0, p1, p0}, Lr7e;->U(Lrq30;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {v0, p1, p0}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_14
    invoke-static {v0, p1, p0}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_15
    invoke-static {v0, p1, p0}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgme;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgme;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgme;

    iget-object v1, p0, Lgme;->d:Lgr30;

    iget-object v3, p1, Lgme;->d:Lgr30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgme;->e:Lqme;

    iget-object v3, p1, Lgme;->e:Lqme;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgme;->f:Lqme;

    iget-object v3, p1, Lgme;->f:Lqme;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lgme;->g:Ljava/lang/String;

    iget-object p1, p1, Lgme;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lgme;->d:Lgr30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgme;->e:Lqme;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgme;->f:Lqme;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgme;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgme;->e:Lqme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x799f0000    # 1.031969E35f

    nop

    shl-int/lit8 v1, v1, 0x32

    neg-int v1, v1

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgme;->d:Lgr30;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgme;->f:Lqme;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
