.class public final Ly0v;
.super Lwp3;

# interfaces
.implements Ld7a;
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public final e:Liv30;

.field public final f:Lj8a;

.field public final g:Ludt;

.field public final h:Lvi8;

.field public final i:Lk0v;

.field public final j:Lyhu;

.field public final k:Lsm8;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public o:Landroid/widget/FrameLayout;

.field public p:Lt0v;

.field public q:Landroid/view/View;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lo9e;Liv30;Lj8a;Ludt;Lvi8;Lk0v;Lyhu;Lsm8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lwp3;-><init>(Lo9e;)V

    const/16 v0, 0x1de0

    new-instance v0, Lq9e;

    const-string v1, "PlusWebContentController"

    invoke-direct {v0, p2, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Ly0v;->c:Lq9e;

    iput-object p1, p0, Ly0v;->d:Lcom/yandex/plus/bdui/ScenarioInfo;

    iput-object p3, p0, Ly0v;->e:Liv30;

    iput-object p4, p0, Ly0v;->f:Lj8a;

    iput-object p5, p0, Ly0v;->g:Ludt;

    iput-object p6, p0, Ly0v;->h:Lvi8;

    iput-object p7, p0, Ly0v;->i:Lk0v;

    iput-object p8, p0, Ly0v;->j:Lyhu;

    iput-object p9, p0, Ly0v;->k:Lsm8;

    new-instance p1, Lq0v;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lq0v;-><init>(Lo9e;Ly0v;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly0v;->l:Lan20;

    new-instance p1, Lq0v;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p0, p4}, Lq0v;-><init>(Lo9e;Ly0v;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly0v;->m:Lan20;

    new-instance p1, Lr0v;

    invoke-direct {p1, p0, p3}, Lr0v;-><init>(Ly0v;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly0v;->n:Lan20;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Ly0v;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly0v;->c:Lq9e;

    const/16 p2, 0xefa

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Ly0v;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Ly0v;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x634f9ca3

    move v0, v0

    and-int/lit16 v0, v0, 0x63fa

    const/4 v0, 0x0

    iput-object v0, p0, Ly0v;->p:Lt0v;

    invoke-virtual {p0}, Ly0v;->k()V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lyf1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lyf1;-><init>(I)V

    sget-object v1, Leg1;->c:Leg1;

    new-instance v2, Luf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v2, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Luf1;->d()V

    invoke-virtual {v2}, Luf1;->c()V

    iget-object v3, p1, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lyf1;->a(Landroid/view/View;)V

    iput-object v0, p0, Ly0v;->o:Landroid/widget/FrameLayout;

    iget-object p1, p0, Ly0v;->c:Lq9e;

    iget-object p1, p1, Lq9e;->a:Lo9e;

    iget-object p1, p1, Lo9e;->b:Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ly0v;->c:Lq9e;

    iget-object p1, p1, Lq9e;->a:Lo9e;

    iget-object p1, p1, Lo9e;->b:Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    iget-object p1, p0, Ly0v;->o:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ly0v;->p:Lt0v;

    invoke-virtual {p0}, Ly0v;->k()V

    iput-object p1, p0, Ly0v;->o:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly0v;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lx0v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx0v;

    iget v1, v0, Lx0v;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0v;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx0v;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lx0v;-><init>(Ly0v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lx0v;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lx0v;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ly0v;->c:Lq9e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onUpdateStateAsync()"

    invoke-interface {v3, v4, v1, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Ly0v;->o:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Ly0v;->k()V

    move p3, v2

    const/high16 v2, 0x5ff60000

    nop

    and-int/lit8 v2, v2, 0x5c

    rsub-int v2, v2, 0x45f3

    new-instance v2, Lrzc;

    iget-object v1, p1, Lcl8;->c:Ldyz;

    invoke-direct {v2, v1}, Lrzc;-><init>(Ldyz;)V

    new-instance v3, Lt0v;

    invoke-direct {v3}, Lt0v;-><init>()V

    iput-object v3, p0, Ly0v;->p:Lt0v;

    iput p3, v6, Lx0v;->l:I

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Ly0v;->l(Lrzc;Lt0v;Lcl8;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_4
    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    sget-object p1, Lc6l;->e:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "onUpdateStateAsync(); parent view not found!"

    invoke-interface {p0, p1, v1, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ly0v;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly0v;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii8;

    invoke-interface {v1, v0}, Ldv40;->a(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly0v;->q:Landroid/view/View;

    return-void
.end method

.method public final l(Lrzc;Lt0v;Lcl8;Lzzu;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lv0v;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lv0v;

    iget v1, v0, Lv0v;->m:I

    const/high16 v2, 0x5ce90000

    const v2, 0x64588d2a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0v;->m:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv0v;

    invoke-direct {v0, p0, p5}, Lv0v;-><init>(Ly0v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lv0v;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lv0v;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v7, Lv0v;->j:Lt0v;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p5, Lxxx;

    iget-object p1, p5, Lxxx;->a:Ljava/lang/Object;

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    move p5, v2

    iget-object v2, p0, Ly0v;->o:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    iput-object p2, v7, Lv0v;->j:Lt0v;

    iput p5, v7, Lv0v;->m:I

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Ly0v;->n(Landroid/widget/FrameLayout;Lrzc;Lt0v;Lcl8;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v4

    :goto_2
    new-instance v3, Lxxx;

    invoke-direct {v3, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v1, p0

    move-object v4, p2

    :goto_3
    if-eqz v3, :cond_6

    iget-object p0, v3, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_5

    check-cast p0, Lkotlin/Pair;

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/plus/webview/api/WebViewContainer;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lzp70;

    iget-object p3, v1, Ly0v;->o:Landroid/widget/FrameLayout;

    if-eqz p3, :cond_5

    iput-object p0, p2, Lt0v;->b:Lzp70;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p2, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, v1, Ly0v;->r:Z

    if-eqz p1, :cond_5

    check-cast p0, Ljq70;

    invoke-virtual {p0}, Ljq70;->f()V

    iget-object p0, v1, Ly0v;->c:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "WebView.onResume()"

    invoke-interface {p1, p2, p0, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Ly0v;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final n(Landroid/widget/FrameLayout;Lrzc;Lt0v;Lcl8;Lzzu;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v8, p4

    move-object/from16 v0, p6

    instance-of v1, v0, Lw0v;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw0v;

    iget v3, v1, Lw0v;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lw0v;->l:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw0v;

    invoke-direct {v1, v2, v0}, Lw0v;-><init>(Ly0v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lw0v;->j:Ljava/lang/Object;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v1, v12, Lw0v;->l:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v14, Lvn70;

    iget-object v11, v2, Ly0v;->m:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lo9e;

    iget-object v0, v8, Lcl8;->b:Luh8;

    move-object/from16 v16, v0

    check-cast v16, Lp0v;

    iget-object v1, v2, Ly0v;->g:Ludt;

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, Lvn70;-><init>(Lo9e;Lp0v;Lrzc;Landroid/view/View;Ludt;)V

    move-object v15, v0

    check-cast v15, Lp0v;

    iget-object v0, v15, Lp0v;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Ly0v;->f:Lj8a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lj8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lun70;

    iget-object v4, v4, Lj8a;->b:Ljava/lang/Object;

    check-cast v4, Lz6l;

    const-string v6, "getBridge(); web bridge with name \""

    const-string v7, "DefaultWebViewBridgeProvider"

    if-eqz v5, :cond_3

    sget-object v9, Lc6l;->d:Lc6l;

    invoke-interface {v4, v9}, Lz6l;->b(Lc6l;)Z

    move-result v16

    move-object/from16 p1, v0

    if-eqz v16, :cond_4

    const-string v0, "\" found"

    invoke-static {v6, v3, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v9, v7, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 p1, v0

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "\" not found!"

    invoke-static {v6, v3, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v0, v7, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, p1

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lun70;

    invoke-interface {v5, v14}, Lun70;->a(Lvn70;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v0, Lnbl;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v9, v1, v8}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Ly0v;->c:Lq9e;

    invoke-interface {v1, v0}, Li7l;->p(Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Liv30;

    iget-object v0, v2, Ly0v;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lu0v;

    new-instance v0, Lfx5;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x6

    const-class v3, Ly0v;

    const-string v4, "showFailureView"

    const v5, 0x7ff79164

    rsub-int/lit8 v5, v5, 0x16

    nop

    const/4 v5, 0x2

    const-string v5, "showFailureView(Lcom/yandex/plus/bdui/action/DocumentContext;Lcom/yandex/plus/bdui/plus/content/controller/PlusWebContentController$Session;Lcom/yandex/plus/bdui/content/ContentUpdate;Lcom/yandex/plus/bdui/ui/PreviewController;Ljava/lang/String;Ljava/lang/Throwable;)V"

    invoke-direct/range {v0 .. v7}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {p0 .. p0}, Ly0v;->b()Lz6l;

    move-result-object v7

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object v6, v0

    move-object v3, v8

    move-object v0, v14

    move-object/from16 v5, v16

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v7}, Liv30;-><init>(Lrzc;Lt0v;Lcl8;Lzzu;Lu0v;Lfx5;Lz6l;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lo9e;

    iget-object v6, v2, Lt0v;->a:Lnz7;

    check-cast v9, Ljava/util/Collection;

    const/4 v1, 0x1

    iput v1, v12, Lw0v;->l:I

    iget-object v2, v8, Ly0v;->e:Liv30;

    iget-object v7, v8, Ly0v;->d:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object v11, v8, Ly0v;->k:Lsm8;

    move-object/from16 v5, p2

    move-object v3, v10

    move-object v8, v15

    move-object v10, v0

    invoke-virtual/range {v2 .. v12}, Liv30;->M(Landroid/content/Context;Lo9e;Lrzc;Lnz7;Lcom/yandex/plus/bdui/ScenarioInfo;Lp0v;Ljava/util/Collection;Liv30;Lsm8;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    return-object v13

    :cond_8
    return-object v0
.end method

.method public final onPause(Lybk;)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly0v;->r:Z

    iget-object p1, p0, Ly0v;->p:Lt0v;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt0v;->b:Lzp70;

    if-eqz p1, :cond_0

    check-cast p1, Ljq70;

    invoke-virtual {p1}, Ljq70;->e()V

    iget-object p0, p0, Ly0v;->c:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x7e

    nop

    mul-int/lit8 v0, v0, 0x2e

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "WebView.onPause()"

    invoke-interface {p1, v0, p0, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly0v;->r:Z

    iget-object p1, p0, Ly0v;->p:Lt0v;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt0v;->b:Lzp70;

    if-eqz p1, :cond_0

    check-cast p1, Ljq70;

    invoke-virtual {p1}, Ljq70;->f()V

    iget-object p0, p0, Ly0v;->c:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    nop

    const/4 v1, 0x2

    const-string v1, "WebView.onResume()"

    invoke-interface {p1, v0, p0, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/high16 p0, 0x35920000

    rsub-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x4b

    and-int/lit16 p0, p0, 0x7661

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Ly0v;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
