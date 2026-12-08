.class public final Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;
.super Ljn3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljn3<",
        "Lkotlin/Unit;",
        "Lf04;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;",
        "Ljn3;",
        "",
        "Lf04;",
        "<init>",
        "()V",
        "features-bdui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Lqjj;


# instance fields
.field public final h:Lu360;

.field public final i:Lu360;

.field public final j:Lcl40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xa

    add-int/lit16 v0, v0, 0x4db9

    const/16 v0, 0x2e09

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/yandex/fintechsdk/features/bdui/databinding/FinsdkFragmentBduiBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->k:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d018a

    invoke-direct {p0, v0}, Ljn3;-><init>(I)V

    new-instance v0, Lj23;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lc90;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v0, Loz3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Loz3;-><init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;I)V

    sget-object v3, Lu8k;->c:Lu8k;

    new-instance v4, Lca;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const-class v4, Lt04;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lpz3;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lpz3;-><init>(Lq3k;I)V

    new-instance v6, Lpz3;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lpz3;-><init>(Lq3k;I)V

    nop

    const/high16 v0, 0x6b370000

    move v0, v0

    and-int/lit16 v0, v0, 0x3012

    or-int/lit16 v0, v0, 0x211b

    new-instance v0, Lu360;

    invoke-direct {v0, v4, v5, v1, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->h:Lu360;

    sget-object v0, Lmz3;->a:Lmz3;

    new-instance v0, Lc90;

    invoke-direct {v0, p0}, Lc90;-><init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;)V

    new-instance v1, Loz3;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Loz3;-><init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;I)V

    new-instance v5, Lca;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v1}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const-class v3, Lky3;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v5, Lpz3;

    invoke-direct {v5, v1, v4}, Lpz3;-><init>(Lq3k;I)V

    new-instance v4, Lpz3;

    invoke-direct {v4, v1, v2}, Lpz3;-><init>(Lq3k;I)V

    new-instance v1, Lu360;

    invoke-direct {v1, v3, v5, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->i:Lu360;

    sget-object v0, Llz3;->a:Llz3;

    invoke-static {p0, v0}, Lifs;->W(Ljn3;Lkotlin/jvm/functions/Function1;)Lcl40;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->j:Lcl40;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k()Lys3;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lf04;

    instance-of v0, p1, Ld04;

    if-eqz v0, :cond_1

    check-cast p1, Ld04;

    iget-object p1, p1, Ld04;->a:Ljava/lang/String;

    const/high16 v0, 0x37cc0000

    move v0, v0

    new-instance v0, Lkk2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkk2;-><init>(I)V

    invoke-virtual {v0}, Lkk2;->s()Lgl7;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lgl7;->F(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of v0, p1, Le04;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object p1

    iget-object p1, p1, Ljsf;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object p0

    iget-object p0, p0, Ljsf;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    instance-of p1, p1, Lc04;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object p1

    iget-object p1, p1, Ljsf;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object p0

    iget-object p0, p0, Ljsf;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final m()Ljsf;
    .locals 2

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x6c

    sget-object v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->k:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->j:Lcl40;

    invoke-virtual {v1, p0, v0}, Lcl40;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljsf;

    return-object p0
.end method

.method public final n()Lt04;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt04;

    return-object p0
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x7083

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object p1

    iget-object p1, p1, Ljsf;->a:Landroid/widget/FrameLayout;

    const/16 v0, 0x207

    iget-object v3, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v3, v0}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Lkpi;->b:I

    iget v2, v0, Lkpi;->c:I

    iget v4, v0, Lkpi;->d:I

    iget v0, v0, Lkpi;->a:I

    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object p0

    iget-object p0, p0, Ljsf;->c:Landroid/widget/FrameLayout;

    invoke-static {p0, p2}, Ll260;->c(Landroid/view/View;Lwb80;)Lwb80;

    sget-object p0, Lwb80;->b:Lwb80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {v2}, Lmw6;->h(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lmw6;->h(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object p0

    iget-object p1, p0, Lt04;->t:Ll04;

    invoke-virtual {p1}, Ll04;->a()Log30;

    move-result-object p1

    iget-object p0, p0, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateTheme(Log30;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, Lee90;->G(Ljn3;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v1

    iget-object v1, v1, Lt04;->m:Lck0;

    sget-object v2, Lvvk;->d:Lvvk;

    check-cast v1, Lil0;

    invoke-virtual {v1, v2}, Lil0;->b(Lkoe;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lt04;->s(Landroidx/fragment/app/s;Landroid/content/Context;Landroidx/fragment/app/z;)V

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "is_changing_configurations"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v4, 0x7

    const-string v4, "initial_divkit_variables"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v4, :cond_8

    iget-object v5, v1, Lt04;->l:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object v6, v4

    move-object v4, v5

    iget-object v5, v1, Lt04;->y:Ljava/util/Map;

    move-object v7, v6

    iget-object v6, v1, Lt04;->z:Lzb9;

    move-object v8, v7

    iget-object v7, v1, Lt04;->A:Ljava/util/Map;

    iget-object v9, v1, Lt04;->n:Laz3;

    new-instance v11, Lr04;

    invoke-direct {v11, v1}, Lr04;-><init>(Lt04;)V

    iget-object v14, v1, Lt04;->K:Lt4j;

    iget-object v15, v1, Lt04;->L:Lx4j;

    iget-object v10, v1, Lt04;->X:Lz4j;

    iget-object v12, v1, Lt04;->t:Ll04;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f1501d6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v3, v1, Lt04;->Z:Lqmx;

    new-instance v0, Ls04;

    invoke-direct {v0, v3, v1}, Ls04;-><init>(Lqmx;Lt04;)V

    move-object/from16 v19, v12

    iget-object v12, v1, Lt04;->C:Ljuf;

    move-object v3, v8

    move-object v8, v13

    iget-object v13, v1, Lt04;->E:Ly7g;

    move-object/from16 v18, v0

    iget-object v0, v1, Lt04;->o:Lhz3;

    move-object/from16 v20, v0

    iget-object v0, v1, Lt04;->s:Ljz3;

    move-object/from16 v21, v0

    iget-object v0, v1, Lt04;->p:Liu8;

    move-object/from16 v22, v0

    iget-object v0, v1, Lt04;->H:Lm6a;

    iget-object v0, v0, Lm6a;->a:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lj8i;

    iget-object v0, v1, Lt04;->Y:Lxpp;

    move-object/from16 v24, v0

    iget-object v0, v1, Lt04;->F:Lrbg;

    move-object/from16 v25, v0

    iget-object v0, v1, Lt04;->w:Lsh8;

    move-object/from16 v27, v0

    iget-object v0, v1, Lt04;->G:Lkcg;

    move-object/from16 v28, v0

    iget-object v0, v1, Lt04;->A0:Lbvu;

    move-object/from16 v29, v0

    iget-object v0, v1, Lt04;->w0:Li9y;

    move-object/from16 v30, v0

    iget-object v0, v1, Lt04;->K:Lt4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lt04;->B:Lx59;

    if-nez v0, :cond_7

    iget-object v0, v1, Lt04;->m:Lck0;

    sget-object v1, Ls9e;->d:Ls9e;

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    const/16 v16, 0x0

    :goto_5
    move-object v0, v3

    goto :goto_6

    :cond_7
    move-object/from16 v16, v0

    goto :goto_5

    :goto_6
    new-instance v3, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;

    const/high16 v32, 0x8000000

    const/16 v33, 0x0

    const/16 v17, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v34

    invoke-direct/range {v3 .. v33}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;-><init>(Ljava/util/List;Ljava/util/Map;Lzb9;Ljava/util/Map;Ljava/lang/Integer;Lzy3;Lbme;Lbz3;Ljuf;Ly7g;Lt4j;Lx4j;Lz4j;Lxno;Lqmx;Lk04;Lgz3;Liz3;Lvzh;Lj8i;Lxpp;Lmq3;Landroid/content/Context;Lmq3;Lmq3;Lt9q;Lmq3;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->init(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)V

    goto :goto_7

    :cond_8
    move-object v0, v4

    :goto_7
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateVariable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v0

    invoke-virtual {v0}, Lt04;->r()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    const/16 v1, 0x3b6d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    const-string v0, "is_changing_configurations"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v0

    iget-object v0, v0, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->saveState(Landroid/os/Bundle;)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ljn3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1, v2}, Lt04;->s(Landroidx/fragment/app/s;Landroid/content/Context;Landroidx/fragment/app/z;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object v0

    iget-object v0, v0, Ljsf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object v1

    iget-object v1, v1, Ljsf;->b:Landroid/widget/FrameLayout;

    iget-object v2, p1, Lt04;->v:Lrh8;

    invoke-virtual {v2, v0}, Lmq3;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lt04;->w:Lsh8;

    invoke-virtual {p1, v1}, Lmq3;->c(Ljava/lang/Object;)V

    sget-object p1, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x76

    nop

    new-instance v0, Loo2;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lt04;

    const-string v4, "onBackPressed"

    const-string v5, "onBackPressed()V"

    invoke-direct/range {v0 .. v7}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Leuw;

    invoke-direct {v1, v0}, Leuw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "shimmers_fragment_result_id"

    invoke-virtual {p1, v0, p0, v1}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->m()Ljsf;

    move-result-object v2

    iget-object v2, v2, Ljsf;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->i:Lu360;

    if-eqz v3, :cond_0

    const-string v5, "is_fullscreen"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v0, :cond_0

    invoke-virtual {v4}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky3;

    iget-object v3, v3, Lky3;->k:Lcg9;

    iget-object v3, v3, Lcg9;->a1:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc00;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky3;

    iget-object v3, v3, Lky3;->k:Lcg9;

    iget-object v3, v3, Lcg9;->a:Lfg9;

    new-instance v5, Lkc00;

    iget-object v3, v3, Lfg9;->l:Liaa;

    invoke-direct {v5, v3}, Lkc00;-><init>(Liaa;)V

    move-object v3, v5

    :goto_0
    invoke-virtual {v4}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky3;

    iget-object v4, v4, Lky3;->k:Lcg9;

    iget-object v4, v4, Lcg9;->a:Lfg9;

    invoke-virtual {v4}, Lfg9;->b()Ll04;

    move-result-object v4

    invoke-virtual {v4}, Ll04;->a()Log30;

    move-result-object v4

    sget-object v5, Log30;->c:Log30;

    if-ne v4, v5, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Ltcs;->p(ILandroidx/fragment/app/z;Ljc00;Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v1

    iget-object v2, v1, Lt04;->t:Ll04;

    invoke-virtual {v2}, Ll04;->a()Log30;

    move-result-object v2

    iget-object v1, v1, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateTheme(Log30;)V

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object p1

    iget-object p2, p1, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p2, :cond_6

    iget-object p1, p1, Lt04;->q:Lyy3;

    invoke-interface {p2, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->loadScreen(Lyy3;)V

    goto :goto_2

    :cond_4
    const-string v1, "is_changing_configurations"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object v1

    iget-object v2, v1, Lt04;->L:Lx4j;

    iget-boolean v2, v2, Lx4j;->a:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v2, :cond_5

    invoke-interface {v2, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->restoreState(Landroid/os/Bundle;)Z

    move-result p2

    if-ne p2, v0, :cond_5

    move p1, v0

    :cond_5
    iget-object p2, v1, Lt04;->m:Lck0;

    new-instance v0, Lxax;

    invoke-direct {v0, p1}, Lxax;-><init>(Z)V

    check-cast p2, Lil0;

    invoke-virtual {p2, v0}, Lil0;->b(Lkoe;)V

    if-nez p1, :cond_6

    iget-object p1, v1, Lt04;->r:Lwf2;

    iget-object p2, v1, Lt04;->q:Lyy3;

    new-instance v0, Lrwx;

    const-string v1, "State was not correctly restored after Activity destruction"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lwf2;->x(Lyy3;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->n()Lt04;

    move-result-object p0

    iget-object p0, p0, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateLifecycleObservers()V

    :cond_7
    return-void
.end method
