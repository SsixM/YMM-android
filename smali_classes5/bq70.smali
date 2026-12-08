.class public final Lbq70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final b:Ltz00;

.field public final c:Lf5d;

.field public final d:Z

.field public final e:Ljv8;

.field public final f:Lz6l;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lnu70;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Lo850;

.field public m:Z

.field public n:J

.field public o:Lgt70;

.field public p:Lhu70;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    iput-object p2, p0, Lbq70;->b:Ltz00;

    iput-object p3, p0, Lbq70;->c:Lf5d;

    iput-boolean p4, p0, Lbq70;->d:Z

    iput-object p5, p0, Lbq70;->e:Ljv8;

    iput-object p6, p0, Lbq70;->f:Lz6l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbq70;->i:Z

    iput-boolean p1, p0, Lbq70;->m:Z

    const-wide/16 p1, 0x2710

    iput-wide p1, p0, Lbq70;->n:J

    const/16 p1, 0x2acb

    sget-object p1, Leu70;->a:Leu70;

    iput-object p1, p0, Lbq70;->p:Lhu70;

    return-void
.end method


# virtual methods
.method public final a()Ljq70;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lukh;

    iget-wide v2, v0, Lbq70;->n:J

    iget-object v4, v0, Lbq70;->o:Lgt70;

    iget-object v5, v0, Lbq70;->p:Lhu70;

    iget-object v6, v0, Lbq70;->e:Ljv8;

    invoke-direct/range {v1 .. v6}, Lukh;-><init>(JLgt70;Lhu70;Ljv8;)V

    iget-object v2, v0, Lbq70;->b:Ltz00;

    iget-object v2, v2, Ltz00;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ltn70;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn70;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lbq70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    invoke-virtual {v4}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ltn70;->k(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_2
    new-instance v3, Liph;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v1}, Liph;-><init>(Ljava/util/ArrayList;)V

    new-instance v6, Lm9f;

    iget-object v2, v0, Lbq70;->l:Lo850;

    if-nez v2, :cond_3

    new-instance v2, Lrl00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_3
    const/16 v4, 0x1d

    invoke-direct {v6, v3, v2, v4}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v2, Lir70;

    invoke-static {v1, v2}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Lvu7;

    const/4 v4, 0x0

    new-array v5, v4, [Lir70;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lir70;

    invoke-direct {v7, v2}, Lvu7;-><init>([Lir70;)V

    new-instance v9, Lyf70;

    const/4 v2, 0x4

    invoke-direct {v9, v2, v3}, Lyf70;-><init>(ILjava/lang/Object;)V

    iget-object v12, v0, Lbq70;->g:Lkotlin/jvm/functions/Function1;

    new-instance v13, Laq70;

    iget-boolean v2, v0, Lbq70;->i:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lbq70;->h:Lnu70;

    if-nez v2, :cond_4

    new-instance v2, Liam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_4
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, Lv6e;->a:Lv6e;

    :goto_1
    check-cast v2, Ljava/util/Collection;

    const-class v5, Llu70;

    invoke-static {v1, v5}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v4

    :goto_2
    if-ge v14, v11, :cond_6

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Llu70;

    new-instance v4, Lf3z;

    invoke-direct {v4, v15}, Lf3z;-><init>(Llu70;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-class v4, Lnu70;

    invoke-static {v1, v4}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v15, Lcz6;

    invoke-direct {v15, v2}, Lcz6;-><init>(Ljava/util/ArrayList;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x2

    const-class v16, Lcz6;

    const-string v17, "handleLoadResource"

    const-string v18, "handleLoadResource(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    invoke-direct/range {v13 .. v20}, Laq70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lxy6;

    invoke-direct {v2}, Lxy6;-><init>()V

    const-class v4, Lal70;

    invoke-static {v1, v4}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v8, :cond_7

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lal70;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lxy6;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v14, v0, Lbq70;->j:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lbq70;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Lbq70;->m:Z

    new-instance v8, Laz6;

    iget-object v10, v3, Liph;->a:Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v10, Lzy6;->a:[Lzy6;

    invoke-direct {v8, v5}, Laz6;-><init>(Ljava/util/ArrayList;)V

    new-instance v5, Lbz6;

    invoke-direct {v5}, Lbz6;-><init>()V

    const-class v10, Lmu70;

    invoke-static {v1, v10}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_8

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v2, v2, 0x1

    move/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lmu70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    iget-object v4, v5, Lbz6;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    move/from16 v2, v17

    goto :goto_4

    :cond_8
    move/from16 v16, v4

    new-instance v4, Ljq70;

    move-object/from16 v19, v5

    iget-object v5, v0, Lbq70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    move-object/from16 v17, v8

    iget-object v8, v0, Lbq70;->c:Lf5d;

    iget-boolean v10, v0, Lbq70;->d:Z

    iget-object v11, v0, Lbq70;->e:Ljv8;

    iget-object v0, v0, Lbq70;->f:Lz6l;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v20}, Ljq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lm9f;Lvu7;Lf5d;Lyf70;ZLjv8;Lkotlin/jvm/functions/Function1;Laq70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLaz6;Lxy6;Lbz6;Lz6l;)V

    const-class v0, Lip70;

    invoke-static {v1, v0}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v21

    :cond_9
    iget-object v6, v4, Ljq70;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    if-ge v5, v2, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lip70;

    invoke-interface {v7}, Lip70;->t()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkp70;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Ljq70;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljp70;

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_d

    const/4 v12, 0x1

    if-eq v11, v12, :cond_c

    const/4 v12, 0x2

    if-ne v11, v12, :cond_b

    const v11, 0x7f0a07cd

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const v11, 0x7f0a07cc

    goto :goto_6

    :cond_d
    const v11, 0x7f0a07ce

    :goto_6
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/view/ViewGroup;

    sget-object v11, Lkp70;->a:Lkp70;

    if-eq v9, v11, :cond_e

    new-instance v11, Ljp70;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_e
    new-instance v11, Lhq70;

    invoke-direct {v11, v4}, Lhq70;-><init>(Ljq70;)V

    iget-object v12, v4, Ljq70;->m:Lyy6;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lyy6;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x5

    new-instance v11, Luw70;

    iget-object v12, v4, Ljq70;->p:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh6o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_7
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v11

    :goto_8
    invoke-interface {v7, v9, v10}, Lip70;->e(Lkp70;Ljp70;)V

    goto :goto_5

    :cond_f
    const-class v0, Lqs70;

    invoke-static {v1, v0}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v21

    :goto_9
    if-ge v5, v2, :cond_11

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lqs70;

    iget-object v8, v4, Ljq70;->r:Lps70;

    if-nez v8, :cond_10

    new-instance v8, Lps70;

    invoke-direct {v8, v6}, Lps70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    iput-object v8, v4, Ljq70;->r:Lps70;

    :cond_10
    invoke-interface {v7, v8}, Lqs70;->D(Lps70;)V

    goto :goto_9

    :cond_11
    const-class v0, Lukh;

    invoke-static {v1, v0}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lukh;

    if-eqz v0, :cond_12

    const-class v2, Lbu70;

    invoke-static {v1, v2}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v21

    :goto_a
    if-ge v6, v5, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbu70;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lukh;->g:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v21

    :goto_b
    if-ge v2, v0, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lmp70;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Ljq70;->s:Lvm50;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lvm50;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Ljq70;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4, v3}, Lmp70;->C(Ljq70;Liph;)V

    goto :goto_b

    :cond_13
    return-object v4
.end method
