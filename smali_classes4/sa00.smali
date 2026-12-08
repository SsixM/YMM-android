.class public final Lsa00;
.super Ljava/lang/Object;

# interfaces
.implements Lh300;


# instance fields
.field public final a:Lysw;

.field public final b:Lq200;

.field public final c:Lz900;

.field public final d:Ljava/lang/String;

.field public final e:Lv6e;


# direct methods
.method public constructor <init>(Lysw;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa00;->a:Lysw;

    iget-object p1, p1, Lysw;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lm940;

    iget-object v3, v3, Lm940;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object p1, Lq200;->a:Lq200;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lq200;->b:Lq200;

    :goto_1
    iput-object p1, p0, Lsa00;->b:Lq200;

    iget-object p1, p0, Lsa00;->a:Lysw;

    iget-object v0, p1, Lysw;->d:Lp070;

    if-eqz v0, :cond_3

    new-instance p1, Lu900;

    iget-object v1, v0, Lp070;->b:Ljava/util/List;

    invoke-static {v1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v1

    iget-object v0, v0, Lp070;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lu900;-><init>(Ls3z;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, p1, Lysw;->e:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lqc40;

    iget-wide v7, v6, Lqc40;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v6, Lqc40;->b:Llc40;

    iget-object v6, v6, Llc40;->b:Lpc40;

    instance-of v8, v6, Loc40;

    if-eqz v8, :cond_5

    new-instance v8, Lx900;

    check-cast v6, Loc40;

    iget-object v9, v6, Loc40;->a:Lc270;

    iget-object v6, v6, Loc40;->b:Ljava/util/List;

    invoke-static {v6}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lx900;-><init>(Lc270;Ls3z;)V

    goto :goto_5

    :cond_5
    instance-of v8, v6, Lnc40;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    check-cast v6, Lnc40;

    iget-object v8, v6, Lnc40;->b:Ln7r;

    instance-of v10, v8, Lj7r;

    if-eqz v10, :cond_6

    sget-object v10, Lw900;->b:Lw900;

    check-cast v8, Lj7r;

    iget-object v8, v8, Lj7r;->a:Lc70;

    iget-object v8, v8, Lc70;->a:Ljava/lang/String;

    :goto_3
    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    goto :goto_4

    :cond_6
    instance-of v10, v8, Lk7r;

    if-eqz v10, :cond_7

    sget-object v10, Lw900;->c:Lw900;

    check-cast v8, Lk7r;

    iget-object v8, v8, Lk7r;->a:Lt32;

    iget-object v8, v8, Lt32;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v10, v8, Ll7r;

    if-eqz v10, :cond_8

    sget-object v10, Lw900;->d:Lw900;

    check-cast v8, Ll7r;

    iget-object v8, v8, Ll7r;->a:Lf4t;

    iget-object v9, v8, Lf4t;->a:Ljava/lang/String;

    iget-object v8, v8, Lf4t;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    instance-of v10, v8, Lm7r;

    if-eqz v10, :cond_9

    const v10, 0x61a0ec2a

    sget-object v10, Lw900;->e:Lw900;

    check-cast v8, Lm7r;

    iget-object v8, v8, Lm7r;->a:Lgb10;

    iget-object v8, v8, Lgb10;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    if-nez v8, :cond_a

    sget-object v10, Lw900;->a:Lw900;

    move-object v8, v9

    :goto_4
    new-instance v11, Lv900;

    iget-object v6, v6, Lnc40;->a:Lace;

    invoke-direct {v11, v10, v9, v8, v6}, Lv900;-><init>(Lw900;Ljava/lang/String;Ljava/lang/String;Lace;)V

    move-object v8, v11

    :goto_5
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    throw v9

    :cond_b
    invoke-static {}, Lsej;->d()V

    throw v9

    :cond_c
    iget-object p1, p1, Lysw;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_6
    if-ge v1, v2, :cond_d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lm940;

    new-instance v5, Lt900;

    iget-object v6, v3, Lm940;->a:Lva40;

    iget-object v7, v6, Lva40;->a:Ljava/lang/String;

    iget-object v6, v6, Lva40;->b:Ljava/lang/String;

    iget-wide v8, v3, Lm940;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v4}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly900;

    invoke-direct {v5, v7, v6, v3}, Lt900;-><init>(Ljava/lang/String;Ljava/lang/String;Ly900;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p1, Ls900;

    invoke-direct {p1, v0}, Ls900;-><init>(Ljava/util/ArrayList;)V

    :goto_7
    iput-object p1, p0, Lsa00;->c:Lz900;

    const-string p1, ""

    iput-object p1, p0, Lsa00;->d:Ljava/lang/String;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lsa00;->e:Lv6e;

    sget-object p0, Lle90;->a:Lle90;

    return-void
.end method


# virtual methods
.method public final a()Lp070;
    .locals 0

    iget-object p0, p0, Lsa00;->a:Lysw;

    iget-object p0, p0, Lysw;->d:Lp070;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsa00;->e:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsa00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsa00;

    iget-object p0, p0, Lsa00;->a:Lysw;

    iget-object p1, p1, Lsa00;->a:Lysw;

    invoke-virtual {p0, p1}, Lysw;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa00;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lsa00;->c:Lz900;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lsa00;->c:Lz900;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsa00;->a:Lysw;

    invoke-virtual {p0}, Lysw;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedYnisonWaveV2Entity(queue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsa00;->a:Lysw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5bb

    nop

    shr-int/lit8 p0, p0, 0x45

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
