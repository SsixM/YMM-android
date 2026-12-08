.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;
.super Lgfu;

# interfaces
.implements Lcht;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lsdt;

.field public final e:Lu360;

.field public f:Lskt;

.field public final g:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

    const-string v2, "component"

    const-string v3, "getComponent()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioActivityComponent;"

    const/high16 v4, 0x51be0000

    add-int/lit8 v4, v4, 0x45

    and-int/lit8 v4, v4, 0x6c

    xor-int/lit16 v4, v4, 0x6ca

    nop

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "progressView"

    const-string v5, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d038f

    invoke-direct {p0, v0}, Lgfu;-><init>(I)V

    new-instance v0, Lcky;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->b:Lan20;

    sget-object v0, Lgky;->a:Lgky;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->c:Lan20;

    new-instance v0, Lcky;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;I)V

    new-instance v3, Lsdt;

    invoke-direct {v3, p0, v0}, Lsdt;-><init>(Lgfu;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->d:Lsdt;

    new-instance v0, Lcky;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lcky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;I)V

    const v3, 0x77042f2b

    shr-int/lit8 v3, v3, 0x32

    or-int/lit8 v3, v3, 0x31

    const/4 v3, 0x6

    new-instance v3, Lu360;

    const-class v4, Ljly;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lhky;

    invoke-direct {v5, p0, v1}, Lhky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;I)V

    new-instance v6, Lhky;

    invoke-direct {v6, p0, v2}, Lhky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;I)V

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->e:Lu360;

    new-instance v0, Lq54;

    new-instance v2, Lje1;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->g:Lq54;

    return-void
.end method

