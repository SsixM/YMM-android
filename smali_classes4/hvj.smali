.class public final synthetic Lhvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lt1x;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lo1x;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt1x;Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lo1x;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvj;->a:Ljava/util/List;

    iput-object p2, p0, Lhvj;->b:Lt1x;

    iput-object p3, p0, Lhvj;->c:Ljava/util/List;

    iput p4, p0, Lhvj;->d:F

    iput-object p5, p0, Lhvj;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhvj;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lhvj;->g:Lo1x;

    iput-boolean p8, p0, Lhvj;->h:Z

    iput-object p9, p0, Lhvj;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lnh7;->a:Lvg7;

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v1, p0, Lhvj;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget v8, p0, Lhvj;->d:F

    const/4 v11, 0x1

    if-nez v3, :cond_0

    new-instance v3, Lnn8;

    iget-object v4, p0, Lhvj;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v8, v4, v11}, Lnn8;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v4, -0x2a889d97    # -1.7000128E13f

    invoke-direct {v1, v3, v11, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, v1, v2}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_0
    iget-object v7, p0, Lhvj;->b:Lt1x;

    iget-object v1, v7, Lt1x;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "language"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v9, p0, Lhvj;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo1x;

    iget-object v3, v5, Lo1x;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move-object v10, v9

    move v9, v8

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v12, v4, Lp1x;

    if-eqz v12, :cond_3

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v4, Lmi6;

    invoke-direct/range {v4 .. v10}, Lmi6;-><init>(Lo1x;Ljava/lang/String;Ljava/util/ArrayList;Lt1x;FLkotlin/jvm/functions/Function2;)V

    new-instance v3, Lvg7;

    const v5, 0x3d5aea84

    invoke-direct {v3, v4, v11, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x2

    invoke-static {p1, v6, v3, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_5
    move-object v7, v8

    move v8, v9

    goto :goto_1

    :cond_6
    move-object v10, v9

    move v9, v8

    move-object v8, v7

    iget-object v6, p0, Lhvj;->c:Ljava/util/List;

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v4, Lkc5;

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    const/16 v10, 0x41ba

    rsub-int/lit8 v10, v10, 0x13

    const/4 v10, 0x2

    iget-object v5, p0, Lhvj;->g:Lo1x;

    invoke-direct/range {v4 .. v10}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v3, -0x366e9060    # -1191412.0f

    invoke-direct {v1, v4, v11, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, v1, v2}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_7
    new-instance v1, Lby0;

    iget-boolean v3, p0, Lhvj;->h:Z

    iget-object p0, p0, Lhvj;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3, p0, v11}, Lby0;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    new-instance p0, Lvg7;

    const v3, -0x57f354bb

    invoke-direct {p0, v1, v11, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, p0, v2}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
