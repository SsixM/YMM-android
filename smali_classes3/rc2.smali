.class public final synthetic Lrc2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrc2;->a:I

    iput p1, p0, Lrc2;->b:I

    iput-object p2, p0, Lrc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lrc2;->a:I

    iput-object p1, p0, Lrc2;->c:Ljava/lang/Object;

    iput p2, p0, Lrc2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lrc2;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v0, Lrc2;->b:I

    iget-object v0, v0, Lrc2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lym70;

    move-object/from16 v1, p1

    check-cast v1, Lnn70;

    iget-object v0, v0, Lym70;->a:Lbn70;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnn70;->getStoryNavigationSharedFlow()Ltyz;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnpt;->b:Lnpt;

    const-string v4, "WebStories page selected = "

    invoke-static {v8, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lgsu;->a:Lan20;

    sget-object v9, Lmpt;->a:Lmpt;

    invoke-static {v9, v2, v4, v6}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lbn70;->i:Lwk10;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, Lem3;->k()Lsm8;

    move-result-object v2

    new-instance v4, Lz370;

    const/16 v9, 0x10

    invoke-direct {v4, v1, v0, v6, v9}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lbn70;->i:Lwk10;

    iget-object v1, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v1, Lzm70;

    iget v2, v0, Lbn70;->h:I

    sget-object v3, Lifi;->d:Lifi;

    invoke-interface {v1, v2, v5, v3, v6}, Lzm70;->e(IZLifi;Lgfi;)V

    iget v1, v0, Lbn70;->h:I

    if-ltz v1, :cond_4

    iget-object v2, v0, Lbn70;->j:Lgfi;

    sget-object v4, Lgfi;->b:Lgfi;

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    if-le v8, v1, :cond_3

    sget-object v3, Lifi;->b:Lifi;

    goto :goto_1

    :cond_3
    if-ge v8, v1, :cond_4

    sget-object v3, Lifi;->c:Lifi;

    :cond_4
    :goto_1
    iput v8, v0, Lbn70;->h:I

    iget-object v1, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v1, Lzm70;

    iget-object v2, v0, Lbn70;->j:Lgfi;

    invoke-interface {v1, v8, v7, v3, v2}, Lzm70;->e(IZLifi;Lgfi;)V

    sget-object v1, Lgfi;->b:Lgfi;

    iput-object v1, v0, Lbn70;->j:Lgfi;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x53

    const/16 v0, 0x4963

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lru/yandex/video/m3/preload_manager/i;

    move-object/from16 v1, p1

    check-cast v1, Lajd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lajd;->a:Ljava/lang/Integer;

    iget-object v0, v0, Lru/yandex/video/m3/preload_manager/i;->b:Lonv;

    iget v2, v0, Lonv;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lajd;->b:Ljava/lang/Integer;

    iget-object v0, v0, Lonv;->j:Ljava/lang/String;

    iput-object v0, v1, Lajd;->c:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lajd;->d:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lu740;

    move-object/from16 v1, p1

    check-cast v1, Lhd40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lhd40;->a:Z

    if-eqz v2, :cond_8

    iget-object v0, v0, Lu740;->a:Lpy80;

    if-eqz v8, :cond_7

    if-eq v8, v7, :cond_6

    if-eq v8, v4, :cond_5

    move-object v0, v6

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lpy80;->R()Lj040;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lpy80;->I()Lj040;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Lpy80;->w()Lj040;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lj040;->g()Lh540;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lhps;->w(Lh540;)Lu9g;

    move-result-object v6

    :cond_8
    iput-object v6, v1, Lhd40;->b:Lu9g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_4
    check-cast v0, Ltzy;

    move-object/from16 v1, p1

    check-cast v1, Lc1z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkan;->b:Lfbn;

    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    iget-object v0, v0, Lfom;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfue;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lfom;->f(Lc1z;)Lmgp;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lfue;->f(Lmgp;Lbqf;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lhat;

    move-object/from16 v1, p1

    check-cast v1, Leat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Leat;->b:Ljava/util/List;

    if-ltz v8, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v8, v3, :cond_a

    goto :goto_3

    :cond_a
    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lhat;->a(Ljava/util/ArrayList;)Z

    move-result v0

    invoke-static {v1, v3, v0, v7}, Leat;->b(Leat;Ljava/util/ArrayList;ZI)Leat;

    move-result-object v1

    :cond_b
    :goto_3
    return-object v1

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v2, "track"

    goto :goto_4

    :cond_c
    sget-object v2, Lcd60;->a:[Lcd60;

    const-string v2, "wave_button"

    :goto_4
    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v2, v8}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v2

    if-eqz v1, :cond_d

    invoke-static {v3, v0}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v3

    :goto_5
    invoke-interface {v2, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    if-nez v1, :cond_e

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v1, v2, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    :cond_e
    invoke-interface {v0, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lyii;

    move-object/from16 v9, p1

    check-cast v9, Lgod;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    if-ge v5, v8, :cond_f

    iget-object v1, v0, Lyii;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v10, v1, Lqr6;->a:J

    iget-object v1, v0, Lyii;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v1, v0, Lyii;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loop;

    iget-wide v13, v1, Loop;->a:J

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lgod;->T0(Lgod;JFJFLhod;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p1

    check-cast v1, Ltkd;

    iget v1, v1, Ltkd;->a:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v7, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x2

    if-ne v8, v1, :cond_10

    invoke-static {v0, v1}, Ls0s;->V(Landroid/view/View;I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lx7k;

    move-object/from16 v1, p1

    check-cast v1, Lx6k;

    iget-object v0, v0, Lx7k;->a:La7a;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_11
    invoke-static {v3}, Lgnn;->A(La810;)La810;

    move-result-object v7

    invoke-static {v3, v7, v6}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lx6k;->a:I

    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_12
    move v4, v0

    :goto_7
    if-ge v5, v4, :cond_13

    add-int v0, v8, v5

    invoke-virtual {v1, v0}, Lx6k;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ll5k;

    move-object/from16 v1, p1

    check-cast v1, Lx6k;

    iget-object v0, v0, Ll5k;->a:La7a;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_14
    invoke-static {v3}, Lgnn;->A(La810;)La810;

    move-result-object v7

    invoke-static {v3, v7, v6}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lx6k;->a:I

    if-ne v0, v2, :cond_15

    goto :goto_8

    :cond_15
    move v4, v0

    :goto_8
    if-ge v5, v4, :cond_16

    add-int v0, v8, v5

    invoke-virtual {v1, v0}, Lx6k;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lwgi;

    move-object/from16 v1, p1

    check-cast v1, Lpgi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v8}, Lwgi;->f(Lpgi;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lias;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v8, v0}, Lias;->u0(ILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lk16;->c(ILjava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/Field;

    sget-object v4, Lhbj;->a:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "shadow$"

    invoke-static {v4, v6, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_17

    const-class v4, Lcom/yandex/plus/core/reflect/NotTraversableField;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_17

    const-class v4, Lcom/yandex/plus/core/reflect/NotTraversableProperty;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lll2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, Lll2;->f:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lll2;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Control granted"

    invoke-static {v3, v1, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lll2;->g()V

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, Lll2;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Control lost"

    invoke-static {v3, v1, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lll2;->i()V

    iget-object v1, v0, Lll2;->c:Lu3e;

    iget-object v0, v0, Lll2;->b:Lj400;

    invoke-virtual {v1, v8, v0}, Lu3e;->a(ILj400;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_1b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_1a

    check-cast v7, Lwer;

    mul-int/2addr v3, v8

    invoke-static {v1, v7, v3, v5}, Lver;->h(Lver;Lwer;II)V

    move v3, v9

    goto :goto_b

    :cond_1a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v6

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
