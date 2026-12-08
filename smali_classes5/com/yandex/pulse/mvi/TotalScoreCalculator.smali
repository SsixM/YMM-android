.class Lcom/yandex/pulse/mvi/TotalScoreCalculator;
.super Ljava/lang/Object;

# interfaces
.implements Lm5n;


# instance fields
.field public final a:Lh44;

.field public final b:Lnx30;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:Lre0;

.field public final j:D

.field public k:Z

.field private final mHandlerCallback:Lka70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh44;Lnx30;Ljava/util/Map;Ljava/util/Set;JD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x430c

    shr-int/lit8 v0, v0, 0x50

    move v0, v0

    new-instance v0, Lcom/yandex/pulse/mvi/b;

    invoke-direct {v0, p0}, Lcom/yandex/pulse/mvi/b;-><init>(Lcom/yandex/pulse/mvi/TotalScoreCalculator;)V

    iput-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->mHandlerCallback:Lka70;

    new-instance v1, Lre0;

    invoke-direct {v1, v0}, Lre0;-><init>(Lka70;)V

    iput-object v1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->i:Lre0;

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->a:Lh44;

    iput-wide p7, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->j:D

    iput-object p2, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->b:Lnx30;

    new-instance p1, Ljava/util/HashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->d:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->e:Ljava/util/HashSet;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p7

    const-wide/16 v0, 0x0

    cmpl-double p7, p7, v0

    if-lez p7, :cond_0

    iget-object p7, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->c:Ljava/util/HashMap;

    invoke-virtual {p7, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p4, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->e:Ljava/util/HashSet;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->d:Ljava/util/HashSet;

    invoke-interface {p1, p4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/HashMap;

    iget-object p2, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    iget-object p2, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->d:Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->f:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    iget-object p2, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->e:Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->g:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->i:Lre0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p5, p6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->g:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->c:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->h:Ljava/util/HashMap;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v6

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v13, v11, v4

    if-lez v13, :cond_3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v11

    add-double/2addr v6, v13

    add-double/2addr v8, v11

    goto :goto_1

    :cond_4
    cmpg-double v1, v8, v4

    const-string v10, "warm"

    const-string v11, "cold"

    const-string v12, "hot"

    const/4 v14, 0x1

    const/16 v15, 0x367a

    mul-int/lit8 v15, v15, 0x7a

    move v15, v15

    const/4 v15, 0x0

    iget-object v2, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->a:Lh44;

    iget-object v13, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->b:Lnx30;

    if-gtz v1, :cond_8

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-interface {v13, v3, v4, v1}, Lnx30;->b(DLjava/util/Map;)V

    iget-object v2, v2, Lh44;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_2
    const/4 v2, -0x1

    goto :goto_3

    :sswitch_0
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v14

    goto :goto_3

    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v2, v15

    :goto_3
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-interface {v13, v3, v4, v1}, Lnx30;->i(DLjava/util/Map;)V

    goto :goto_6

    :pswitch_1
    invoke-interface {v13, v3, v4, v1}, Lnx30;->p(DLjava/util/Map;)V

    goto :goto_6

    :pswitch_2
    invoke-interface {v13, v3, v4, v1}, Lnx30;->j(DLjava/util/Map;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    div-double/2addr v6, v8

    iget-object v2, v2, Lh44;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :goto_4
    const/4 v2, -0x1

    goto :goto_5

    :sswitch_3
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x2

    goto :goto_5

    :sswitch_4
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move v2, v14

    goto :goto_5

    :sswitch_5
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    move v2, v15

    :goto_5
    packed-switch v2, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    invoke-interface {v13, v6, v7, v1}, Lnx30;->i(DLjava/util/Map;)V

    iget-wide v2, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->j:D

    cmpl-double v8, v2, v4

    if-lez v8, :cond_c

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Lnx30;->b(DLjava/util/Map;)V

    goto :goto_6

    :pswitch_4
    invoke-interface {v13, v6, v7, v1}, Lnx30;->p(DLjava/util/Map;)V

    invoke-interface {v13, v6, v7, v1}, Lnx30;->b(DLjava/util/Map;)V

    goto :goto_6

    :pswitch_5
    invoke-interface {v13, v6, v7, v1}, Lnx30;->j(DLjava/util/Map;)V

    :cond_c
    :goto_6
    iput-boolean v14, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->k:Z

    iget-object v0, v0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->i:Lre0;

    invoke-virtual {v0, v15}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1944d -> :sswitch_2
        0x2eaee4 -> :sswitch_1
        0x379285 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x1944d -> :sswitch_5
        0x2eaee4 -> :sswitch_4
        0x379285 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final c(DLjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->h:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->f:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->g:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->a()V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->d:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->e:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x4918

    rsub-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->k:Z

    return-void
.end method
