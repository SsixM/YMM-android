.class public final Lzpr;
.super Ljava/lang/Object;

# interfaces
.implements Lk4e;
.implements Ly9u;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    new-instance p1, Lz31;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lzpr;->d:Ljava/lang/Object;

    new-instance p1, Luvk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Luvk;-><init>(Lzpr;I)V

    iput-object p1, p0, Lzpr;->e:Ljava/lang/Object;

    new-instance p1, Luvk;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x14

    const v0, 0x1804b212

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luvk;-><init>(Lzpr;I)V

    iput-object p1, p0, Lzpr;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lzpr;->a:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lzpr;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lzpr;->c:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lzpr;->d:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lzpr;->e:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzpr;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lan20;Ligr;Ll760;Lack;Lz6l;Lblh;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lzpr;->a:Ljava/lang/Object;

    iput-object p6, p0, Lzpr;->b:Ljava/lang/Object;

    iput-object p7, p0, Lzpr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->d:Ljava/lang/Object;

    move-object p5, p2

    move-object p2, p1

    new-instance p1, Lxpr;

    move-object p6, p3

    move-object p3, p4

    new-instance p4, Lypr;

    const/4 p7, 0x0

    invoke-direct {p4, p7, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lb2k;

    invoke-interface {p5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Lgqr;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x1

    const/4 v3, 0x4

    nop

    const-class v3, Lgqr;

    const-string v4, "onWidgetClicked"

    const-string v5, "onWidgetClicked(Lcom/yandex/plus/plaquesdk/plaque/api/models/MicroWidgetModel;)V"

    invoke-direct/range {v0 .. v7}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lxpr;-><init>(Landroid/content/Context;Ll760;Lsjr;Lkotlin/jvm/functions/Function1;Ligr;)V

    iput-object p1, p0, Lzpr;->f:Ljava/lang/Object;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Lrb;

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lbgy;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->f:Ljava/lang/Object;

    const/16 p1, 0x6b4c

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzpr;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzpr;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzpr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le9f;Lxie;Leab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzpr;->c:Ljava/lang/Object;

    const/16 p1, 0x6a2a

    mul-int/lit8 p1, p1, 0x6e

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzpr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzpr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzpr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzpr;->e:Ljava/lang/Object;

    iput-object p6, p0, Lzpr;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/Pair;Lsql;Lsql;Ljava/util/List;Lvno;Lyno;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzpr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzpr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzpr;->e:Ljava/lang/Object;

    iput-object p6, p0, Lzpr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lquv;Lzcu;Landroid/app/Activity;Ljava/util/List;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzpr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzpr;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzpr;->b:Ljava/lang/Object;

    const p2, 0x60a0fc5a

    mul-int/lit8 p2, p2, 0x17

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "purchase("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lquv;->c:Ljava/lang/String;

    const/16 p3, 0x29

    invoke-static {p2, p1, p3}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzpr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Lu7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzpr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzpr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzpr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzpr;->e:Ljava/lang/Object;

    const/16 p1, 0x8e3

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzpr;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lzpr;Lulo;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Larp;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Larp;

    iget v5, v4, Larp;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Larp;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Larp;

    invoke-direct {v4, v0, v3}, Larp;-><init>(Lzpr;Lbn8;)V

    :goto_0
    iget-object v3, v4, Larp;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Larp;->n:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v4, Larp;->k:Ljava/util/ArrayList;

    iget-object v2, v4, Larp;->j:Lulo;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    goto/16 :goto_5

    :cond_3
    invoke-static {v3}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v12, v8

    :cond_4
    :goto_1
    if-ge v12, v6, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    instance-of v14, v13, Lwy6;

    if-eqz v14, :cond_4

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_2
    if-ge v13, v12, :cond_6

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lwy6;

    new-instance v15, Lbrp;

    invoke-direct {v15, v14, v8}, Lbrp;-><init>(Lwy6;I)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v8

    :goto_3
    if-ge v14, v13, :cond_7

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lwy6;

    new-instance v8, Lbrp;

    invoke-direct {v8, v15, v10}, Lbrp;-><init>(Lwy6;I)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    new-instance v3, Lyqp;

    invoke-direct {v3, v1, v6, v12}, Lyqp;-><init>(Lulo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v6, v0, Lzpr;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lp25;

    new-instance v12, Lp25;

    invoke-direct {v12, v6, v3}, Lp25;-><init>(Lp25;Lyqp;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v8, :cond_8

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v16, v13

    check-cast v16, Lwy6;

    new-instance v14, Ljqj;

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/4 v15, 0x2

    const-class v17, Lwy6;

    const-string v18, "interceptGet"

    const-string v19, "interceptGet(Lcom/yandex/plus/core/network/interceptor/NetworkInterceptor$Chain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v14 .. v21}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v1, v4, Larp;->j:Lulo;

    iput-object v2, v4, Larp;->k:Ljava/util/ArrayList;

    iput v10, v4, Larp;->n:I

    invoke-virtual {v0, v1, v3, v6, v4}, Lzpr;->n(Lulo;Lkotlin/Pair;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    check-cast v3, Ldvo;

    instance-of v6, v3, Lcvo;

    if-eqz v6, :cond_c

    check-cast v3, Lcvo;

    iget-object v3, v3, Lcvo;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const v9, 0x3e13a355

    xor-int/lit8 v9, v9, 0x5

    const v9, 0x8490ff5

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v14, v10

    check-cast v14, Lwy6;

    new-instance v12, Ljqj;

    const/16 v18, 0x0

    const/16 v19, 0x19

    const/4 v13, 0x2

    const-class v15, Lwy6;

    const-string v16, "interceptMap"

    const-string v17, "interceptMap(Lcom/yandex/plus/core/network/interceptor/NetworkInterceptor$Chain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v11, v4, Larp;->j:Lulo;

    iput-object v11, v4, Larp;->k:Ljava/util/ArrayList;

    iput v7, v4, Larp;->n:I

    invoke-virtual {v0, v1, v3, v6, v4}, Lzpr;->o(Lulo;Ljava/lang/Object;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    :goto_8
    check-cast v3, Ldvo;

    return-object v3

    :cond_c
    instance-of v0, v3, Lbvo;

    if-eqz v0, :cond_d

    check-cast v3, Lbvo;

    iget-object v0, v3, Lbvo;->a:Lmoo;

    invoke-static {v0}, Ly69;->q(Lmoo;)Lbvo;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

.method public static d(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x44e20000    # 1808.0f

    xor-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x35

    new-instance v0, Ltvb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltvb;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lffe;

    const/16 p0, 0x17

    invoke-direct {v4, p0}, Lffe;-><init>(I)V

    const/16 v5, 0x1c

    const-string v1, "\n"

    const-string v2, "EmergencyHelper cleanup detected\n"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2ee0

    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lzpr;Lmh20;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x932

    neg-int v0, v0

    new-instance v0, Lulo;

    invoke-direct {v0}, Lulo;-><init>()V

    invoke-virtual {p0, v0, p1}, Lzpr;->k(Lulo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lp4e;Ljava/lang/Throwable;)Lr6g;
    .locals 9

    new-instance v0, Lr6g;

    iget-object v1, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast v1, Lt2e;

    invoke-virtual {v1}, Lt2e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr6g;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lbnf;->b:Lbnf;

    new-instance v2, Ljrd;

    invoke-virtual {p0, v0, v1}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1}, Ljrd;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v3, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v3, Li4a;

    invoke-virtual {v3, p1, p2}, Li4a;->b(Lp4e;Ljava/lang/Throwable;)Ls3m;

    move-result-object p1

    const-string p2, "cleanup_type"

    const-string v3, "soft_reset"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "stage"

    const-string v3, "cleanup_started"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "cleanup_at_ms"

    iget-object v3, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v3, Lb6d;

    invoke-virtual {v3}, Lb6d;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ""

    const-string v6, ""

    new-instance v7, Lnpd;

    invoke-direct {v7, v2}, Lnpd;-><init>(Ljrd;)V

    const/16 v8, 0x1a

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Luof;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljrd;->w()Z

    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Lced;

    const/16 p2, 0x5e0e

    and-int/lit8 p2, p2, 0x43

    const-string p2, "Failed to persist emergency cleanup marker"

    invoke-virtual {p0, p2, p1}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :goto_1
    throw p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz34;

    invoke-virtual {p0, p1, p2}, Lzpr;->j(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lr6g;Ljava/lang/Exception;)V
    .locals 11

    iget-object v0, p0, Lzpr;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lced;

    if-nez p1, :cond_0

    :try_start_0
    new-instance v0, Lr6g;

    iget-object v2, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast v2, Lt2e;

    invoke-virtual {v2}, Lt2e;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lr6g;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    move-object v0, p1

    :goto_0
    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v4, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v4, Li4a;

    invoke-virtual {v4, v3, p2}, Li4a;->b(Lp4e;Ljava/lang/Throwable;)Ls3m;

    move-result-object p2

    invoke-virtual {v2, p2}, Ls3m;->putAll(Ljava/util/Map;)V

    const-string p2, "cleanup_at_ms"

    iget-object v4, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v4, Lb6d;

    invoke-virtual {v4}, Lb6d;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p2, "cleanup_type"

    const-string v4, "hard_reset"

    invoke-virtual {v2, p2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "stage"

    const-string v4, "hard_reset_requested"

    invoke-virtual {v2, p2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Lbnf;->b:Lbnf;

    new-instance v2, Ljrd;

    invoke-virtual {p0, v0, p1}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4}, Ljrd;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {p2}, Ls3m;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, ""

    const-string v8, ""

    new-instance v9, Lnpd;

    invoke-direct {v9, v2}, Lnpd;-><init>(Ljrd;)V

    const/16 v10, 0x1a

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Luof;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object p1

    sget-object p2, Lbnf;->c:Lbnf;

    invoke-virtual {p0, v0, p2}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_4

    :try_start_2
    invoke-virtual {v2}, Ljrd;->w()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljrd;->w()Z

    throw p0

    :cond_3
    sget-object p1, Lbnf;->b:Lbnf;

    new-instance v2, Ljrd;

    invoke-virtual {p0, v0, p1}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4}, Ljrd;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2, p2}, Ljrd;->s(Ljava/util/Map;)V

    invoke-virtual {p0, v0, p1}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object p1

    sget-object p2, Lbnf;->c:Lbnf;

    invoke-virtual {p0, v0, p2}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p0, :cond_4

    :try_start_4
    invoke-virtual {v2}, Ljrd;->w()Z

    :cond_4
    :goto_1
    if-nez p0, :cond_5

    const-string p0, "Failed to make hard reset report ready"

    invoke-virtual {v1, p0, v3}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljrd;->w()Z

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    const-string p1, "Failed to persist hard reset marker"

    invoke-virtual {v1, p1, p0}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_3
    throw p0
.end method

.method public f(Lr5b;)V
    .locals 3

    const/16 v0, 0x5634

    mul-int/lit16 v0, v0, 0x6685

    add-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    iput-object v0, p0, Lzpr;->e:Ljava/lang/Object;

    iget-object p0, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn40;

    iget-object v2, v1, Lzn40;->n:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Luq40;->M(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lzn40;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzpr;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    nop

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x12

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lzpr;->t(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lzpr;->u()V

    sget-object v0, Lbnf;->c:Lbnf;

    iget-object v1, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v2, Lanf;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lanf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ltvb;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ltvb;-><init>(I)V

    invoke-static {v0, v1}, Ltj1;->Y([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p0, v1}, Lzpr;->v(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    return-void

    :goto_2
    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Lced;

    const/4 v1, 0x5

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x10

    const-string v1, "Failed to inspect pending emergency cleanup reports"

    invoke-virtual {p0, v1, v0}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public i(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lzpr;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le9f;

    iget-object v0, p0, Lzpr;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxie;

    iget-object v0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p1, p0, Lzpr;->f:Ljava/lang/Object;

    iget-object v0, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v0, Lr5b;

    iget-object v1, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lzpr;->f(Lr5b;)V

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorc;

    iget-object v2, v1, Lorc;->b:Lw8f;

    instance-of v3, v2, Lu8f;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lu8f;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    const/16 v7, 0x27

    const-string v9, "Invalid condition: \'"

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Condition is not mutable!"

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, Lxie;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v5}, Lu8f;->f(Lc9f;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v4, 0x716c

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v10, "No variables defined!"

    invoke-direct {v4, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, Lxie;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    move-object v2, v1

    new-instance v1, Lzn40;

    move-object v4, v2

    move-object v2, v3

    iget-object v3, v4, Lorc;->a:Ljava/util/List;

    iget-object v4, v4, Lorc;->c:Lw8f;

    iget-object v7, p0, Lzpr;->c:Ljava/lang/Object;

    check-cast v7, Leab;

    invoke-direct/range {v1 .. v7}, Lzn40;-><init>(Lu8f;Ljava/util/List;Lw8f;Le9f;Lxie;Leab;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lzpr;->q(Lr5b;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public j(Lz34;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lzpr;->b:Ljava/lang/Object;

    check-cast v2, Lz6l;

    iget-object v3, v0, Lzpr;->a:Ljava/lang/Object;

    check-cast v3, Lquv;

    instance-of v4, v1, Lecw;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lecw;

    iget v5, v4, Lecw;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lecw;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lecw;

    invoke-direct {v4, v0, v1}, Lecw;-><init>(Lzpr;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lecw;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lecw;->l:I

    const-string v7, "PurchaseOperation"

    const/4 v8, 0x1

    const/16 v9, 0x79c2

    add-int/lit8 v9, v9, 0x34

    const/high16 v9, 0x680d0000

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lquv;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    move-object v6, v9

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move-object v10, v6

    check-cast v10, Lpuv;

    iget-object v10, v10, Lpuv;->b:Louv;

    iget-object v10, v10, Louv;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lpuv;

    iget-object v12, v12, Lpuv;->b:Louv;

    iget-object v12, v12, Louv;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_6

    move-object v6, v11

    move v10, v12

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_5

    :goto_1
    check-cast v6, Lpuv;

    goto :goto_2

    :cond_7
    move-object v6, v9

    :goto_2
    iget-object v1, v0, Lzpr;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v10, Lg44;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput v11, v10, Lg44;->b:I

    iput-boolean v8, v10, Lg44;->c:Z

    new-instance v12, Lwf2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lwf2;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lquv;->a()Lmuv;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v3}, Lquv;->a()Lmuv;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lquv;->a()Lmuv;

    move-result-object v3

    iget-object v3, v3, Lmuv;->c:Ljava/lang/String;

    if-eqz v3, :cond_8

    iput-object v3, v12, Lwf2;->b:Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_a

    iget-object v3, v6, Lpuv;->a:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    iput-object v3, v12, Lwf2;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const-string v0, "offerToken can not be empty"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v9

    :cond_a
    :goto_3
    iget-object v3, v12, Lwf2;->a:Ljava/lang/Object;

    check-cast v3, Lquv;

    if-eqz v3, :cond_21

    new-instance v3, Lf44;

    invoke-direct {v3, v12}, Lf44;-><init>(Lwf2;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lzpr;->c:Ljava/lang/Object;

    check-cast v3, Lzcu;

    const-string v12, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    const-string v13, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    if-eqz v3, :cond_13

    iget-object v10, v3, Lzcu;->a:Ljava/lang/String;

    iget-object v3, v3, Lzcu;->b:Lycu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    if-ne v3, v8, :cond_b

    const/4 v3, 0x6

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_c
    const/4 v3, 0x5

    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    move v14, v8

    goto :goto_5

    :cond_e
    move v14, v11

    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v14, :cond_10

    if-eqz v15, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v13}, Lc;->A(Ljava/lang/String;)V

    return-object v9

    :cond_10
    :goto_6
    if-nez v14, :cond_12

    if-nez v15, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v12}, Lc;->A(Ljava/lang/String;)V

    return-object v9

    :cond_12
    :goto_7
    new-instance v14, Lh44;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lh44;->a:Ljava/lang/String;

    iput v3, v14, Lh44;->b:I

    new-instance v10, Lg44;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v14, Lh44;->a:Ljava/lang/String;

    iput-object v3, v10, Lg44;->a:Ljava/lang/String;

    iget v3, v14, Lh44;->b:I

    iput v3, v10, Lg44;->b:I

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v11

    :goto_8
    if-ge v14, v3, :cond_15

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lf44;

    if-eqz v15, :cond_14

    goto :goto_8

    :cond_14
    const-string v0, "ProductDetailsParams cannot be null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v9

    :cond_15
    new-instance v3, Lkk2;

    const/4 v14, 0x3

    invoke-direct {v3, v14}, Lkk2;-><init>(I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf44;

    iget-object v14, v14, Lf44;->a:Lquv;

    invoke-virtual {v14}, Lquv;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v8

    iput-boolean v14, v3, Lkk2;->c:Z

    iget-object v14, v10, Lg44;->a:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    move v11, v8

    :cond_17
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v11, :cond_19

    if-eqz v14, :cond_18

    goto :goto_a

    :cond_18
    invoke-static {v13}, Lc;->A(Ljava/lang/String;)V

    :goto_9
    move-object v11, v9

    goto :goto_c

    :cond_19
    :goto_a
    iget-boolean v13, v10, Lg44;->c:Z

    if-nez v13, :cond_1b

    if-nez v11, :cond_1b

    if-nez v14, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-static {v12}, Lc;->A(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    :goto_b
    new-instance v11, Lh44;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v10, Lg44;->a:Ljava/lang/String;

    iput-object v12, v11, Lh44;->a:Ljava/lang/String;

    iget v10, v10, Lg44;->b:I

    iput v10, v11, Lh44;->b:I

    :goto_c
    iput-object v11, v3, Lkk2;->b:Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Lkk2;->e:Ljava/lang/Object;

    invoke-static {v6}, Lsy90;->q(Ljava/util/ArrayList;)Lsy90;

    move-result-object v6

    iput-object v6, v3, Lkk2;->d:Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-virtual {v6, v1, v3}, Lz34;->e(Landroid/app/Activity;Lkk2;)Lj44;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lj44;->a:I

    if-eqz v3, :cond_1c

    new-instance v0, Lz9u;

    invoke-static {v1}, Lk37;->F(Lj44;)Lbau;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    return-object v0

    :cond_1c
    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v2, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "Started waiting for new purchase"

    invoke-interface {v2, v1, v7, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :try_start_1
    new-instance v1, Lpgt;

    const/16 v3, 0x10

    invoke-direct {v1, v0, v9, v3}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v8, v4, Lecw;->l:I

    const-wide/32 v10, 0xea60

    invoke-static {v10, v11, v1, v4}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    return-object v5

    :cond_1e
    :goto_d
    check-cast v1, Lz9u;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "Purchase was not completed within 60000 ms"

    invoke-interface {v2, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance v0, Lz9u;

    new-instance v1, Lbau;

    sget-object v2, Laau;->k:Laau;

    const-string v3, "Timeout of waiting for new purchase"

    invoke-direct {v1, v2, v3}, Lbau;-><init>(Laau;Ljava/lang/String;)V

    invoke-direct {v0, v9, v1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    return-object v0

    :cond_20
    const-string v0, "Details of the products must be provided."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v9

    :cond_21
    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v9
.end method

.method public k(Lulo;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzqp;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzqp;

    iget v3, v2, Lzqp;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzqp;->l:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzqp;

    invoke-direct {v2, v0, v1}, Lzqp;-><init>(Lzpr;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lzqp;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Lzqp;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lzpr;->e:Ljava/lang/Object;

    check-cast v1, Lvno;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x4d

    add-int/lit8 v2, v2, 0x14

    nop

    const-class v2, Lvno;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v1}, Lulo;->a(Li16;Ljava/lang/Object;)V

    iget-object v1, v0, Lzpr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwy6;

    if-eqz v8, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lguj;

    const/4 v9, 0x7

    invoke-direct {v8, v0, v2, v3, v9}, Lguj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v14, v11

    check-cast v14, Lwy6;

    new-instance v12, Ljqj;

    const/16 v18, 0x0

    const/16 v19, 0x17

    const/4 v13, 0x2

    const-class v15, Lwy6;

    const-string v16, "interceptCall"

    const-string v17, "interceptCall(Lcom/yandex/plus/core/network/interceptor/NetworkInterceptor$Chain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput v4, v6, Lzqp;->l:I

    sget-object v5, Lfoo;->a:Lfoo;

    move-object v2, v1

    move-object v4, v3

    move-object v3, v8

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lzpr;->w(Lulo;Ljava/lang/Object;Lohg;Ljava/util/List;Lkoo;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_6
    :goto_4
    check-cast v1, Ldvo;

    return-object v1
.end method

.method public m(Lru/yandex/music/data/audio/Album;ZLx850;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzpr;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v3, p3, Lx850;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p3, Lx850;->b:Ljava/lang/Integer;

    :cond_1
    move-object v4, v0

    new-instance v5, Lyg;

    const v10, 0x721ee064

    ushr-int/lit8 v10, v10, 0x2c

    const/4 v10, 0x3

    move-object v7, p0

    move-object v8, p1

    move-object v6, p3

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v5

    move v5, p2

    invoke-static/range {v1 .. v6}, Lmo9;->P(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public n(Lulo;Lkotlin/Pair;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcrp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcrp;

    iget v1, v0, Lcrp;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcrp;->l:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcrp;

    invoke-direct {v0, p0, p4}, Lcrp;-><init>(Lzpr;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lcrp;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lcrp;->l:I

    const/4 v2, 0x1

    const v3, 0x4a584e19    # 3543942.2f

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lguj;

    const/16 p4, 0x8

    invoke-direct {v4, p0, v3, p4}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, v7, Lcrp;->l:I

    sget-object v6, Lhoo;->a:Lhoo;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lzpr;->w(Lulo;Ljava/lang/Object;Lohg;Ljava/util/List;Lkoo;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Ldvo;

    return-object p4
.end method

.method public o(Lulo;Ljava/lang/Object;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ldrp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldrp;

    iget v1, v0, Ldrp;->l:I

    const v2, 0x1be2441d

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x6c

    const/16 v2, 0x18ea

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldrp;->l:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldrp;

    invoke-direct {v0, p0, p4}, Ldrp;-><init>(Lzpr;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Ldrp;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Ldrp;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lguj;

    const/16 p4, 0x9

    invoke-direct {v4, p0, v3, p4}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, v7, Ldrp;->l:I

    sget-object v6, Leoo;->a:Leoo;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lzpr;->w(Lulo;Ljava/lang/Object;Lohg;Ljava/util/List;Lkoo;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Ldvo;

    return-object p4
.end method

.method public p(Lr6g;Lbnf;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, p1, Lr6g;->b:Ljava/lang/String;

    iget-object p2, p2, Lbnf;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public q(Lr5b;)V
    .locals 2

    iget-object v0, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v0, Lr5b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lzpr;->e:Ljava/lang/Object;

    iget-object v0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn40;

    iget-object v1, v0, Lzn40;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lzn40;->b()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lzpr;->g()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public s(Lr6g;)V
    .locals 5

    iget-object v0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Lced;

    :try_start_0
    const-string v1, "stage"

    const-string v2, "cleanup_completed"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lbnf;->b:Lbnf;

    new-instance v3, Ljrd;

    invoke-virtual {p0, p1, v2}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljrd;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v1}, Ljrd;->s(Ljava/util/Map;)V

    invoke-virtual {p0, p1, v2}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v1

    sget-object v2, Lbnf;->c:Lbnf;

    invoke-virtual {p0, p1, v2}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    :try_start_2
    invoke-virtual {v3}, Ljrd;->w()Z

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "Failed to make completed emergency cleanup ready"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Ljrd;->w()Z

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-string p1, "Failed to update emergency cleanup marker"

    invoke-virtual {v0, p1, p0}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public t(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v0, Lbgy;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x7e

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x38

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcex;

    invoke-interface {v3}, Lcex;->cancel()V

    goto :goto_0

    :cond_0
    new-instance p0, Lesy;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Error during resource loading"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lfsy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lfsy;-><init>(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {v0, p0}, Lbgy;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public u()V
    .locals 10

    iget-object v0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Lced;

    sget-object v1, Lbnf;->b:Lbnf;

    iget-object v2, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    new-instance v3, Lanf;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lanf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v3, 0x70fb0000

    or-int/lit8 v3, v3, 0x59

    new-instance v3, Ltvb;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Ltvb;-><init>(I)V

    invoke-static {v1, v3}, Ltj1;->Y([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v5, Lbnf;->b:Lbnf;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ".in-progress"

    invoke-static {v5, v6, v4}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    new-instance v5, Lr6g;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lr6g;-><init>(Ljava/lang/String;I)V

    :goto_2
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v5, Lr6g;->b:Ljava/lang/String;

    const/16 v7, 0x2d

    invoke-static {v7, v6, v6}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v8, Lb6d;

    invoke-virtual {v8}, Lb6d;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0x240c8400

    cmp-long v6, v8, v6

    if-ltz v6, :cond_2

    new-instance v6, Ljrd;

    invoke-direct {v6, v3}, Ljrd;-><init>(Ljava/io/File;)V

    :try_start_0
    const-string v3, "stage"

    const-string v7, "cleanup_interrupted"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljrd;->s(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v7, "Failed to mark abandoned emergency cleanup as interrupted"

    invoke-virtual {v0, v7, v3}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v3, Lbnf;->b:Lbnf;

    invoke-virtual {p0, v5, v3}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v3

    sget-object v7, Lbnf;->c:Lbnf;

    invoke-virtual {p0, v5, v7}, Lzpr;->p(Lr6g;Lbnf;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v6}, Ljrd;->w()Z

    const-string v3, "Failed to make abandoned emergency cleanup ready"

    invoke-virtual {v0, v3, v2}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    return-void
.end method

.method public v(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Lced;

    const/high16 v1, 0x216f0000

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x2a

    new-instance v1, Ljrd;

    invoke-direct {v1, p1}, Ljrd;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1}, Ljrd;->C()Ljava/util/LinkedHashMap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v2, Li4a;

    invoke-virtual {v2}, Li4a;->a()Ls3m;

    move-result-object v2

    invoke-static {p1, v2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lzpr;->c:Ljava/lang/Object;

    check-cast p0, Lvbd;

    new-instance v2, Lru/yandex/music/emergency/EmergencyCleanupDetectedException;

    invoke-static {p1}, Lzpr;->d(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lvbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljrd;->w()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Failed to delete reported emergency cleanup marker"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    const-string p1, "Failed to report pending emergency cleanup"

    invoke-virtual {v0, p1, p0}, Lced;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public w(Lulo;Ljava/lang/Object;Lohg;Ljava/util/List;Lkoo;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lerp;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lerp;

    iget v3, v2, Lerp;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lerp;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lerp;

    invoke-direct {v2, v0, v1}, Lerp;-><init>(Lzpr;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lerp;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lerp;->l:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lwuo;

    move-object/from16 v4, p3

    invoke-direct {v1, v5, v4}, Lwuo;-><init>(ILjava/lang/Object;)V

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const v7, 0x7820e1a0

    mul-int/lit8 v7, v7, 0x2c

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    new-instance v8, Lfrp;

    invoke-direct {v8, v7}, Lfrp;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v9, Lwqo;

    new-instance v14, Lc1o;

    const/16 v1, 0xc

    move-object/from16 v4, p5

    invoke-direct {v14, v0, v4, v1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v15}, Lwqo;-><init>(Lulo;Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Z)V

    iput v5, v2, Lerp;->l:I

    invoke-virtual {v9, v11, v2}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Ldvo;

    return-object v1
.end method
