.class public final Lk79;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lk79;->j:I

    iput-object p1, p0, Lk79;->l:Ljava/lang/Object;

    iput-object p2, p0, Lk79;->m:Ljava/lang/Object;

    iput-object p3, p0, Lk79;->n:Ljava/lang/Object;

    iput-object p4, p0, Lk79;->o:Ljava/lang/Object;

    const/16 p1, 0x213a

    xor-int/lit16 p1, p1, 0x58d2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lk79;->j:I

    iput-object p1, p0, Lk79;->m:Ljava/lang/Object;

    iput-object p2, p0, Lk79;->n:Ljava/lang/Object;

    iput-object p3, p0, Lk79;->o:Ljava/lang/Object;

    const p1, 0xdcfe6da

    ushr-int/lit8 p1, p1, 0xe

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lk79;->j:I

    iput-object p1, p0, Lk79;->n:Ljava/lang/Object;

    iput-object p2, p0, Lk79;->o:Ljava/lang/Object;

    const p1, 0x31968342

    shr-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lo3h;)V
    .locals 1

    const v0, 0x633e61f5

    add-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x4c

    shl-int/lit8 v0, v0, 0x5c

    nop

    const/4 v0, 0x6

    const/16 v0, 0x10

    iput v0, p0, Lk79;->j:I

    iput-object p2, p0, Lk79;->m:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lmgh;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lk79;->j:I

    iput-object p1, p0, Lk79;->o:Ljava/lang/Object;

    const/16 p1, 0x7d9c

    xor-int/lit8 p1, p1, 0x7a

    rsub-int p1, p1, 0x5a36

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Lynx;)V
    .locals 1

    const v0, 0x41caa49

    rsub-int/lit8 v0, v0, 0x3a

    and-int/lit16 v0, v0, 0x39f6

    const/4 v0, 0x3

    iput v0, p0, Lk79;->j:I

    iput-object p1, p0, Lk79;->m:Ljava/lang/Object;

    iput-object p3, p0, Lk79;->n:Ljava/lang/Object;

    iput-object p4, p0, Lk79;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lk79;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ln4h;

    iget-object v2, p0, Lk79;->o:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lz7h;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbsk;

    sget-object v10, Lhv8;->b:Lq6a;

    new-instance v4, Li4h;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Li4h;-><init>(Ln4h;Lbsk;Lz7h;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-static {v0, v10, v8, v4, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v8, p0, Lk79;->l:Ljava/lang/Object;

    iput v3, p0, Lk79;->k:I

    invoke-static {v2, p0}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const/high16 p1, 0x64070000

    shl-int/lit8 p1, p1, 0x2

    xor-int/lit8 p1, p1, 0x4a

    nop

    new-instance p1, Ltvb;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Ltvb;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp4h;

    iget-object v0, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg6h;

    iget-object v0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, p0, Lk79;->k:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Luug;

    const/16 v1, 0xa

    const/4 v5, 0x0

    invoke-direct {p1, v3, v2, v5, v1}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x7

    move v9, v9

    const/4 v9, 0x3

    invoke-static {v0, v5, v5, p1, v9}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    new-instance v1, Lf6h;

    iget-object v4, p0, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v9}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqha;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object v5, p0, Lk79;->l:Ljava/lang/Object;

    iput v8, p0, Lk79;->k:I

    invoke-static {p1, p0}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lk79;->o:Ljava/lang/Object;

    check-cast v1, Lz7h;

    iget-object v2, v1, Lz7h;->a:Ljava/lang/String;

    iget-object v3, v0, Lk79;->n:Ljava/lang/Object;

    check-cast v3, Lt7h;

    iget-object v4, v3, Lt7h;->c:Lm2h;

    iget-object v5, v0, Lk79;->m:Ljava/lang/Object;

    check-cast v5, Ltzf;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v0, Lk79;->k:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-eq v7, v9, :cond_1

    if-ne v7, v8, :cond_0

    iget-object v0, v0, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v1, v0, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    iget-object v7, v0, Lk79;->l:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lm2h;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lr2h;

    iget-object v14, v14, Lr2h;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v12, v11

    :cond_6
    iput-object v5, v0, Lk79;->m:Ljava/lang/Object;

    iput-object v12, v0, Lk79;->l:Ljava/lang/Object;

    iput v10, v0, Lk79;->k:I

    invoke-interface {v5, v12, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v7, v12

    :goto_1
    iget-object v1, v1, Lz7h;->b:Ljava/lang/String;

    iput-object v5, v0, Lk79;->m:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lk79;->l:Ljava/lang/Object;

    iput v9, v0, Lk79;->k:I

    new-instance v9, Ly18;

    const/16 v10, 0x19

    invoke-direct {v9, v3, v1, v11, v10}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v9, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/quasar/glagol/backend/model/SmartDevice;

    invoke-virtual {v9}, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->getQuasarInfo()Lru/yandex/quasar/glagol/backend/model/QuasarInfo;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v12, v11

    goto :goto_4

    :cond_a
    new-instance v12, Lr2h;

    invoke-virtual {v10}, Lru/yandex/quasar/glagol/backend/model/QuasarInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lru/yandex/quasar/glagol/backend/model/QuasarInfo;->getPlatform()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v2, v13, v9, v10}, Lr2h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v13, v3

    goto :goto_5

    :cond_c
    move-object v13, v11

    :goto_5
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v13, :cond_d

    iget-object v2, v4, Lm2h;->b:Lzx80;

    new-instance v3, Ltwf;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v2}, Ltwf;-><init>(ILjava/lang/Object;)V

    const/16 v18, 0x1e

    const-string v14, "|||"

    const/4 v15, 0x0

    const/high16 v16, 0x14d30000

    rsub-int/lit8 v16, v16, 0x7

    add-int/lit8 v16, v16, 0x45

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    move-object v2, v11

    :goto_6
    const-string v3, "USER_SMART_HOME_RESPONSE"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v11, v0, Lk79;->m:Ljava/lang/Object;

    iput-object v11, v0, Lk79;->l:Ljava/lang/Object;

    iput v8, v0, Lk79;->k:I

    invoke-interface {v5, v13, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_7
    return-object v6

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lk79;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast p0, Ll6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Ll6o;

    iget-object v1, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v1, Lufh;

    iget-object v4, p0, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object p1, p0, Lk79;->l:Ljava/lang/Object;

    iput v3, p0, Lk79;->k:I

    invoke-static {v1, v4, p0}, Lufh;->b(Lufh;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    check-cast p1, Lihq;

    new-instance v0, Lsuk;

    invoke-direct {v0, p1}, Lsuk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lpuk;

    invoke-direct {p1, v0}, Lpuk;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p1

    :goto_1
    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x7cf3

    xor-int/lit8 p0, p0, 0x50

    rsub-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast v0, Lmgh;

    iget-object v1, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lk79;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Ll6o;

    iget-object p0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast p0, Lmgh;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Ll6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lmgh;->h:Llp10;

    iget-object v3, v0, Lmgh;->b:Lv6y;

    iput-object v1, p0, Lk79;->n:Ljava/lang/Object;

    iput-object p1, p0, Lk79;->l:Ljava/lang/Object;

    iput v5, p0, Lk79;->k:I

    invoke-virtual {v3, p0}, Lv6y;->q(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lvc50;

    invoke-direct {v3, p1}, Lvc50;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lmgh;->a:La71;

    iput-object v6, p0, Lk79;->n:Ljava/lang/Object;

    iput-object v0, p0, Lk79;->l:Ljava/lang/Object;

    iput-object v1, p0, Lk79;->m:Ljava/lang/Object;

    iput v4, p0, Lk79;->k:I

    invoke-static {p1, v3, p0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object p0, v0

    move-object v0, v1

    :goto_2
    :try_start_2
    check-cast p1, Lk71;

    iget-object p1, p1, Lk71;->c:Lbyp;

    check-cast p1, Lqc50;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lqc50;->a:Luc50;

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_6

    sget-object v1, Lxxx;->b:Lrxx;

    :goto_4
    move-object v1, v0

    goto :goto_8

    :cond_6
    const-string p1, "User data is null!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    move-object v0, v1

    goto :goto_5

    :catch_1
    move-exception p1

    move-object p0, v0

    move-object v0, v1

    goto :goto_7

    :goto_5
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object p1, v1

    goto :goto_4

    :catch_2
    move-exception p0

    throw p0

    :goto_7
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    iget-object p0, p0, Lmgh;->f:Lzk20;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_7

    :try_start_3
    check-cast p1, Luc50;

    invoke-virtual {p0, p1}, Lzk20;->E(Luc50;)Lke50;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object p1, p0

    goto :goto_9

    :catchall_2
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_8

    check-cast p1, Loe50;

    new-instance p0, Lsuk;

    invoke-direct {p0, p1}, Lsuk;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    new-instance p1, Lpuk;

    invoke-direct {p1, p0}, Lpuk;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    goto :goto_a

    :cond_9
    new-instance p0, Lsuk;

    const/high16 p1, 0x66ab0000

    ushr-int/lit8 p1, p1, 0x75

    rsub-int/lit8 p1, p1, 0x4b

    and-int/lit8 p1, p1, 0x48

    nop

    sget-object p1, Lne50;->a:Lne50;

    invoke-direct {p0, p1}, Lsuk;-><init>(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Ltwh;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lk79;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Ltwh;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lt5s;

    iget-object p1, v0, Ltwh;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lk79;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lx850;

    iput v3, p0, Lk79;->k:I

    const/4 v9, 0x4

    neg-int v9, v9

    add-int/lit8 v9, v9, 0x37

    const/16 v9, 0x30

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lt5s;->b(Lt5s;Ljava/util/List;Lv7s;Lx850;Lmh20;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lxwh;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lk79;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x2408a049

    or-int/lit16 p0, p0, 0x3719

    mul-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lxwh;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lt5s;

    iget-object p1, v0, Lxwh;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lk79;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lx850;

    iput v3, p0, Lk79;->k:I

    const/16 v9, 0x30

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lt5s;->b(Lt5s;Ljava/util/List;Lv7s;Lx850;Lmh20;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lk79;->k:I

    const/high16 v2, 0x7c7f0000

    rsub-int v2, v2, 0x18c5

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    check-cast p1, Lk6o;

    iget-object v1, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v3, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v3, Lx7k;

    new-instance v4, Lfvc;

    const/16 v5, 0x13

    invoke-direct {v4, v5, p1, v1, v3}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v1, Lwc;

    iget-object v3, p0, Lk79;->o:Ljava/lang/Object;

    check-cast v3, Lk6o;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lwc;-><init>(Lk6o;I)V

    iput v2, p0, Lk79;->k:I

    invoke-virtual {p1, v1, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v0, v0, 0x33

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lk79;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    check-cast p1, Lsxh;

    iget-object p1, p1, Lsxh;->c:Lksq;

    iget-object v1, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object v4, p0, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iput v2, p0, Lk79;->k:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lksq;->b(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lk79;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lk79;->l:Ljava/lang/Object;

    check-cast p0, Lb7i;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6314

    add-int/lit16 p0, p0, 0x6f49

    xor-int/lit8 p0, p0, 0x7f

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v2, Lb7i;

    iget-object v4, p0, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Lt01;

    new-instance v5, Lelh;

    const/4 v6, 0x6

    invoke-direct {v5, p1, v4, v6}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v5}, Lb7i;-><init>(Lelh;)V

    sget-object p1, Lb7i;->c:Landroid/content/IntentFilter;

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v2, v0}, Lb7i;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    check-cast p1, Lrl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v2, p0, Lk79;->l:Ljava/lang/Object;

    iput v3, p0, Lk79;->k:I

    invoke-virtual {p1, p0}, Lrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, v2

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-object p1

    :catchall_1
    move-exception p1

    :goto_1
    move-object p0, v2

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    throw p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lk79;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Lxdx;

    iget-object v5, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v5, Lrv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v10, v5

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Lxdx;

    iget-object v5, p0, Lk79;->m:Ljava/lang/Object;

    check-cast v5, Lrv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v10, v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v1, Lxdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    xor-int/lit8 v5, v5, 0x32

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v1, Lxdx;->a:F

    move-object v10, p1

    move-object v9, v1

    :cond_3
    :goto_0
    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lk6o;

    iget-object p1, p0, Lk79;->o:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljki;

    new-instance v6, Ln10;

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, p0, Lk79;->m:Ljava/lang/Object;

    iput-object v9, p0, Lk79;->l:Ljava/lang/Object;

    iput v3, p0, Lk79;->k:I

    invoke-static {v6, p0}, Led9;->e0(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, v9, Lxdx;->a:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    new-instance p1, La2i;

    invoke-direct {p1, v3, v10}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v1, Lo79;

    invoke-direct {v1, v4, v3, v2}, Lo79;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lk79;->m:Ljava/lang/Object;

    iput-object v9, p0, Lk79;->l:Ljava/lang/Object;

    iput v4, p0, Lk79;->k:I

    invoke-static {p1, v1, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lk79;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lgp10;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lezf;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrkk;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp810;

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Ljki;

    const/16 v1, 0x1c

    invoke-direct {p2, v0, p0, v7, v1}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lk79;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Landroid/content/Context;

    iget-object p2, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lrl;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt01;

    move-object v6, v7

    const/16 v7, 0x1b

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk79;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsxh;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    const/16 v8, 0x1a

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_3
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk6o;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk6o;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx7k;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk6o;

    const/16 v8, 0x19

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_4
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lxwh;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx850;

    const/16 v8, 0x18

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_5
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ltwh;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx850;

    const/16 v8, 0x17

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Lmgh;

    invoke-direct {p2, p0, v7}, Lk79;-><init>(Lmgh;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lk79;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Laex;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lufh;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v7

    const/4 v7, 0x0

    xor-int/lit8 v7, v7, 0x22

    const v7, 0x4af2761f    # 7944975.5f

    const/16 v7, 0x15

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_8
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Lt7h;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Lz7h;

    const/16 v1, 0x14

    invoke-direct {p2, v0, p0, v7, v1}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lk79;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lg6h;

    iget-object p2, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lp4h;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v7

    const/16 v7, 0x13

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk79;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_a
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    iget-object p2, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ln4h;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lz7h;

    move-object v6, v7

    const/16 v7, 0x12

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk79;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljuv;

    iget-object p2, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ln4h;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lz7h;

    move-object v6, v7

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk79;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object p0, p0, Lk79;->m:Ljava/lang/Object;

    check-cast p0, Lo3h;

    invoke-direct {p2, v7, p0}, Lk79;-><init>(Lkotlin/coroutines/Continuation;Lo3h;)V

    iput-object p1, p2, Lk79;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk0h;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loq8;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lctq;

    const/16 v8, 0xf

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_e
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Llp10;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Lj230;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p0, v7, v1}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lk79;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lqzf;

    iget-object p2, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lqzf;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lohg;

    move-object v6, v7

    const/16 v7, 0xd

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk79;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_10
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Ln1g;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Lguj;

    const/16 v1, 0xc

    invoke-direct {p2, v0, p0, v7, v1}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lk79;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkhc;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lusf;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lssf;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lwf2;

    const/16 v8, 0xb

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_12
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljgf;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xa

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_13
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk6o;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls3f;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx7k;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x9

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_14
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln810;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk6o;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk6o;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb4f;

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_15
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lru/yandex/video/m3/player/b;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lblh;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lofs;

    move-object v6, v7

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_16
    move-object v7, p2

    new-instance p1, Lk79;

    iget-object p2, p0, Lk79;->n:Ljava/lang/Object;

    check-cast p2, Ldme;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Louu;

    const/4 v0, 0x6

    invoke-direct {p1, p2, p0, v7, v0}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv140;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo540;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt8d;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lv140;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_18
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lboa;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkkn;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkmn;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_19
    move-object v7, p2

    new-instance p1, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    check-cast p2, Lpga;

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Lpga;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, Lynx;

    invoke-direct {p1, p2, v7, v0, p0}, Lk79;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Lynx;)V

    return-object p1

    :pswitch_1a
    move-object v7, p2

    new-instance p2, Lk79;

    iget-object v0, p0, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    check-cast p0, La7l;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, v7, v1}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lk79;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p2, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lkn9;

    iget-object v4, p0, Lk79;->n:Ljava/lang/Object;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkn9;

    move-object v6, v7

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk79;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_1c
    move-object v7, p2

    new-instance v2, Lk79;

    iget-object p1, p0, Lk79;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lt79;

    iget-object p1, p0, Lk79;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt000;

    iget-object p0, p0, Lk79;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt000;

    move-object v6, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk79;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    const p1, 0x37471c9c

    mul-int/lit8 p1, p1, 0x5b

    shl-int/lit8 p1, p1, 0x7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk79;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    iget v0, v8, Lk79;->j:I

    const/16 v1, 0x10

    const/4 v2, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Lezf;

    new-instance v3, Lelh;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v2, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v2, Ld4k;

    iget-object v3, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v3, Lrkk;

    iget-object v4, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Lp810;

    invoke-direct {v2, v3, v4, v5}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v1, v2, v8}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v11, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lk79;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lk79;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lk79;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lk79;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lk79;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lk79;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lk79;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lk79;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lk79;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lk79;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lk79;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Ljuv;

    iget-object v3, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v3, Lz7h;

    if-nez v0, :cond_5

    sget-object v0, Le4h;->a:Le4h;

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "discovery emit: "

    const-string v7, " conversations"

    invoke-static {v4, v6, v7}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v11, v4, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lf4h;

    invoke-direct {v4, v3, v0}, Lf4h;-><init>(Lz7h;Ljava/util/List;)V

    move-object v0, v4

    :goto_2
    iput-object v11, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    check-cast v2, Lwo5;

    iget-object v2, v2, Lwo5;->d:Ltq4;

    invoke-interface {v2, v0, v8}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v11, v1

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v11

    :pswitch_c
    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    const-string v6, "GlagolVolume"

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    if-ne v2, v3, :cond_8

    iget-object v0, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v0, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v0

    goto/16 :goto_7

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    iget-object v0, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Lm3h;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lm3h;

    iget v2, v0, Lm3h;->a:I

    const-string v4, "Collected "

    const-string v7, " level of volume from station"

    invoke-static {v2, v4, v7}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v6, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-boolean v2, v2, Lo3h;->c:Z

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lo3h;

    if-nez v2, :cond_b

    iget-object v1, v4, Lo3h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    iget-boolean v2, v4, Lo3h;->i:Z

    if-eqz v2, :cond_d

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v2, v2, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3h;

    iget v2, v2, Lm3h;->a:I

    iget v4, v0, Lm3h;->a:I

    if-eq v2, v4, :cond_d

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v3, v2, Lo3h;->a:Luug;

    iget-object v2, v2, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v8, Lk79;->l:Ljava/lang/Object;

    iput-object v0, v8, Lk79;->n:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v3, v2, v8}, Luug;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    iget v0, v0, Lm3h;->a:I

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lo3h;

    iget-object v1, v1, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3h;

    iget v1, v1, Lm3h;->a:I

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v2, v2, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, " app = "

    const-string v4, ") -> Emitted "

    const-string v5, "Volume unsync detected (station = "

    invoke-static {v5, v0, v1, v3, v4}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " level of volume to station"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v2, v2, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iput-boolean v10, v0, Lo3h;->i:Z

    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-object v0, v0, Lo3h;->h:Lb7o;

    iput-object v11, v8, Lk79;->l:Ljava/lang/Object;

    iput-object v11, v8, Lk79;->n:Ljava/lang/Object;

    iput-object v0, v8, Lk79;->o:Ljava/lang/Object;

    iput v3, v8, Lk79;->k:I

    invoke-virtual {v0, v8}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_6
    move-object v11, v1

    goto :goto_b

    :goto_7
    :try_start_0
    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-object v0, v0, Lo3h;->k:Lwk10;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_e
    :goto_8
    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iput-object v11, v0, Lo3h;->k:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-object v0, v0, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3h;

    iget v0, v0, Lm3h;->a:I

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lo3h;

    iget-object v1, v1, Lo3h;->l:Ldz5;

    if-nez v0, :cond_f

    const/4 v0, -0x1

    :cond_f
    invoke-virtual {v1, v0}, Ls7m;->k(I)V

    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :goto_c
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v0, v8, Lk79;->k:I

    if-eqz v0, :cond_11

    if-ne v0, v5, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_10
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_e

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lk0h;

    iget-object v3, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v3, Loq8;

    iget-object v4, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v6, Lctq;

    iput v5, v8, Lk79;->k:I

    const-string v7, "command "

    new-instance v9, Ld45;

    invoke-static {v8}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    invoke-direct {v9, v5, v8}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v9}, Ld45;->r()V

    :try_start_1
    const-string v5, "GlagolCastConnection"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " --> "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5, v8, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lg0h;

    invoke-direct {v2, v9, v4}, Lg0h;-><init>(Ld45;Ljava/lang/String;)V

    invoke-interface {v3, v6, v2}, Loq8;->send(Lctq;Lmux;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "launch"

    invoke-static {v4, v3, v10}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lk0h;->m:Lwk10;

    invoke-virtual {v3}, Lucj;->x()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v2, v0, Lk0h;->q:Ljava/lang/String;

    iget-object v0, v0, Lk0h;->m:Lwk10;

    invoke-virtual {v0}, Lucj;->start()Z
    :try_end_1
    .catch Lr4h; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, " <-- failure: "

    invoke-static {v7, v4, v3, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v11, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lxxx;->b:Lrxx;

    const/4 v2, 0x7

    mul-int/lit16 v2, v2, 0x7942

    neg-int v2, v2

    const/high16 v2, 0x29030000

    new-instance v2, La0h;

    invoke-direct {v2, v0}, La0h;-><init>(Lr4h;)V

    invoke-virtual {v9, v2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_12
    :goto_d
    invoke-virtual {v9}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_13

    move-object v0, v1

    :cond_13
    :goto_e
    return-object v0

    :pswitch_e
    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_15

    if-ne v2, v5, :cond_14

    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyxa;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lo2; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_14
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v2, Llp10;

    iget-object v3, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v3, Lj230;

    new-instance v4, Lyxa;

    const/16 v6, 0xb

    invoke-direct {v4, v6, v0, v3}, Lyxa;-><init>(ILtzf;Ljava/lang/Object;)V

    :try_start_3
    iput-object v11, v8, Lk79;->m:Ljava/lang/Object;

    iput-object v4, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v2, v4, v8}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_3
    .catch Lo2; {:try_start_3 .. :try_end_3} :catch_2

    move-object v11, v1

    goto :goto_11

    :catch_2
    move-exception v0

    move-object v1, v4

    :goto_f
    iget-object v2, v0, Lo2;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v11

    :cond_16
    throw v0

    :pswitch_f
    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ltzf;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_17

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v12, Ls40;

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lqzf;

    iget-object v1, v8, Lk79;->n:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lqzf;

    iget-object v1, v8, Lk79;->o:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lohg;

    const/16 v17, 0x0

    const/16 v18, 0x1d

    invoke-direct/range {v12 .. v18}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v11, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-static {v12, v8}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v11, v0

    goto :goto_13

    :cond_19
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_1b

    if-ne v2, v3, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1b
    iget-object v2, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ltzf;

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Laex;->a:Ljava/lang/Object;

    iput-object v4, v8, Lk79;->m:Ljava/lang/Object;

    iput-object v2, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-interface {v4, v11, v8}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    iget-object v5, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v5, Ln1g;

    new-instance v6, Lm21;

    iget-object v7, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v7, Lguj;

    invoke-direct {v6, v1, v2, v7, v4}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v8, Lk79;->m:Ljava/lang/Object;

    iput-object v11, v8, Lk79;->l:Ljava/lang/Object;

    iput v3, v8, Lk79;->k:I

    invoke-virtual {v5, v6, v8}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    :goto_15
    move-object v11, v0

    goto :goto_17

    :cond_1e
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v11

    :pswitch_11
    iget-object v0, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lbio;

    iget-object v1, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v1, Lssf;

    iget-object v2, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v2, Lkhc;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v8, Lk79;->k:I

    if-eqz v6, :cond_20

    if-ne v6, v5, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lxxx;

    iget-object v3, v3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_1f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lkhc;->e:Ljava/lang/Object;

    check-cast v4, Lw8a;

    iget-object v6, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v6, Lusf;

    const-class v7, Lvfj;

    invoke-static {v7}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7, v8}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_21

    move-object v11, v3

    goto :goto_1a

    :cond_21
    move-object v3, v4

    :goto_18
    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, v3, Lsxx;

    if-nez v4, :cond_25

    move-object v4, v3

    check-cast v4, Lvfj;

    iget-object v2, v2, Lkhc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-nez v2, :cond_22

    goto :goto_19

    :cond_22
    const-string v5, "action"

    invoke-virtual {v4, v5}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luej;

    if-nez v4, :cond_23

    goto :goto_19

    :cond_23
    invoke-interface {v2, v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->parseNestedAction(Luej;)Laio;

    move-result-object v4

    if-nez v4, :cond_24

    goto :goto_19

    :cond_24
    invoke-interface {v2, v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->dispatchAction(Laio;)Z

    :goto_19
    iget-object v2, v1, Lssf;->d:Laio;

    if-eqz v2, :cond_25

    invoke-interface {v0, v2}, Lbio;->dispatch(Laio;)V

    :cond_25
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v1, v1, Lssf;->c:Laio;

    if-eqz v1, :cond_26

    invoke-interface {v0, v1}, Lbio;->dispatch(Laio;)V

    :cond_26
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v11

    :pswitch_12
    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Ljgf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_28

    if-ne v2, v5, :cond_27

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljgf;->r:Lwyz;

    new-instance v3, Lbgf;

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v7}, Lbgf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v2, v3, v8}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    move-object v11, v1

    goto :goto_1c

    :cond_29
    :goto_1b
    iget-object v1, v0, Ljgf;->q:Lhff;

    if-eqz v1, :cond_2a

    iget-object v2, v0, Ljgf;->k:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v0, v0, Ljgf;->o:Lagf;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lhff;->b:Ljava/lang/String;

    iget-object v1, v1, Lhff;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lagf;->b:Lssq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "purchase_session_id"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "url"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "skipButtonText"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FamilyInvite.Share.Clicked"

    invoke-virtual {v0, v1, v4}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v11

    :pswitch_13
    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_2c

    if-ne v2, v5, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2b
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v14

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2f;

    iget-object v2, v2, Lx2f;->d:Ljava/lang/String;

    iput-object v2, v14, Laex;->a:Ljava/lang/Object;

    new-instance v2, Lsc;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v0

    new-instance v12, Ls40;

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ls3f;

    iget-object v2, v8, Lk79;->n:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lx7k;

    iget-object v2, v8, Lk79;->o:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    invoke-direct/range {v12 .. v18}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v8, Lk79;->k:I

    invoke-static {v0, v12, v8}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v11, v1

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v11

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_2f

    if-ne v1, v5, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Ln810;

    new-instance v2, Lv3f;

    invoke-direct {v2, v1, v10}, Lv3f;-><init>(Ln810;I)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    invoke-static {v1, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lm21;

    iget-object v3, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    iget-object v4, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v4, Lk6o;

    iget-object v6, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v6, Lb4f;

    invoke-direct {v2, v3, v4, v6}, Lm21;-><init>(Lk6o;Lk6o;Lb4f;)V

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v1, v2, v8}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    move-object v11, v0

    goto :goto_20

    :cond_30
    :goto_1f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v11

    :pswitch_15
    iget-object v0, v8, Lk79;->o:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lofs;

    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lru/yandex/video/m3/player/b;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    const/4 v6, 0x0

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_33

    if-eq v2, v3, :cond_32

    if-ne v2, v9, :cond_31

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_23

    :cond_31
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_23

    :cond_32
    iget-object v1, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Ls0f;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v6

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, p1

    goto :goto_22

    :catchall_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_25

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_21

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lk2b;->a:Llca;

    new-instance v4, Ly18;

    invoke-direct {v4, v13, v15, v6, v1}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v8, Lk79;->k:I

    invoke-static {v2, v4, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    goto :goto_23

    :cond_35
    :goto_21
    move-object v14, v1

    check-cast v14, Ls0f;

    :try_start_5
    sget-object v1, Lk2b;->a:Llca;

    new-instance v12, Lwl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v17, 0x11

    move-object/from16 v16, v6

    :try_start_6
    invoke-direct/range {v12 .. v17}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v2, v16

    :try_start_7
    iput-object v14, v8, Lk79;->l:Ljava/lang/Object;

    iput v3, v8, Lk79;->k:I

    invoke-static {v1, v12, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v1, v0, :cond_36

    goto :goto_23

    :cond_36
    move-object/from16 v16, v15

    move-object v15, v14

    :goto_22
    :try_start_8
    move-object v14, v1

    check-cast v14, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-object v1, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v1, Lblh;

    new-instance v12, Llf1;

    iget-object v3, v8, Lk79;->m:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lru/yandex/video/m3/player/b;

    const/16 v17, 0x0

    const/16 v18, 0x9

    invoke-direct/range {v12 .. v18}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v8, Lk79;->l:Ljava/lang/Object;

    iput v9, v8, Lk79;->k:I

    invoke-static {v1, v12, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    goto :goto_23

    :cond_37
    move-object v0, v1

    :goto_23
    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v15

    goto :goto_25

    :catchall_3
    move-exception v0

    :goto_24
    move-object v1, v14

    goto :goto_25

    :catchall_4
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_24

    :catchall_5
    move-exception v0

    move-object v2, v6

    goto :goto_24

    :goto_25
    invoke-static {v13, v1, v2}, Lru/yandex/video/m3/player/b;->a(Lru/yandex/video/m3/player/b;Ls0f;Landroidx/media3/exoplayer/ExoPlayer;)V

    throw v0

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_39

    if-ne v1, v5, :cond_38

    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lguq;

    iget-object v1, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_26

    :cond_38
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v1, Ldme;

    iget-object v2, v1, Ldme;->u:Llp10;

    iget-object v3, v1, Ldme;->t:Lguq;

    iget-object v4, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Louu;

    iput-object v2, v8, Lk79;->l:Ljava/lang/Object;

    iput-object v3, v8, Lk79;->m:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-static {v1, v4, v8}, Ldme;->a(Ldme;Louu;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v11, v0

    goto :goto_27

    :cond_3a
    move-object v0, v3

    :goto_26
    check-cast v1, Ljava/lang/CharSequence;

    new-instance v3, Lile;

    invoke-direct {v3, v0, v1}, Lile;-><init>(Lguq;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v11

    :pswitch_17
    iget-object v0, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v0, Lt8d;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_3d

    if-eq v2, v5, :cond_3c

    if-ne v2, v3, :cond_3b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3b
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Ls8d;->a:Llp10;

    iget-object v11, v0, Lt8d;->f:Lph20;

    iget-object v2, v8, Lk79;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lo540;

    iget-object v2, v8, Lk79;->o:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lv140;

    iget-object v2, v8, Lk79;->l:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lv140;

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v9, Llf1;

    const/4 v10, 0x0

    const/16 v15, 0x19

    invoke-direct/range {v9 .. v15}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    goto :goto_28

    :cond_3e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v2, v1, :cond_3f

    goto :goto_2a

    :cond_3f
    :goto_29
    iget-object v0, v0, Lt8d;->d:Li400;

    iput v3, v8, Lk79;->k:I

    invoke-virtual {v0, v8}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    :goto_2a
    move-object v11, v1

    goto :goto_2c

    :cond_40
    :goto_2b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v11

    :pswitch_18
    iget-object v0, v8, Lk79;->o:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lkkn;

    iget-object v1, v8, Lk79;->l:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lboa;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_44

    if-eq v1, v5, :cond_43

    if-eq v1, v3, :cond_42

    if-ne v1, v9, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_41
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2e

    :cond_43
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ls40;

    const/16 v2, 0x14

    invoke-direct {v1, v13, v0, v11, v2}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v8, Lk79;->k:I

    invoke-static {v1, v8}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_45

    goto :goto_30

    :cond_45
    :goto_2d
    check-cast v1, Luna;

    iget-object v2, v13, Lboa;->f:Lthn;

    iget-object v4, v0, Lkkn;->b:Ljava/lang/String;

    iget-object v5, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v5, Lkmn;

    iget-object v6, v1, Luna;->a:Ljava/lang/String;

    iget-object v1, v1, Luna;->b:Ljava/lang/String;

    move-object v7, v2

    move-object v2, v5

    iget-object v5, v0, Lkkn;->a:Ljava/lang/String;

    move-object v15, v6

    iget-object v6, v0, Lkkn;->c:Ljava/lang/String;

    iget-object v0, v0, Lkkn;->d:Ljava/lang/String;

    iput v3, v8, Lk79;->k:I

    move-object v3, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v15

    invoke-virtual/range {v0 .. v8}, Lthn;->h(Ljava/lang/String;Lkmn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v14, :cond_46

    goto :goto_30

    :cond_46
    :goto_2e
    check-cast v0, Lkotlin/Pair;

    iget-object v1, v13, Lboa;->g:Ls3o;

    invoke-virtual {v1, v0}, Ls3o;->a(Lkotlin/Pair;)V

    invoke-interface {v12, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v13, Lboa;->c:Lur40;

    iput v9, v8, Lk79;->k:I

    iget-object v0, v0, Lur40;->a:Lio9;

    new-instance v1, Lrr40;

    invoke-direct {v1, v12, v11, v10}, Lrr40;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v8}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_47

    goto :goto_2f

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    if-ne v0, v14, :cond_48

    :goto_30
    move-object v11, v14

    goto :goto_32

    :cond_48
    :goto_31
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v11

    :pswitch_19
    iget-object v0, v8, Lk79;->n:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lpga;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_4a

    if-ne v1, v5, :cond_49

    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_34

    :cond_49
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lpga;

    iget-object v1, v1, Lpga;->n:Lb7o;

    iput-object v1, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v1, v8}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4b

    :goto_33
    move-object v11, v0

    goto :goto_37

    :cond_4b
    :goto_34
    :try_start_9
    iget-object v0, v12, Lpga;->r:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lpp60;

    if-eqz v2, :cond_4c

    check-cast v0, Lpp60;

    goto :goto_35

    :catchall_6
    move-exception v0

    goto :goto_38

    :cond_4c
    move-object v0, v11

    :goto_35
    if-nez v0, :cond_4d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_36

    :cond_4d
    iget-object v15, v0, Lpp60;->b:Lg300;

    iget-object v0, v0, Lpp60;->a:Lus60;

    iget-object v2, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v2, Lynx;

    invoke-static {v15}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v3

    invoke-static {v2, v3}, Lr4s;->H(Lynx;Lq200;)Lynx;

    move-result-object v2

    invoke-static {v2}, Lx1s;->V(Lynx;)Lqnx;

    move-result-object v14

    iget-object v2, v0, Lus60;->b:Lqnx;

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_36

    :cond_4e
    iget-object v2, v12, Lpga;->r:Llp10;

    iget-object v13, v0, Lus60;->a:Ltga;

    sget-object v17, Lf4s;->a:Lf4s;

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_36
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_33

    :goto_37
    return-object v11

    :goto_38
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1a
    iget-object v0, v8, Lk79;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La7l;

    iget-object v0, v8, Lk79;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljuv;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v8, Lk79;->k:I

    const-string v7, "Failed to unregister default network callback: "

    const-string v12, "DefaultNetworkCallback"

    if-eqz v0, :cond_50

    if-ne v0, v5, :cond_4f

    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/net/ConnectivityManager$NetworkCallback;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto/16 :goto_3d

    :catchall_7
    move-exception v0

    move-object v9, v3

    :goto_39
    move-object v3, v0

    goto/16 :goto_40

    :cond_4f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lx8a;

    invoke-direct {v4, v3, v10}, Lx8a;-><init>(Ljuv;I)V

    new-instance v0, Ledd;

    const/16 v13, 0x1d

    invoke-direct {v0, v13, v4}, Ledd;-><init>(ILjava/lang/Object;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v13, v14, :cond_51

    new-instance v9, Ll4l;

    invoke-direct {v9, v0}, Ll4l;-><init>(Ledd;)V

    goto :goto_3a

    :cond_51
    new-instance v13, Lgs0;

    invoke-direct {v13, v0, v10, v9}, Lgs0;-><init>(Ljava/lang/Object;ZI)V

    move-object v9, v13

    :goto_3a
    :try_start_b
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v2, v9}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_3b

    :catchall_8
    move-exception v0

    sget-object v10, Lxxx;->b:Lrxx;

    new-instance v10, Lsxx;

    invoke-direct {v10, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_3b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_52

    const-string v2, "Failed to register default network callback"

    invoke-interface {v1, v12, v2, v0}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ld9a;->a:Ld9a;

    invoke-virtual {v4, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lwo5;

    invoke-virtual {v3, v11}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_52
    :try_start_c
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v10

    goto :goto_3c

    :catchall_9
    move-exception v0

    goto :goto_39

    :cond_53
    move-object v10, v11

    :goto_3c
    if-eqz v0, :cond_54

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v11

    :cond_54
    new-instance v13, Lc9a;

    invoke-direct {v13, v0, v10, v11}, Lc9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)V

    invoke-virtual {v4, v13}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v8, Lk79;->m:Ljava/lang/Object;

    iput-object v9, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    new-instance v0, Lldv;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Lldv;-><init>(I)V

    invoke-static {v3, v0, v8}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-ne v0, v6, :cond_55

    move-object v11, v6

    goto :goto_3f

    :cond_55
    move-object v3, v9

    :goto_3d
    :try_start_d
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_3e

    :catchall_a
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3e
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v11

    :goto_40
    :try_start_e
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v2, v9}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_41

    :catchall_b
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_41
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    throw v3

    :pswitch_1b
    iget-object v0, v8, Lk79;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lk79;->k:I

    if-eqz v2, :cond_59

    if-ne v2, v5, :cond_58

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_42

    :cond_58
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_42

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    new-instance v4, Len9;

    iget-object v6, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v6, Lkn9;

    invoke-direct {v4, v6, v0, v11, v10}, Len9;-><init>(Lkn9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v4, v9}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v4

    new-instance v6, Len9;

    iget-object v7, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v7, Lkn9;

    invoke-direct {v6, v7, v0, v11, v5}, Len9;-><init>(Lkn9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v6, v9}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    new-array v2, v3, [Lqha;

    aput-object v4, v2, v10

    aput-object v0, v2, v5

    iput v5, v8, Lk79;->k:I

    invoke-static {v2, v8}, Lcnv;->e([Lqha;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    move-object v0, v1

    :cond_5a
    :goto_42
    return-object v0

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lk79;->k:I

    if-eqz v1, :cond_5d

    if-eq v1, v5, :cond_5c

    if-ne v1, v3, :cond_5b

    iget-object v0, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v0, Lf6s;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v0

    goto/16 :goto_4b

    :cond_5b
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_5c
    iget-object v1, v8, Lk79;->l:Ljava/lang/Object;

    check-cast v1, Lf6s;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v4, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v4, Lt000;

    iget-object v6, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v6, Lt000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v4

    invoke-virtual {v6}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v6

    iget-wide v12, v1, Lt79;->d:J

    invoke-static {v4, v6, v12, v13}, Lr4s;->I(Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;J)Lf6s;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    invoke-virtual {v4}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    check-cast v4, Lw520;

    iget-object v4, v4, Lw520;->a:Li1f;

    invoke-virtual {v4}, Li1f;->K0()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lf6s;->t(J)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_43

    :cond_5e
    move-object v1, v11

    :goto_43
    if-eqz v1, :cond_5f

    goto/16 :goto_48

    :cond_5f
    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v4, v8, Lk79;->n:Ljava/lang/Object;

    check-cast v4, Lt000;

    iget-object v6, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v6, Lt000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v7

    if-eqz v7, :cond_60

    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v12

    check-cast v12, Lw520;

    iget-object v12, v12, Lw520;->a:Li1f;

    invoke-virtual {v12}, Li1f;->getDuration()J

    move-result-wide v12

    iget-wide v14, v7, Lru/yandex/music/data/audio/TrackFade;->d:J

    iget-wide v9, v7, Lru/yandex/music/data/audio/TrackFade;->c:J

    sub-long/2addr v14, v9

    sub-long/2addr v12, v14

    :goto_44
    move-wide/from16 v21, v12

    goto :goto_45

    :cond_60
    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v7

    check-cast v7, Lw520;

    iget-object v7, v7, Lw520;->a:Li1f;

    invoke-virtual {v7}, Li1f;->getDuration()J

    move-result-wide v12

    goto :goto_44

    :goto_45
    invoke-virtual {v4}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v18

    if-eqz v18, :cond_61

    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    check-cast v4, Lw520;

    iget-object v4, v4, Lw520;->a:Li1f;

    invoke-virtual {v4}, Li1f;->getDuration()J

    move-result-wide v23

    const/16 v25, 0x3

    const-wide/16 v19, 0x0

    invoke-static/range {v18 .. v25}, Lru/yandex/music/data/audio/TrackFade;->a(Lru/yandex/music/data/audio/TrackFade;JJJI)Lru/yandex/music/data/audio/TrackFade;

    move-result-object v4

    goto :goto_46

    :cond_61
    move-object v4, v11

    :goto_46
    invoke-virtual {v6}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v6

    iget-wide v9, v1, Lt79;->d:J

    invoke-static {v4, v6, v9, v10}, Lr4s;->I(Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;J)Lf6s;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    invoke-virtual {v4}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    check-cast v4, Lw520;

    iget-object v4, v4, Lw520;->a:Li1f;

    invoke-virtual {v4}, Li1f;->K0()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lf6s;->t(J)Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_47

    :cond_62
    move-object v1, v11

    :goto_47
    if-nez v1, :cond_63

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4f

    :cond_63
    :goto_48
    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    invoke-virtual {v1}, Lf6s;->E()J

    move-result-wide v6

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v4, Lt79;->r:Ljava/lang/Long;

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    iget-object v6, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v6, Lt000;

    iput-object v6, v4, Lt79;->v:Lu000;

    new-instance v6, Li79;

    invoke-virtual {v1}, Lf6s;->C()J

    move-result-wide v9

    sget-object v7, Lhsd;->b:Lgsd;

    invoke-virtual {v1}, Lf6s;->D()J

    move-result-wide v12

    sget-object v7, Losd;->d:Losd;

    invoke-static {v12, v13, v7}, Lzu9;->J(JLosd;)J

    move-result-wide v12

    invoke-direct {v6, v9, v10, v12, v13}, Li79;-><init>(JJ)V

    iput-object v6, v4, Lt79;->w:Li79;

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    invoke-virtual {v4}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    iput-object v1, v8, Lk79;->l:Ljava/lang/Object;

    iput v5, v8, Lk79;->k:I

    invoke-virtual {v1, v4, v8}, Lf6s;->a0(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_64

    goto :goto_4a

    :cond_64
    :goto_49
    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    invoke-virtual {v1}, Lf6s;->H()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v4, Lt79;->x:Ljava/lang/Long;

    iget-object v4, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v4, Lt79;

    invoke-virtual {v4}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    iget-object v5, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v5, Lt79;

    iget-object v5, v5, Lt79;->s:Llp10;

    iput-object v1, v8, Lk79;->l:Ljava/lang/Object;

    iput v3, v8, Lk79;->k:I

    invoke-virtual {v1, v4, v5, v8}, Lf6s;->Y(Landroidx/media3/exoplayer/ExoPlayer;Llp10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_65

    :goto_4a
    move-object v11, v0

    goto/16 :goto_4f

    :cond_65
    move-object v5, v1

    :goto_4b
    iget-object v0, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v0, Lt79;

    iget-object v0, v0, Lt79;->k:Liv30;

    invoke-virtual {v0}, Liv30;->I()Lryi;

    move-result-object v0

    iget-object v0, v0, Lryi;->a:Laef;

    iget-object v0, v0, Laef;->a:Lw520;

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v1, v1, Lt79;->k:Liv30;

    iget-object v4, v8, Lk79;->o:Ljava/lang/Object;

    check-cast v4, Lt000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object v6, v1, Liv30;->e:Ljava/lang/Object;

    check-cast v6, Lryi;

    invoke-virtual {v1}, Liv30;->I()Lryi;

    move-result-object v7

    iput-object v7, v1, Liv30;->e:Ljava/lang/Object;

    const-string v7, ") "

    const-string v9, "InternalPlayerManager"

    if-eqz v6, :cond_68

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "checkOrClear "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", args("

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x3

    invoke-static {v10, v9, v7, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v6, Lryi;->b:Lqyi;

    if-eqz v7, :cond_66

    iget-object v7, v7, Lqyi;->a:Lt000;

    goto :goto_4c

    :cond_66
    move-object v7, v11

    :goto_4c
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    iget-object v7, v6, Lryi;->a:Laef;

    iget-object v7, v7, Laef;->a:Lw520;

    iget-object v7, v7, Lw520;->a:Li1f;

    invoke-virtual {v7}, Li1f;->n()Lc0f;

    move-result-object v7

    if-nez v7, :cond_67

    goto :goto_4d

    :cond_67
    invoke-static {v6}, Liv30;->u(Lryi;)Lryi;

    move-result-object v6

    iget-object v7, v6, Lryi;->a:Laef;

    iget-object v7, v7, Laef;->a:Lw520;

    invoke-virtual {v7}, Lw520;->stop()V

    goto :goto_4d

    :cond_68
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "swapPlayerWithOverlapping create new current player, args("

    invoke-static {v10, v6, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    invoke-static {v10, v9, v6, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lryi;

    invoke-virtual {v1}, Liv30;->w()Laef;

    move-result-object v7

    invoke-direct {v6, v7, v11}, Lryi;-><init>(Laef;Lqyi;)V

    :goto_4d
    iput-object v6, v1, Liv30;->d:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lpyi;

    invoke-direct {v6, v1, v3}, Lpyi;-><init>(Liv30;I)V

    const-string v3, "swapPlayerWithOverlapping"

    invoke-static {v3, v4, v6}, Liv30;->R(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v3, "setFadeMode fade updated, args() "

    const/4 v10, 0x3

    invoke-static {v10, v9, v3, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Liv30;->e:Ljava/lang/Object;

    check-cast v3, Lryi;

    if-eqz v3, :cond_69

    iget-object v3, v3, Lryi;->a:Laef;

    if-eqz v3, :cond_69

    iget-object v3, v3, Laef;->b:Lxdf;

    sget-object v4, Lwdf;->b:Lwdf;

    iput-object v4, v3, Lxdf;->i:Lwdf;

    :cond_69
    invoke-virtual {v1}, Liv30;->I()Lryi;

    move-result-object v3

    iget-object v3, v3, Lryi;->a:Laef;

    iget-object v3, v3, Laef;->b:Lxdf;

    sget-object v4, Lwdf;->a:Lwdf;

    iput-object v4, v3, Lxdf;->i:Lwdf;

    iget-object v3, v1, Liv30;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_4e
    if-ge v10, v4, :cond_6a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    check-cast v6, Lfas;

    invoke-interface {v6, v2}, Lfas;->q(I)V

    goto :goto_4e

    :cond_6a
    invoke-virtual {v1}, Liv30;->I()Lryi;

    move-result-object v2

    iget-object v2, v2, Lryi;->a:Laef;

    iget-object v2, v2, Laef;->a:Lw520;

    iget-object v2, v2, Lw520;->a:Li1f;

    invoke-virtual {v2}, Li1f;->n()Lc0f;

    move-result-object v2

    if-eqz v2, :cond_6b

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v3, "swapped on player with error, before swap listeners, fixing player"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Liv30;->I()Lryi;

    move-result-object v2

    invoke-static {v2}, Liv30;->u(Lryi;)Lryi;

    move-result-object v2

    iget-object v3, v2, Lryi;->a:Laef;

    iget-object v3, v3, Laef;->a:Lw520;

    invoke-virtual {v3}, Lw520;->stop()V

    iput-object v2, v1, Liv30;->d:Ljava/lang/Object;

    :cond_6b
    iget-object v2, v1, Liv30;->e:Ljava/lang/Object;

    check-cast v2, Lryi;

    invoke-virtual {v1}, Liv30;->I()Lryi;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Liv30;->S(Lryi;Lryi;)V

    const-string v1, "players swapped"

    const-string v2, "CrossfadingExoPlayerImpl"

    const/4 v10, 0x3

    invoke-static {v10, v2, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v3, v1, Lt79;->t:Llp10;

    iget-object v1, v1, Lt79;->s:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v1, v1, Lt79;->s:Llp10;

    new-instance v3, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "listeners swapped"

    const/4 v10, 0x3

    invoke-static {v10, v2, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v6, v1, Lt79;->m:Lsm8;

    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v7

    iget-object v1, v8, Lk79;->m:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v9, v1, Lt79;->s:Llp10;

    iget-object v10, v1, Lt79;->t:Llp10;

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lf6s;->X(Lsm8;Landroidx/media3/exoplayer/ExoPlayer;Lw520;Llp10;Llp10;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