.method public static final m(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Liky;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liky;

    iget v1, v0, Liky;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liky;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Liky;

    invoke-direct {v0, p0, p2}, Liky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Liky;->k:Ljava/lang/Object;

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x29d5

    const/high16 v0, 0x1ef40000

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Liky;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Liky;->j:Landroid/view/ViewGroup;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0x7f0a00b6

    invoke-virtual {p0, p2}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/ViewGroup;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->e:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljly;

    new-instance v5, Ldky;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v1}, Ldky;-><init>(ILjava/lang/Object;)V

    iput-object p2, v6, Liky;->j:Landroid/view/ViewGroup;

    iput v2, v6, Liky;->m:I

    move-object v1, v3

    const v3, 0x7f0a00b6

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljly;->q(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;ILandroid/os/Bundle;Ldky;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p2

    move-object p2, p0

    :goto_2
    check-cast p2, Lskt;

    iput-object p2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->f:Lskt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lskt;->a:Lf0d;

    invoke-interface {p0, p1, v2}, Lf0d;->d(Landroid/view/ViewGroup;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final i()Lbht;
    .locals 2

    const v0, 0x91393ff

    or-int/lit8 v0, v0, 0x43

    const/high16 v0, 0x72000000

    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->h:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->d:Lsdt;

    invoke-virtual {v1, p0, v0}, Lsdt;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkky;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Component is not initialized"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->h:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->d:Lsdt;

    invoke-virtual {v2, p0, v0}, Lsdt;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkky;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lnpt;->f:Lnpt;

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->c:Lmpt;

    const-string v4, "ScenarioActivity is recreated after application death"

    invoke-static {v3, v0, v4, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v3, v0, Lkky;->a:Lzky;

    iget-object v0, v0, Lkky;->c:Lbvu;

    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Llbf;

    iget-object v4, v0, Llbf;->o:Lf5n;

    check-cast v4, Lm4n;

    invoke-virtual {v4}, Lm4n;->j()Lr4n;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v5

    new-instance v6, Leky;

    invoke-direct {v6, v1, v4}, Leky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lkbk;->a(Lxbk;)V

    :cond_1
    iget-object v4, v0, Llbf;->j:Ls6u;

    iget-object v5, v0, Llbf;->k:Ld4l;

    invoke-interface {v5}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Lsfu;

    iget-object v6, v6, Lsfu;->a:Lq6x;

    iget-object v6, v6, Lq6x;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyu;

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lgfu;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07087f

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v7, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v7}, Landroid/util/TypedValue;->getFloat()F

    move-result v7

    invoke-virtual {p0, v5, v6, v7}, Lgfu;->l(Ljava/util/Locale;Llyu;F)V

    invoke-static {p0}, Lx1e;->b(Lj81;)V

    iget-object v5, v3, Lzky;->o:Ljeu;

    const/16 v6, 0x51ff

    ushr-int/lit8 v6, v6, 0x55

    const-string v6, "PlusPayBduiScenario"

    invoke-static {v5, p0, v6}, Lgns;->y(Ljeu;Lgfu;Ljava/lang/String;)V

    new-instance v7, Lack;

    invoke-direct {v7, v5, p0, v6}, Lack;-><init>(Ljeu;Lgfu;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v8

    new-instance v9, Lwbk;

    invoke-direct {v9, v10, v7}, Lwbk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Lkbk;->a(Lxbk;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    new-instance v8, Lamu;

    invoke-direct {v8, v4}, Lamu;-><init>(Ls6u;)V

    new-instance v4, Lfeu;

    invoke-direct {v4, v6, v5, v8}, Lfeu;-><init>(Ljava/lang/String;Ljeu;Lamu;)V

    invoke-virtual {v7, v4}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, v0, Llbf;->i:Lcq2;

    iget-object v0, v0, Llbf;->h:Lkhe;

    iget-object v5, v3, Lzky;->q:Lcvu;

    sget-object v6, Lkhe;->a:Lkhe;

    if-eq v0, v6, :cond_4

    iget-object v0, v4, Lcq2;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lad;

    if-eqz v4, :cond_2

    check-cast v0, Lad;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lad;->c:Z

    :cond_3
    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v5, Lcvu;->a:Ldjf;

    invoke-virtual {v0}, Ldjf;->a()Ltsx;

    move-result-object v0

    check-cast v0, Lwmn;

    check-cast v0, Lumn;

    iget-object v0, v0, Lumn;->v:Lfif;

    invoke-static {v0}, Lo39;->R(Lfif;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lkks;->I(Lgfu;)V

    :cond_5
    iget-object v0, v3, Lzky;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lozt;->b:Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lfky;

    invoke-direct {v1, p0, p1, v2, v10}, Lfky;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lj81;->onDestroy()V

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->f:Lskt;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lskt;->a:Lf0d;

    invoke-interface {v0}, Lf0d;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->f:Lskt;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->f:Lskt;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lskt;->e:Lzjz;

    iget-object v0, v0, Lzjz;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lskt;->c:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object v0, p0, Lskt;->d:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laly;

    new-instance v6, Lkotlin/Pair;

    iget-object v7, v1, Laly;->a:Ljava/lang/String;

    iget-object v1, v1, Laly;->b:Ljava/lang/Integer;

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lskt;->e:Lzjz;

    iget-object v1, v0, Lzjz;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget v6, v0, Lzjz;->b:I

    iget-object v0, p0, Lskt;->f:Lr24;

    iget-object v0, v0, Lr24;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc24;

    check-cast v1, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lv2;

    const/16 v9, 0x12

    invoke-direct {v8, v9, v1}, Lv2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/yandex/plus/core/benchmark/d;->a(Lohg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/core/benchmark/BenchmarkDump;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lskt;->f:Lr24;

    iget-object v0, v0, Lr24;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk24;

    check-cast v0, Lcom/yandex/plus/core/benchmark/g;

    :cond_2
    iget-object v1, v0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-object v1, v1, Ll24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lj24;

    iget-object v8, v0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-wide v8, v8, Ll24;->b:J

    iget-object v10, v0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-object v10, v10, Ll24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;

    invoke-direct {v0, v8, v9}, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;-><init>(J)V

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    sget-object v0, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$NotStarted;->a:Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$NotStarted;

    goto :goto_2

    :goto_3
    new-instance v1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;

    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;-><init>(Ljava/lang/Long;Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/LinkedHashMap;Lcom/yandex/plus/bdui/query/DocumentQuery;ILjava/util/ArrayList;Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;)V

    iget-object p0, p0, Lskt;->b:Lcom/yandex/plus/bdui/ScenarioInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PlusDocumentScenario.LastSessionState["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-void
.end method
