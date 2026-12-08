.class public final Lp900;
.super Ljava/lang/Object;

# interfaces
.implements Lr900;


# instance fields
.field public final a:Lvk0;

.field public final b:Lxsw;

.field public final c:Lyks;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:I

.field public final g:Lv800;

.field public final h:Lv800;

.field public final i:Lba00;


# direct methods
.method public constructor <init>(Lvk0;Lxsw;Lkef;Lyks;Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lp900;->a:Lvk0;

    iput-object v1, v0, Lp900;->b:Lxsw;

    move-object/from16 v2, p4

    iput-object v2, v0, Lp900;->c:Lyks;

    iget-object v2, v1, Lxsw;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v1, Lxsw;->a:I

    const/4 v4, 0x0

    if-ltz v3, :cond_8

    if-ge v3, v2, :cond_8

    iget-object v1, v1, Lxsw;->d:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_0

    move v3, v5

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v6, 0x75de

    shr-int/lit8 v6, v6, 0xe

    move v6, v6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lwx50;

    iget-wide v9, v8, Lwx50;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v8, Lwx50;->b:Lux50;

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lp900;->b:Lxsw;

    iget-object v1, v1, Lxsw;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v6

    :goto_1
    if-ge v6, v7, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_4

    move-object v9, v8

    check-cast v9, Let50;

    iget-wide v10, v9, Let50;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v5}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lux50;

    iget-object v12, v0, Lp900;->b:Lxsw;

    iget v8, v12, Lxsw;->a:I

    if-ne v13, v8, :cond_2

    move-object/from16 v11, p3

    goto :goto_2

    :cond_2
    move-object v11, v4

    :goto_2
    if-ne v13, v8, :cond_3

    move-object/from16 v14, p5

    goto :goto_3

    :cond_3
    move-object v14, v4

    :goto_3
    new-instance v8, Lv800;

    invoke-direct/range {v8 .. v14}, Lv800;-><init>(Let50;Lux50;Lkef;Lzsw;ILjava/lang/Long;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_5
    iput-object v3, v0, Lp900;->d:Ljava/util/ArrayList;

    iget-object v1, v0, Lp900;->c:Lyks;

    iget-object v1, v1, Lyks;->b:Lpe00;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lpe00;->a:Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, Lp900;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv800;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v3, v0, Lp900;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lp900;->c:Lyks;

    iget-object v1, v1, Lyks;->b:Lpe00;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lpe00;->a:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lp900;->b:Lxsw;

    iget v2, v2, Lxsw;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lp900;->b:Lxsw;

    iget v1, v1, Lxsw;->a:I

    :goto_5
    iput v1, v0, Lp900;->f:I

    iget-object v2, v0, Lp900;->c:Lyks;

    iget-object v2, v2, Lyks;->a:Lrnx;

    const/4 v4, -0x1

    invoke-static {v3, v1, v4, v2}, Lr4s;->z(Ljava/util/ArrayList;IILrnx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv800;

    iput-object v2, v0, Lp900;->g:Lv800;

    iget-object v2, v0, Lp900;->c:Lyks;

    iget-object v2, v2, Lyks;->a:Lrnx;

    const/4 v4, 0x1

    invoke-static {v3, v1, v4, v2}, Lr4s;->z(Ljava/util/ArrayList;IILrnx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv800;

    iput-object v1, v0, Lp900;->h:Lv800;

    new-instance v1, Lba00;

    iget-object v2, v0, Lp900;->b:Lxsw;

    iget-object v2, v2, Lxsw;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lba00;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lp900;->i:Lba00;

    return-void

    :cond_8
    const-string v0, "VideoWave currentPlayableIndex must address a real occurrence"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 1

    iget-object v0, p0, Lp900;->b:Lxsw;

    iget v0, v0, Lxsw;->a:I

    iget-object p0, p0, Lp900;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv800;

    return-object p0
.end method

.method public final a()Lw800;
    .locals 1

    iget-object v0, p0, Lp900;->b:Lxsw;

    iget v0, v0, Lxsw;->a:I

    iget-object p0, p0, Lp900;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv800;

    return-object p0
.end method

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lp900;->i:Lba00;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lp900;->i:Lba00;

    return-object p0
.end method

.method public final h()Lvk0;
    .locals 0

    iget-object p0, p0, Lp900;->a:Lvk0;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lp900;->g:Lv800;

    if-eqz p0, :cond_0

    const/high16 p0, 0x6d140000

    rsub-int/lit8 p0, p0, 0x67

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lp900;->f:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lp900;->b:Lxsw;

    iget p0, p0, Lxsw;->a:I

    return p0
.end method

.method public final l()Lw800;
    .locals 0

    iget-object p0, p0, Lp900;->g:Lv800;

    return-object p0
.end method

.method public final m()Lw800;
    .locals 0

    iget-object p0, p0, Lp900;->h:Lv800;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp900;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp900;->e:Ljava/util/ArrayList;

    return-object p0
.end method
