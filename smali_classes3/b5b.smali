.class public final Lb5b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb5b;->r:I

    iput-object p2, p0, Lb5b;->s:Ljava/lang/Object;

    const/16 p1, 0x6476

    move p1, p1

    mul-int/lit16 p1, p1, 0x2a41

    xor-int/lit16 p1, p1, 0x4173

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lb5b;->r:I

    const/4 v2, -0x1

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Ldcv;

    invoke-static {v0}, Ldcv;->r(Ldcv;)Lb0k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lb0k;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ldcv;->getPopupContentSize-bOM6tXw()Ldsi;

    move-result-object v0

    if-eqz v0, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lkt9;

    invoke-virtual {v0}, Lkt9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lc8s;

    iput-boolean v4, v0, Lc8s;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Le8k;

    iget-object v0, v0, Le8k;->m:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_3
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lofo;

    const-string v8, "android-support-nav:fragment:navControllerState"

    const-string v9, "android-support-nav:fragment:graphId"

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v11, Lyfo;

    invoke-direct {v11, v10}, Lyfo;-><init>(Landroid/content/Context;)V

    iget-object v12, v11, Lyfo;->r:Lws3;

    iget-object v13, v11, Lyfo;->n:Lybk;

    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    iget-object v13, v11, Lyfo;->n:Lybk;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Lybk;->getLifecycle()Lkbk;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v12}, Lkbk;->d(Lxbk;)V

    :cond_3
    iput-object v0, v11, Lyfo;->n:Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v13

    invoke-virtual {v13, v12}, Lkbk;->a(Lxbk;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lyfo;->o:Lofo;

    sget-object v14, Lofo;->l:Lyh0;

    sget-object v15, Lc49;->b:Lc49;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, v12, v14, v15}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v3

    check-cast v3, Lofo;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v11, Lyfo;->g:Lvh1;

    invoke-virtual {v3}, Lvh1;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v12, v14, v15}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v1

    check-cast v1, Lofo;

    iput-object v1, v11, Lyfo;->o:Lofo;

    :goto_3
    iget-object v1, v11, Lyfo;->u:Lxho;

    new-instance v3, Lnsa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v5}, Lnsa;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;)V

    invoke-virtual {v1, v3}, Lxho;->a(Lwho;)V

    new-instance v3, Locg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_5

    goto :goto_4

    :cond_5
    const v6, 0x7f0a0686

    :goto_4
    invoke-direct {v3, v4, v5, v6}, Locg;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;I)V

    invoke-virtual {v1, v3}, Lxho;->a(Lwho;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Luhy;

    move-result-object v1

    invoke-virtual {v1, v8}, Luhy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v11, Lyfo;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "android-support-nav:controller:navigatorState"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v11, Lyfo;->d:Landroid/os/Bundle;

    const-string v3, "android-support-nav:controller:backStack"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    iput-object v3, v11, Lyfo;->e:[Landroid/os/Parcelable;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const-string v3, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    const-string v4, "android-support-nav:controller:backStackIds"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    array-length v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    aget v10, v3, v6

    add-int/lit8 v12, v7, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v13, v11, Lyfo;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move v7, v12

    goto :goto_5

    :cond_6
    const-string v3, "android-support-nav:controller:backStackStates"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_7
    :goto_6
    if-ge v5, v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "android-support-nav:controller:backStackStates:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lvh1;

    array-length v12, v7

    invoke-direct {v10, v12}, Lvh1;-><init>(I)V

    const/4 v12, 0x0

    :goto_7
    array-length v13, v7

    if-ge v12, v13, :cond_8

    add-int/lit8 v13, v12, 0x1

    :try_start_0
    aget-object v12, v7, v12
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v12, Landroid/os/Parcelable;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v10, v12}, Lvh1;->addLast(Ljava/lang/Object;)V

    move v12, v13

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_8
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v11, Lyfo;->f:Z

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Luhy;

    move-result-object v1

    new-instance v2, Lzfo;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v11}, Lzfo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8, v2}, Luhy;->c(Ljava/lang/String;Lthy;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Luhy;

    move-result-object v1

    invoke-virtual {v1, v9}, Luhy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/navigation/fragment/NavHostFragment;->i:I

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Luhy;

    move-result-object v1

    new-instance v2, Lzfo;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lzfo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v9, v2}, Luhy;->c(Ljava/lang/String;Lthy;)V

    iget v1, v0, Landroidx/navigation/fragment/NavHostFragment;->i:I

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lyfo;->h()Lago;

    move-result-object v0

    invoke-virtual {v0, v1}, Lago;->b(I)Lwfo;

    move-result-object v0

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Lyfo;->q(Lwfo;Landroid/os/Bundle;)V

    :cond_c
    :goto_9
    move-object v5, v11

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    if-eqz v0, :cond_f

    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    if-eqz v3, :cond_c

    invoke-virtual {v11}, Lyfo;->h()Lago;

    move-result-object v0

    invoke-virtual {v0, v3}, Lago;->b(I)Lwfo;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lyfo;->q(Lwfo;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string v0, "NavController cannot be created before the fragment is attached"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :goto_c
    return-object v5

    :pswitch_4
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lyfo;

    new-instance v1, Lago;

    iget-object v2, v0, Lyfo;->a:Landroid/content/Context;

    iget-object v0, v0, Lyfo;->u:Lxho;

    invoke-direct {v1, v2, v0}, Lago;-><init>(Landroid/content/Context;Lxho;)V

    return-object v1

    :pswitch_5
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lnvn;

    iget-object v0, v0, Lnvn;->b:Lkhc;

    iget-object v0, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v0, Lr0;

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Liwf;

    invoke-virtual {v0}, Liwf;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdq;

    if-eqz v0, :cond_14

    instance-of v1, v0, Ladq;

    if-eqz v1, :cond_14

    check-cast v0, Ladq;

    iget-object v1, v0, Ladq;->a:Lfuk;

    sget-object v2, Lfuk;->a:Lfuk;

    if-ne v1, v2, :cond_14

    move-object v5, v0

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :goto_d
    return-object v5

    :pswitch_6
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lb5b;

    invoke-virtual {v0}, Lb5b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lj9l;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lgck;

    iget-object v0, v0, Lgck;->a:Lvbh;

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lg3m;

    iget-boolean v1, v0, Lg3m;->b:Z

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    iget-boolean v1, v0, Lg3m;->c:Z

    if-eqz v1, :cond_16

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Lahv;->a(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0}, Lg3m;->a()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lg3m;->c:Z

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lg1k;

    iget-object v1, v0, Lg1k;->g:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v0, v0, Lg1k;->c:Lev7;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lev7;->o()V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lb5b;

    invoke-virtual {v0}, Lb5b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lski;

    return-object v0

    :pswitch_c
    sget-object v1, Lhw20;->x:Lhw20;

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Ll91;

    iget-object v0, v0, Ll91;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lhw20;->y:Lf7x;

    if-nez v2, :cond_19

    new-instance v2, Lyya;

    invoke-direct {v2}, Lyya;-><init>()V

    sget-object v3, Ll;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v3, "image_cache"

    invoke-static {v0, v3}, Lwof;->i(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyya;->b(Ljava/io/File;)V

    invoke-virtual {v2}, Lyya;->a()Lf7x;

    move-result-object v2

    sput-object v2, Lhw20;->y:Lf7x;

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_18
    const-string v0, "cacheDir == null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_f
    monitor-exit v1

    return-object v2

    :goto_10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_d
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lvyg;

    iget-object v1, v0, Lvyg;->b:Ld9i;

    iget-object v0, v0, Lvyg;->c:Lf2q;

    new-instance v3, Leeg;

    invoke-virtual {v1}, Ld9i;->j()Lcr4;

    move-result-object v1

    invoke-direct {v3, v1}, Leeg;-><init>(Lcr4;)V

    new-instance v1, Lv6x;

    invoke-direct {v1, v3}, Lv6x;-><init>(Lxa10;)V

    :try_start_3
    invoke-interface {v1}, Lcr4;->u1()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    move-result v1

    if-lez v1, :cond_21

    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    move-result v1

    if-lez v1, :cond_21

    new-instance v1, Lytn;

    invoke-virtual {v3}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-boolean v4, v0, Lf2q;->g:Z

    if-eqz v4, :cond_1a

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_11

    :cond_1a
    iget-object v4, v0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v4}, Lsqi;->o(Landroid/graphics/Bitmap$Config;)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_11

    :cond_1b
    iget-object v4, v0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    :goto_11
    iget-object v5, v0, Lf2q;->e:Lijy;

    iget-object v0, v0, Lf2q;->l:Ltjq;

    invoke-direct {v1, v3, v4, v5}, Lytn;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lijy;)V

    const-string v3, "coil#repeat_count"

    invoke-virtual {v0, v3}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_12

    :cond_1c
    move v3, v2

    :goto_12
    if-lt v3, v2, :cond_20

    iput v3, v1, Lytn;->q:I

    const-string v2, "coil#animation_start_callback"

    invoke-virtual {v0, v2}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "coil#animation_end_callback"

    invoke-virtual {v0, v3}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1e

    :cond_1d
    new-instance v4, Le;

    invoke-direct {v4, v2, v3}, Le;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lytn;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const-string v2, "coil#animated_transformation"

    invoke-virtual {v0, v2}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    iput-object v2, v1, Lytn;->r:Landroid/graphics/Picture;

    sget-object v0, Lter;->a:Lter;

    iput-object v0, v1, Lytn;->s:Lter;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lytn;->t:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v5, Lwv9;

    invoke-direct {v5, v1, v3}, Lwv9;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_14

    :cond_1f
    invoke-static {}, Lsej;->x()V

    :goto_13
    move-object v5, v2

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    const-string v0, "Invalid repeatCount: "

    invoke-static {v3, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    const-string v0, "Failed to decode GIF."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    return-object v5

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_e
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lb5g;

    invoke-virtual {v0}, Lb5g;->k1()Lo4g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lyef;

    invoke-virtual {v0}, Lyef;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lyef;

    invoke-virtual {v0}, Lyef;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_11
    new-instance v1, Le0f;

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lnze;

    iget-object v0, v0, Lnze;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Le0f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Le0f;->a()Li1f;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lqje;

    invoke-virtual {v0}, Lqje;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lqje;

    invoke-virtual {v0}, Lqje;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_16
    new-instance v1, Lh21;

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lnod;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lh21;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_17
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lbv30;

    iget-object v0, v0, Lbv30;->d:Ls91;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ls91;->dismiss()V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lkhc;

    iget-object v0, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v0, Lkpm;

    iget-object v1, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Lxu0;

    monitor-enter v1

    :try_start_5
    iget-object v2, v1, Lxu0;->c:Ljava/lang/Object;

    check-cast v2, Lvu0;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lxu0;->g:Ljava/lang/Object;

    iget v2, v1, Lxu0;->b:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lxu0;->b:I

    iget-object v2, v1, Lxu0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lxu0;->g:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    invoke-virtual {v0, v2}, Lkpm;->P(Landroid/database/sqlite/SQLiteDatabase;)Lwu0;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :pswitch_19
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lp9c;

    invoke-static {v0}, Lp9c;->h(Lp9c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    const/4 v2, 0x0

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lw6c;

    invoke-virtual {v0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v5, v2

    goto :goto_15

    :cond_23
    new-instance v5, Lt6c;

    invoke-direct {v5, v1, v0}, Lt6c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lw6c;)V

    :goto_15
    return-object v5

    :pswitch_1b
    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Le2c;

    iget-object v1, v0, Le2c;->d:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Le2c;->c:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Le2c;->b:Lr5b;

    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2c;

    if-eqz v1, :cond_24

    iget-object v1, v1, Li2c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc9f;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v5, v4}, Lhgs;->R(Lr5b;Ljava/lang/String;Ljava/lang/String;Lc9f;)Lxk50;

    goto :goto_16

    :cond_26
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    new-instance v1, Lx59;

    iget-object v0, v0, Lb5b;->s:Ljava/lang/Object;

    check-cast v0, Lc5b;

    iget-object v0, v0, Lc5b;->b:Lcom/yandex/div/core/dagger/Div2Component;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, Lx59;-><init>(I)V

    return-object v1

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
