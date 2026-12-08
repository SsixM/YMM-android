.class public abstract Lyk3;
.super Lrve;

# interfaces
.implements Ljzd;


# static fields
.field public static final synthetic v:I


# instance fields
.field public b:Lcom/yandex/music/settings/api/theme/AppTheme;

.field public final c:Lta50;

.field public d:Lwj4;

.field public final e:Lh9g;

.field public final f:Lhep;

.field public final g:Lz6a;

.field public h:Ltk3;

.field public final i:Lan20;

.field public final j:Lzx80;

.field public final k:Lk2p;

.field public l:Z

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public q:Z

.field public r:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 12

    const-class v0, Lta50;

    invoke-direct {p0}, Lrve;-><init>()V

    :try_start_0
    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, p0, Lyk3;->c:Lta50;

    const-class v2, Lh9g;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9g;

    iput-object v2, p0, Lyk3;->e:Lh9g;

    const-class v2, Lhep;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhep;

    iput-object v2, p0, Lyk3;->f:Lhep;

    const-class v2, Lz6a;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz6a;

    iput-object v2, p0, Lyk3;->g:Lz6a;

    new-instance v2, Lsk3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsk3;-><init>(Lyk3;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, p0, Lyk3;->i:Lan20;

    new-instance v2, Lzx80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lyk3;->j:Lzx80;

    new-instance v2, Lk2p;

    new-instance v4, Lt5;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x1

    const-class v7, Lyk3;

    const-string v8, "userChanged"

    const-string v9, "userChanged(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lt5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lk2p;->a:Ljava/lang/Object;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v2, Lk2p;->b:Ljava/lang/Object;

    iput-object v2, v6, Lyk3;->k:Lk2p;

    const-class p0, Lbat;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->m:Lan20;

    const-class p0, Le960;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->n:Lan20;

    const-class p0, Lpj3;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->o:Lan20;

    const-class p0, Luj3;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->p:Lan20;

    new-instance p0, Lsk3;

    invoke-direct {p0, v6, v0}, Lsk3;-><init>(Lyk3;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->s:Lan20;

    new-instance p0, Lsk3;

    const/4 v0, 0x2

    invoke-direct {p0, v6, v0}, Lsk3;-><init>(Lyk3;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->t:Lan20;

    new-instance p0, Lsk3;

    const/4 v0, 0x3

    invoke-direct {p0, v6, v0}, Lsk3;-><init>(Lyk3;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v6, Lyk3;->u:Lan20;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "unknown"

    :goto_0
    sget-boolean v2, Lru/yandex/music/data/sql/YMContentProvider;->a:Z

    const-string v3, "Di not initialized in Activity. Process="

    nop

    const/4 v4, 0x7

    const-string v4, "; isMainProcess="

    invoke-static {v3, v1, v4, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyk3;->j:Lzx80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x1bee

    mul-int/lit8 v1, v1, 0x7a

    const/16 v1, 0x52

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lj81;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    const v0, 0x59a939b4

    or-int/lit16 v0, v0, 0x2e38

    ushr-int/lit8 v0, v0, 0x33

    mul-int/lit16 v0, v0, 0x2413

    const-string v0, "dispatchTouchEvent error"

    const/4 v1, 0x6

    invoke-static {v1, p1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public m()Lgxn;
    .locals 4

    new-instance v0, Lzj7;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6aefd54f

    const-string v2, "extraFromUrlScheme"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzj7;->b:Ljava/lang/Object;

    iput-boolean v1, v0, Lzj7;->a:Z

    return-object v0
.end method

.method public final n()Lvj4;
    .locals 1

    iget-object p0, p0, Lyk3;->d:Lwj4;

    if-nez p0, :cond_0

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x5c

    const-string v0, "mBottomNavigationPlugin was not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "BaseActivity"

    invoke-static {v0, p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lnsk;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lnsk;-><init>(I)V

    :cond_0
    return-object p0
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Lru/yandex/music/bullfinch/BullfinchActivity;

    return p0
.end method

.method public final onBackPressed()V
    .locals 3

    :try_start_0
    invoke-super {p0}, Lzf7;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x5a

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BaseActivity"

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const-string v2, "state loss"

    invoke-static {v0, v1, v2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "other than state loss"

    invoke-direct {v0, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsbf;->m(Landroid/content/Context;)Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v1

    iput-object v1, v0, Lyk3;->b:Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-virtual {v0, v1}, Lyk3;->w(Lcom/yandex/music/settings/api/theme/AppTheme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lj81;->setTheme(I)V

    invoke-static {v0}, Ltym;->b(Lrve;)V

    iget-object v1, v0, Lyk3;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbat;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Laat;

    invoke-direct {v4, v1, v3}, Laat;-><init>(Lbat;Lwbg;)V

    iput-object v4, v2, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super/range {p0 .. p1}, Lrve;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llck;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lkbk;->a(Lxbk;)V

    iget-object v1, v0, Lyk3;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldik;

    invoke-virtual {v0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcik;

    invoke-direct {v3, v1}, Lcik;-><init>(Ldik;)V

    invoke-virtual {v2, v3}, Lkbk;->a(Lxbk;)V

    iget-object v1, v0, Lyk3;->g:Lz6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x21

    if-ge v2, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    if-lt v2, v4, :cond_1

    invoke-static {}, Lu81;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ls81;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v2}, Lb4l;->b(Landroid/os/LocaleList;)Lb4l;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Lu81;->c:Lb4l;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lb4l;->b:Lb4l;

    :goto_0
    iget-object v2, v2, Lb4l;->a:Lc4l;

    iget-object v2, v2, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v2, Lrg20;->k:Lfhe;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrg20;

    iget-object v6, v6, Lrg20;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v6

    invoke-static {v6}, Lb4l;->b(Landroid/os/LocaleList;)Lb4l;

    move-result-object v6

    iget-object v7, v6, Lb4l;->a:Lc4l;

    iget-object v7, v7, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {v7}, Landroid/os/LocaleList;->size()I

    move-result v7

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_6

    iget-object v9, v6, Lb4l;->a:Lc4l;

    iget-object v9, v9, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {v9, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v6, Lrg20;->e:Ldqh;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0xc43

    if-eq v9, v10, :cond_c

    const/16 v10, 0xe3d

    if-eq v9, v10, :cond_b

    const/16 v10, 0xe96

    if-eq v9, v10, :cond_a

    goto :goto_3

    :cond_a
    const-string v9, "uk"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_3

    :cond_b
    const-string v9, "ro"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_c
    const-string v9, "be"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_3

    :cond_d
    :goto_4
    new-instance v15, Ljava/util/Locale;

    const-string v6, "ru"

    invoke-direct {v15, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lz6a;->a:Lbk0;

    const-string v11, "app_locale_switch"

    const-string v12, "system_languages"

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "supported_languages"

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x561b

    shl-int/lit8 v8, v8, 0x45

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "target"

    invoke-virtual {v15}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v7, v2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v15}, [Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v2}, Lb4l;->b(Landroid/os/LocaleList;)Lb4l;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_e

    invoke-static {}, Lu81;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v1, Lb4l;->a:Lc4l;

    iget-object v1, v1, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr81;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v2, v1}, Ls81;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    goto :goto_5

    :cond_e
    sget-object v2, Lu81;->c:Lb4l;

    invoke-virtual {v1, v2}, Lb4l;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lu81;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-object v1, Lu81;->c:Lb4l;

    invoke-static {}, Lu81;->a()V

    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_f
    :goto_5
    iget-boolean v1, v0, Lyk3;->l:Z

    if-nez v1, :cond_10

    invoke-virtual/range {p0 .. p1}, Lyk3;->t(Landroid/os/Bundle;)V

    :cond_10
    iget-object v1, v0, Lyk3;->c:Lta50;

    invoke-static {v1}, Lpho;->i(Lta50;)Lc100;

    move-result-object v1

    new-instance v2, Lvk3;

    invoke-direct {v2, v1, v3}, Lvk3;-><init>(Lc100;I)V

    new-instance v1, Ll63;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v0, v5}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v6, Lg30;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-boolean v1, Lc7o;->c:Z

    if-nez v1, :cond_11

    sget-boolean v1, Lc7o;->a:Z

    if-nez v1, :cond_11

    move v1, v5

    goto :goto_6

    :cond_11
    move v1, v3

    :goto_6
    sput-boolean v1, Lc7o;->b:Z

    sput-boolean v5, Lc7o;->c:Z

    iget-object v1, v0, Lyk3;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1e;

    const-string v2, "BaseActivity"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "initializeEasyLogin activity launcher "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    invoke-static {v6, v2, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v3, v5, v3}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lyk3;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnli;

    invoke-interface {v0}, Lnli;->onDestroy()V

    iget-object v0, p0, Lyk3;->h:Ltk3;

    iget-object v1, p0, Lyk3;->f:Lhep;

    iget-object v1, v1, Lhep;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lyk3;->e:Lh9g;

    const/16 v1, 0x44c

    mul-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x15

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const/16 v1, 0x19

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lh9g;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lias;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Lias;->O(I)V

    return v2

    :cond_2
    iget-object v0, v0, Lh9g;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lias;

    if-nez v0, :cond_3

    :goto_0
    invoke-super {p0, p1, p2}, Lj81;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_3
    invoke-interface {v0, v2}, Lias;->G(I)V

    return v2
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lj81;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lyk3;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyk3;->p:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj3;

    invoke-static {p0, p1}, Lkl7;->G(Lyk3;Luj3;)V

    :cond_0
    sget-object p0, Lbra;->b:Lbra;

    const/high16 p1, 0x7cde0000

    xor-int/lit8 p1, p1, 0x6b

    nop

    xor-int/lit8 p1, p1, 0x58

    const-class p1, Ly6f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly6f;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lrve;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lyk3;->d:Lwj4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast p0, Lvrh;

    if-eqz p0, :cond_0

    const/16 v0, 0x67df

    move v0, v0

    xor-int/lit8 v0, v0, 0x65

    mul-int/lit16 v0, v0, 0x6aad

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key.intent.action.executed"

    iget-boolean v2, p0, Lkti;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lkti;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lvrh;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-object p0, p0, Lkti;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 5

    invoke-super {p0}, Lrve;->onStart()V

    iget-object v0, p0, Lyk3;->k:Lk2p;

    iget-object v1, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->j()Lqzf;

    move-result-object v1

    nop

    const/16 v2, 0x7396

    xor-int/lit16 v2, v2, 0x58c3

    const/high16 v2, 0x24fe0000

    new-instance v2, Lj440;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lj440;-><init>(I)V

    sget-object v3, Lx57;->i:Lod;

    invoke-static {v1, v2, v3}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    new-instance v3, Lsm8;

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Lw8s;

    const/16 v4, 0x16

    invoke-direct {v2, v4, v0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lk2p;->c:Ljava/lang/Object;

    iget-object v0, p0, Lyk3;->f:Lhep;

    invoke-virtual {v0}, Lhep;->a()V

    iget-object p0, p0, Lyk3;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnli;

    invoke-interface {p0}, Lnli;->b()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lyk3;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnli;

    invoke-interface {v0}, Lnli;->onStop()V

    invoke-super {p0}, Lrve;->onStop()V

    iget-object p0, p0, Lyk3;->k:Lk2p;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lwk10;

    if-eqz p0, :cond_0

    const/high16 v0, 0x10560000

    add-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportFinishAfterTransition()V

    invoke-super {p0}, Lj81;->onSupportNavigateUp()Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 1

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x2e

    const-class v0, Lgu00;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lgu00;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 2

    iget-boolean v0, p0, Lyk3;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "BaseActivity"

    const/high16 v1, 0x2e2f0000

    nop

    xor-int/lit16 v1, v1, 0x565b

    mul-int/lit8 v1, v1, 0xa

    const-string v1, "View already set"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyk3;->l:Z

    return-void
.end method

.method public r()I
    .locals 0

    const/16 p0, 0x2fe4

    xor-int/lit8 p0, p0, 0x7

    and-int/lit8 p0, p0, 0x9

    const p0, 0x7f0d0031

    return p0
.end method

.method public final s()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    iget-object v0, p0, Lyk3;->r:Lru/yandex/music/common/media/context/PlaybackScope;

    if-eqz v0, :cond_0

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x38

    ushr-int/lit8 v1, v1, 0x71

    const/16 v1, 0x220a

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    iput-object v0, p0, Lyk3;->r:Lru/yandex/music/common/media/context/PlaybackScope;

    :cond_1
    iget-object p0, p0, Lyk3;->r:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lyk3;->y([Landroid/content/Intent;)V

    array-length v0, p1

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Lgzo;->d(Lyk3;Landroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lyk3;->y([Landroid/content/Intent;)V

    array-length v0, p1

    nop

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Lgzo;->d(Lyk3;Landroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lrve;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyk3;->y([Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lgzo;->d(Lyk3;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Lyk3;->r()I

    move-result v0

    invoke-virtual {p0, v0}, Lj81;->setContentView(I)V

    const v0, 0x7f0a00d5

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/activity/TabsViewStub;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lyk3;->b:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v7, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v8

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v2, v7, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const-string p0, "ViewStub must have a non-null ViewGroup viewParent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "appTheme"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_2
    move-object v3, p0

    :goto_0
    new-instance v4, Lwj4;

    invoke-virtual {v3, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lixn;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lld50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld50;

    if-nez p1, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :cond_3
    new-instance v0, Lsk3;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lsk3;-><init>(Lyk3;I)V

    invoke-direct {v4, v5, p0, p1, v0}, Lwj4;-><init>(Lixn;Lld50;Landroid/os/Bundle;Lsk3;)V

    invoke-virtual {v3}, Lyk3;->m()Lgxn;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x33de

    xor-int/lit8 p1, p1, 0x5c

    new-instance p1, Lp760;

    const/4 v0, 0x5

    invoke-direct {p1, v4, p0, v0}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    move-object p1, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-interface {v5, p1}, Lixn;->setNavigationListener(Lgxn;)V

    :cond_5
    new-instance p0, Ltk3;

    invoke-direct {p0, v4}, Ltk3;-><init>(Lwj4;)V

    iget-object p1, v3, Lyk3;->f:Lhep;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhep;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhep;->a()V

    iput-object v4, v3, Lyk3;->d:Lwj4;

    iput-object p0, v3, Lyk3;->h:Ltk3;

    if-nez v5, :cond_6

    return-void

    :cond_6
    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    new-instance v2, Lnr2;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public u()Z
    .locals 1

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const/16 v0, 0x2370

    rsub-int/lit8 v0, v0, 0x35

    const-class v0, Lbk3;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lbk3;

    iget-object p0, p0, Lbk3;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public v(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, Lpz4;->x(Lyk3;)V

    :cond_0
    return-void
.end method

.method public w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x7f22

    shr-int/lit8 p0, p0, 0x14

    or-int/lit8 p0, p0, 0x71

    const p0, 0x7f15003e

    return p0

    :cond_0
    const p0, 0x7f15003b

    return p0
.end method

.method public x(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V
    .locals 2

    invoke-virtual {p0}, Lyk3;->o()Z

    move-result v0

    const/high16 v1, 0x14400000

    neg-int v1, v1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lru/yandex/music/data/user/User;->d:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lru/yandex/music/data/user/User;->d:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lyk3;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final varargs y([Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "extraFromUrlScheme"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Luq40;->n0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lyk3;->d:Lwj4;

    if-eqz v5, :cond_0

    filled-new-array {v4}, [Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5, v6}, Lwj4;->p([Landroid/content/Intent;)V

    :cond_0
    if-eqz v0, :cond_1

    const v5, 0x7b9f819f

    const v5, 0x2e2c30a3

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
