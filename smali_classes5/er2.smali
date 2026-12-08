.class public final Ler2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/t4;Lcom/yandex/21/passport/internal/methods/performer/u0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x75

    rsub-int/lit8 v0, v0, 0x14

    const/4 v0, 0x2

    iput v0, p0, Ler2;->j:I

    iput-object p1, p0, Ler2;->u:Ljava/lang/Object;

    iput-object p2, p0, Ler2;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leae;Ly9e;Lf2q;Ljava/util/List;Lkpe;Ly8i;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x6ea1

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Ler2;->j:I

    iput-object p1, p0, Ler2;->q:Ljava/lang/Object;

    iput-object p2, p0, Ler2;->r:Ljava/lang/Object;

    iput-object p3, p0, Ler2;->s:Ljava/lang/Object;

    iput-object p4, p0, Ler2;->t:Ljava/lang/Object;

    iput-object p5, p0, Ler2;->u:Ljava/lang/Object;

    iput-object p6, p0, Ler2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lfr2;Landroid/net/Uri;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x3e54

    rsub-int v0, v0, 0x667d

    const/4 v0, 0x0

    iput v0, p0, Ler2;->j:I

    iput-object p1, p0, Ler2;->t:Ljava/lang/Object;

    iput-object p2, p0, Ler2;->u:Ljava/lang/Object;

    iput-object p3, p0, Ler2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Ler2;->j:I

    iget-object v1, p0, Ler2;->v:Ljava/lang/Object;

    iget-object v2, p0, Ler2;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    nop

    const/16 p0, 0x401a

    new-instance p0, Ler2;

    check-cast v2, Lcom/yandex/21/passport/internal/methods/t4;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/u0;

    invoke-direct {p0, v2, v1, p2}, Ler2;-><init>(Lcom/yandex/21/passport/internal/methods/t4;Lcom/yandex/21/passport/internal/methods/performer/u0;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance v3, Ler2;

    iget-object v0, p0, Ler2;->q:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Leae;

    iget-object v0, p0, Ler2;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ly9e;

    iget-object v0, p0, Ler2;->s:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf2q;

    iget-object p0, p0, Ler2;->t:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Lkpe;

    move-object v9, v1

    check-cast v9, Ly8i;

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Ler2;-><init>(Leae;Ly9e;Lf2q;Ljava/util/List;Lkpe;Ly8i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Ler2;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v10, p2

    new-instance p1, Ler2;

    iget-object p0, p0, Ler2;->t:Ljava/lang/Object;

    check-cast p0, Lfr2;

    check-cast v2, Landroid/net/Uri;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p1, p0, v2, v1, v10}, Ler2;-><init>(Lfr2;Landroid/net/Uri;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ler2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ler2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ler2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ler2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ler2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ler2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ler2;

    const/high16 p1, 0x24310000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ler2;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    iget-object v4, v0, Ler2;->v:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, v0, Ler2;->u:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/yandex/21/passport/internal/methods/t4;

    iget-object v1, v7, Lcom/yandex/21/passport/internal/methods/t4;->c:Lcom/yandex/21/passport/internal/methods/m6;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v10, v0, Ler2;->m:I

    const-string v11, "true"

    const-string v12, "deauthorize"

    if-eqz v10, :cond_4

    if-eq v10, v6, :cond_3

    if-eq v10, v2, :cond_1

    if-ne v10, v3, :cond_0

    iget-object v1, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ler2;->p:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v0, v0, Ler2;->o:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/u0;

    check-cast v0, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v1, v0, Ler2;->l:I

    iget v2, v0, Ler2;->k:I

    iget-object v4, v0, Ler2;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ler2;->s:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v6, v0, Ler2;->r:Ljava/lang/Object;

    check-cast v6, [Lkotlin/Pair;

    iget-object v8, v0, Ler2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v13, v0, Ler2;->o:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/21/passport/internal/methods/performer/u0;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lcom/yandex/21/passport/common/value/b;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lcom/yandex/21/passport/common/value/b;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    move-object v14, v9

    goto/16 :goto_2

    :cond_3
    iget v1, v0, Ler2;->k:I

    iget-object v4, v0, Ler2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v10, v0, Ler2;->p:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    iget-object v13, v0, Ler2;->o:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/21/passport/internal/methods/performer/u0;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v13

    move-object/from16 v13, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    iget-object v5, v5, Lcom/yandex/21/passport/api/impl/UserIdProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v5}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v5

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    check-cast v4, Lcom/yandex/21/passport/internal/methods/performer/u0;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/methods/performer/u0;->a:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    iget-object v13, v4, Lcom/yandex/21/passport/internal/methods/performer/u0;->b:Lcom/yandex/21/passport/internal/network/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v14

    goto :goto_0

    :cond_5
    const-wide/16 v14, 0x0

    :goto_0
    check-cast v13, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v14, v15}, Lcom/yandex/21/passport/internal/network/h;->l(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/internal/network/e;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/yandex/21/passport/internal/methods/performer/u0;->e:Lcom/yandex/21/passport/internal/sloth/z;

    iput-object v4, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v10, v0, Ler2;->p:Ljava/lang/Object;

    iput-object v1, v0, Ler2;->n:Ljava/lang/Object;

    iput-object v5, v0, Ler2;->q:Ljava/lang/Object;

    iput v8, v0, Ler2;->k:I

    iput v6, v0, Ler2;->m:I

    invoke-virtual {v13, v0}, Lcom/yandex/21/passport/internal/sloth/z;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v7, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v14, v4

    move-object v4, v5

    move-object v5, v1

    move v1, v8

    :goto_1
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, Lcom/yandex/21/passport/internal/ui/a;->o(Ljava/util/Map;)Ls3m;

    move-result-object v13

    iget-object v15, v10, Lcom/yandex/21/passport/api/impl/UserIdProperties;->c:Ljava/util/LinkedHashMap;

    invoke-static {v13, v15}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v4, v13}, Lcom/yandex/21/passport/common/url/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x8

    new-array v13, v13, [Lkotlin/Pair;

    iget-object v15, v14, Lcom/yandex/21/passport/internal/methods/performer/u0;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v15}, Lcom/yandex/21/passport/internal/ui/lang/a;->a()Ljava/util/Locale;

    move-result-object v15

    sget v16, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    invoke-virtual {v15}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v8

    new-instance v8, Lkotlin/Pair;

    move/from16 v17, v6

    const-string v6, "lang"

    invoke-direct {v8, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v13, v16

    iget-object v6, v14, Lcom/yandex/21/passport/internal/methods/performer/u0;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ui/lang/a;->a()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/Pair;

    const-string v15, "locale"

    invoke-direct {v8, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v13, v17

    iget-object v6, v10, Lcom/yandex/21/passport/api/impl/UserIdProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/ui/util/s;->b(Lcom/yandex/21/passport/api/x1;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v10, "theme"

    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v13, v2

    new-instance v6, Lkotlin/Pair;

    const-string v8, "source"

    const-string v10, "user_menu"

    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v13, v3

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v10, "device_name"

    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v8, v13, v6

    iget-object v6, v14, Lcom/yandex/21/passport/internal/methods/performer/u0;->e:Lcom/yandex/21/passport/internal/sloth/z;

    iput-object v14, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v9, v0, Ler2;->p:Ljava/lang/Object;

    iput-object v5, v0, Ler2;->n:Ljava/lang/Object;

    iput-object v4, v0, Ler2;->q:Ljava/lang/Object;

    iput-object v13, v0, Ler2;->r:Ljava/lang/Object;

    iput-object v13, v0, Ler2;->s:Ljava/lang/Object;

    const-string v8, "uuid"

    iput-object v8, v0, Ler2;->t:Ljava/lang/Object;

    iput v1, v0, Ler2;->k:I

    const/4 v10, 0x5

    iput v10, v0, Ler2;->l:I

    iput v2, v0, Ler2;->m:I

    invoke-virtual {v6, v0}, Lcom/yandex/21/passport/internal/sloth/z;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v6, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v14

    move-object v14, v2

    move v2, v1

    move v1, v10

    move-object v10, v5

    move-object v5, v6

    :goto_2
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    move-object v14, v9

    :cond_8
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v6, v1

    new-instance v1, Lkotlin/Pair;

    const-string v4, "webview"

    const-string v6, "android"

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v1, v5, v4

    new-instance v1, Lkotlin/Pair;

    const-string v4, "mode"

    const-string v6, "userMenu"

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    aput-object v1, v5, v4

    invoke-static {v5}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/yandex/21/passport/common/url/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    iget-object v4, v13, Lcom/yandex/21/passport/internal/methods/performer/u0;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    new-instance v14, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v15, v10, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v13, Lcom/yandex/21/passport/internal/methods/performer/u0;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v5, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput-object v9, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v9, v0, Ler2;->p:Ljava/lang/Object;

    iput-object v1, v0, Ler2;->n:Ljava/lang/Object;

    iput-object v9, v0, Ler2;->q:Ljava/lang/Object;

    iput-object v9, v0, Ler2;->r:Ljava/lang/Object;

    iput-object v9, v0, Ler2;->s:Ljava/lang/Object;

    iput-object v9, v0, Ler2;->t:Ljava/lang/Object;

    iput v2, v0, Ler2;->k:I

    iput v3, v0, Ler2;->m:I

    invoke-virtual {v4, v14, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_3
    move-object v9, v7

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v9, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_c
    const-string v0, "failed to get auth url"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    :goto_5
    return-object v9

    :pswitch_0
    move/from16 v17, v6

    move/from16 v16, v8

    check-cast v7, Lkpe;

    iget-object v1, v0, Ler2;->s:Ljava/lang/Object;

    check-cast v1, Lf2q;

    iget-object v2, v0, Ler2;->r:Ljava/lang/Object;

    check-cast v2, Ly9e;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Ler2;->m:I

    if-eqz v6, :cond_e

    move/from16 v8, v17

    if-ne v6, v8, :cond_d

    iget v1, v0, Ler2;->l:I

    iget v5, v0, Ler2;->k:I

    iget-object v6, v0, Ler2;->p:Ljava/lang/Object;

    check-cast v6, Lf2q;

    iget-object v8, v0, Ler2;->o:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v9, Lrv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v9

    const/4 v12, 0x1

    move-object v9, v8

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v5, Lrv8;

    iget-object v6, v2, Ly9e;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v6, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_f

    move-object v8, v6

    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Llm2;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v9

    sget-object v10, Ll;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v9}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_6

    :cond_f
    iget-object v8, v1, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    iget-object v9, v1, Lf2q;->d:Lho00;

    iget-object v10, v1, Lf2q;->e:Lijy;

    iget-boolean v11, v1, Lf2q;->f:Z

    invoke-static {v6, v8, v9, v10, v11}, Lx69;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lho00;Lijy;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ler2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move-object v10, v5

    move-object v5, v1

    move v1, v9

    move-object v9, v6

    move-object v6, v8

    move/from16 v8, v16

    :goto_7
    if-ge v8, v1, :cond_11

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyi40;

    iget-object v12, v5, Lf2q;->d:Lho00;

    iput-object v10, v0, Ler2;->n:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v5, v0, Ler2;->p:Ljava/lang/Object;

    iput v8, v0, Ler2;->k:I

    iput v1, v0, Ler2;->l:I

    const/4 v12, 0x1

    iput v12, v0, Ler2;->m:I

    invoke-interface {v11, v6}, Lyi40;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-ne v6, v3, :cond_10

    move-object v9, v3

    goto :goto_9

    :cond_10
    move/from16 v22, v8

    move-object v8, v5

    move/from16 v5, v22

    :goto_8
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-interface {v10}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    add-int/2addr v5, v12

    move-object/from16 v22, v8

    move v8, v5

    move-object/from16 v5, v22

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ly8i;

    iget-object v0, v4, Ly8i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean v0, v2, Ly9e;->b:Z

    iget-object v3, v2, Ly9e;->c:Lin9;

    iget-object v2, v2, Ly9e;->d:Ljava/lang/String;

    new-instance v9, Ly9e;

    invoke-direct {v9, v1, v0, v3, v2}, Ly9e;-><init>(Landroid/graphics/drawable/Drawable;ZLin9;Ljava/lang/String;)V

    :goto_9
    return-object v9

    :pswitch_1
    move/from16 v16, v8

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Ler2;->m:I

    const-string v8, "AuthorizationCookieManager"

    if-eqz v6, :cond_15

    const/4 v12, 0x1

    if-eq v6, v12, :cond_14

    if-eq v6, v2, :cond_13

    if-ne v6, v3, :cond_12

    iget v2, v0, Ler2;->l:I

    iget v4, v0, Ler2;->k:I

    iget-object v5, v0, Ler2;->s:Ljava/lang/Object;

    check-cast v5, Lqr8;

    iget-object v6, v0, Ler2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Ler2;->q:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v10, v0, Ler2;->p:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v11, Lfr2;

    iget-object v12, v0, Ler2;->o:Ljava/lang/Object;

    check-cast v12, Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto/16 :goto_14

    :cond_12
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    iget v2, v0, Ler2;->l:I

    iget v4, v0, Ler2;->k:I

    iget-object v5, v0, Ler2;->q:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v0, Ler2;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v7, Lfr2;

    iget-object v10, v0, Ler2;->o:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_b

    :cond_14
    iget v4, v0, Ler2;->k:I

    iget-object v5, v0, Ler2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Ler2;->p:Ljava/lang/Object;

    check-cast v6, Lfr2;

    iget-object v7, v0, Ler2;->n:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v10, v0, Ler2;->o:Ljava/lang/Object;

    check-cast v10, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    move-object v12, v10

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Ler2;->t:Ljava/lang/Object;

    check-cast v5, Lfr2;

    iget-object v6, v5, Lfr2;->e:Lb7o;

    check-cast v7, Landroid/net/Uri;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v6, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v7, v0, Ler2;->n:Ljava/lang/Object;

    iput-object v5, v0, Ler2;->p:Ljava/lang/Object;

    iput-object v4, v0, Ler2;->q:Ljava/lang/Object;

    move/from16 v10, v16

    iput v10, v0, Ler2;->k:I

    const/4 v12, 0x1

    iput v12, v0, Ler2;->m:I

    invoke-virtual {v6, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_16

    goto/16 :goto_d

    :cond_16
    move-object v12, v6

    move-object v6, v4

    const/4 v4, 0x0

    :goto_a
    :try_start_2
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v10, "/"

    invoke-virtual {v7, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    iput-object v12, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v5, v0, Ler2;->n:Ljava/lang/Object;

    iput-object v6, v0, Ler2;->p:Ljava/lang/Object;

    iput-object v7, v0, Ler2;->q:Ljava/lang/Object;

    iput v4, v0, Ler2;->k:I

    const/4 v10, 0x0

    iput v10, v0, Ler2;->l:I

    iput v2, v0, Ler2;->m:I

    invoke-static {v5, v0}, Lfr2;->a(Lfr2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_d

    :cond_17
    move-object v2, v7

    move-object v7, v5

    move-object v5, v2

    move v2, v10

    :goto_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v7

    move-object v7, v5

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr8;

    iget-object v13, v11, Lfr2;->b:Le7w;

    iget-object v14, v5, Lqr8;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Set cookie: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v13, Le7w;->a:La7l;

    invoke-interface {v13, v8, v9}, La7l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lfr2;->a:Lys20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Ler2;->o:Ljava/lang/Object;

    iput-object v11, v0, Ler2;->n:Ljava/lang/Object;

    iput-object v10, v0, Ler2;->p:Ljava/lang/Object;

    iput-object v7, v0, Ler2;->q:Ljava/lang/Object;

    iput-object v6, v0, Ler2;->r:Ljava/lang/Object;

    iput-object v5, v0, Ler2;->s:Ljava/lang/Object;

    iput v4, v0, Ler2;->k:I

    iput v2, v0, Ler2;->l:I

    iput v3, v0, Ler2;->m:I

    invoke-static {v9, v7, v5, v0}, Lok70;->i(Lys20;Landroid/net/Uri;Lqr8;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_18

    :goto_d
    move-object v9, v1

    goto/16 :goto_13

    :cond_18
    :goto_e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v11, Lfr2;->b:Le7w;

    iget-object v5, v5, Lqr8;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Failed to set cookie: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v9, Le7w;->a:La7l;

    invoke-interface {v9, v8, v5}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    const/4 v1, 0x0

    goto :goto_14

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_19
    :goto_10
    const/4 v9, 0x0

    goto :goto_c

    :cond_1a
    iget-object v0, v11, Lfr2;->c:Lkpm;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr8;

    iget-object v4, v4, Lqr8;->a:Ljava/lang/String;

    sget-object v5, Lfr2;->f:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1b

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    new-instance v3, Lbs8;

    invoke-direct {v3, v1, v2}, Lbs8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, v3}, Lkpm;->K(Lbs8;)V

    iget-object v0, v11, Lfr2;->a:Lys20;

    iget-object v0, v0, Lys20;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v1, 0x7eee

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :goto_14
    invoke-interface {v12, v1}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
