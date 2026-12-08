.class public abstract Lmo9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static final A(Luhy;Lkbk;Ljava/lang/String;Landroid/os/Bundle;)Lnhy;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Luhy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_1

    const/16 p3, 0x7ea7

    xor-int/lit8 p3, p3, 0x8

    and-int/lit8 p3, p3, 0x2a

    ushr-int/lit8 p3, p3, 0x18

    new-instance p3, Lmhy;

    invoke-direct {p3}, Lmhy;-><init>()V

    goto :goto_2

    :cond_1
    const-class v0, Lmhy;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p3}, Landroid/os/BaseBundle;->size()I

    move-result v0

    new-instance v1, Ls3m;

    invoke-direct {v1, v0}, Ls3m;-><init>(I)V

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p3

    new-instance v0, Lmhy;

    invoke-direct {v0, p3}, Lmhy;-><init>(Ls3m;)V

    move-object p3, v0

    :goto_2
    new-instance v0, Lnhy;

    invoke-direct {v0, p2, p3}, Lnhy;-><init>(Ljava/lang/String;Lmhy;)V

    invoke-virtual {v0, p0, p1}, Lnhy;->a(Luhy;Lkbk;)V

    invoke-static {p0, p1}, Lmo9;->V(Luhy;Lkbk;)V

    return-object v0
.end method

.method public static final C(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x3eab0000

    not-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const p0, 0x1867a7f9

    mul-int/lit16 p0, p0, 0x56bf

    and-int/lit8 p0, p0, 0x7c

    const/high16 p0, 0x6a260000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lb4g;)V
    .locals 2

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v0, v0, Lm4g;->d:Li4g;

    iget-object v1, v0, Li4g;->d:Ld6o;

    invoke-virtual {v1, p0}, Ld6o;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Li4g;->a()V

    :cond_0
    return-void
.end method

.method public static final I(Le66;)Z
    .locals 1

    invoke-interface {p0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x7a

    xor-int/lit8 p0, p0, 0x53

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final J(Ln6b;Lc9f;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p0, "DivAction(unknown_resolver)"

    return-object p0

    :cond_0
    iget-object v0, p0, Ln6b;->c:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ln6b;->k:Lw8f;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/high16 v1, 0x4b4b0000

    mul-int/lit8 v1, v1, 0x30

    and-int/lit8 v1, v1, 0x6f

    xor-int/lit8 v1, v1, 0x10

    const v1, 0x6d300543

    const-string v1, "DivAction(logId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Leec;Lc9f;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leec;->a()Lw8f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Leec;->getUrl()Lw8f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DivSightAction(logId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x66e50000

    mul-int/lit8 v0, v0, 0x74

    mul-int/lit16 v0, v0, 0x3c4f

    const-string v0, ", url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L()Lh8p;
    .locals 1

    const/high16 v0, 0x71760000

    add-int/lit8 v0, v0, 0xd

    neg-int v0, v0

    new-instance v0, Lh8p;

    invoke-direct {v0}, Lh8p;-><init>()V

    return-object v0
.end method

.method public static final O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    sget-object v1, Li20;->d:Li20;

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    sget-object v1, Li20;->f:Li20;

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    nop

    const/4 v2, 0x5

    const-class v2, Lm040;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm040;

    invoke-virtual {v2}, Lm040;->a()Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lru/yandex/music/data/user/User;->d:Z

    if-nez v3, :cond_0

    new-instance v2, Lqa;

    new-instance v3, Loa;

    const-string v6, "User not authorized"

    invoke-direct {v3, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lqa;-><init>(Loa;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5, v4}, Lm040;->c(ZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, Lz1s;->d0(Lru/yandex/music/data/audio/Track;Ljava/util/ArrayList;)Lua;

    move-result-object v2

    :goto_0
    sget-object v3, Lpa;->a:Lpa;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxmk;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    move-object v2, v0

    check-cast v2, Lwmk;

    invoke-virtual {v2}, Lwmk;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhv;

    invoke-interface {v2, p1}, Lrhv;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    :goto_2
    new-instance v0, Liyr;

    invoke-direct {v0, p0}, Liyr;-><init>(Landroid/content/Context;)V

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v6, v1, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6f;

    const-class v6, Lj0p;

    invoke-virtual {v3, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v3

    check-cast v3, Lj0p;

    invoke-virtual {v3}, Lt4a;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move v5, v4

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->i()Ljava/util/List;

    move-result-object v3

    sget-object v6, Lrl5;->c:Lrl5;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v5, v3

    :goto_3
    if-nez v5, :cond_b

    sget-object v3, Lt8g;->a:Lv8g;

    invoke-virtual {v3}, Lv8g;->a()Z

    move-result v3

    const v5, 0x7f140361

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lru/yandex/music/disclaimer/dialog/g;->c(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v1, Lexa;

    invoke-virtual {p1, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lexa;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {p1, p0, p2, v3, v0}, Lsz8;->N(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_7
    new-instance p1, Lvxa;

    invoke-direct {p1}, Lvxa;-><init>()V

    iput-object p0, p1, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p2, p1, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "DISCLAIMER_DIALOG"

    invoke-static {p1, p0, p2}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 p1, 0x5

    const-string p2, "PlayableWarningDemonstrator is used from non-activity context"

    invoke-static {p1, v3, p2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v5, v4}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_a
    invoke-static {p0, v5, v4}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_b
    invoke-virtual {v0, p1}, Liyr;->c(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public static final P(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x34

    const v0, 0x6be93ee4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lru/yandex/music/data/audio/Track;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Track;

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    if-nez p2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_5

    if-eqz p4, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_7

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lru/yandex/music/data/audio/Track;

    goto :goto_4

    :cond_6
    move-object v0, p2

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    invoke-static {p0, v0, p5}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Lio9;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lko9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lko9;

    iget v1, v0, Lko9;->k:I

    const v2, 0x5b3aae9

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko9;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko9;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lko9;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lko9;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v4, v0, Lko9;->k:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public static final R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llo9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llo9;

    iget v1, v0, Llo9;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo9;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llo9;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llo9;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llo9;->k:I

    const/16 v3, 0x59f9

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Llo9;->k:I

    invoke-interface {p0, p1, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v4
.end method

.method public static final U(Llph;)Lypo;
    .locals 7

    new-instance v0, Lypo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lypo;-><init>(I)V

    invoke-virtual {p0}, Llph;->h()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    sget-object v4, Lxpo;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v4, Lvpo;

    const v5, 0x80f5b4a

    move v5, v5

    const v5, 0x59d09ad7

    sget-object v5, Lupo;->a:Lupo;

    invoke-direct {v4, v2, v5}, Lvpo;-><init>(Ljava/lang/String;Lupo;)V

    invoke-static {v4}, Lxpo;->a(Lvpo;)Lvpo;

    move-result-object v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lwpo;

    invoke-direct {v6, v2, v5}, Lwpo;-><init>(Lvpo;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v0, Lypo;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :cond_4
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static V(Luhy;Lkbk;)V
    .locals 2

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object v0

    sget-object v1, Libk;->b:Libk;

    if-eq v0, v1, :cond_1

    sget-object v1, Libk;->d:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lswh;

    const/4 v1, 0x1

    nop

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lswh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lkbk;->a(Lxbk;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Luhy;->d()V

    return-void
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v2, 0x22

    if-gez v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v3, p0}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 p0, 0x0

    aget-char v4, v1, p0

    const/4 v5, 0x1

    if-ne v4, v0, :cond_1

    aget-char v4, v1, v5

    const/16 v6, 0x23

    if-ne v4, v6, :cond_1

    const-string v4, "\\#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v4, 0x6

    add-int/lit16 v4, v4, 0x4533

    mul-int/lit8 v4, v4, 0x70

    move v4, v4

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    move v4, p0

    :goto_0
    move v6, p0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_1
    array-length v11, v1

    const/16 v12, 0x20

    if-eq v4, v11, :cond_c

    aget-char v11, v1, v4

    if-eq v11, v12, :cond_2

    move v9, v5

    :cond_2
    if-ne v11, v2, :cond_4

    if-nez v6, :cond_3

    xor-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    move v6, p0

    goto :goto_3

    :cond_4
    if-ne v11, v0, :cond_5

    if-nez v6, :cond_5

    if-nez v8, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    move v6, v5

    goto :goto_3

    :cond_5
    if-ne v11, v12, :cond_6

    if-nez v6, :cond_6

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_b

    const/16 v12, 0x30

    if-gt v12, v11, :cond_7

    const/16 v12, 0x39

    if-le v11, v12, :cond_9

    :cond_7
    const/16 v12, 0x61

    if-gt v12, v11, :cond_8

    const/16 v12, 0x66

    if-le v11, v12, :cond_9

    :cond_8
    const/16 v12, 0x41

    if-gt v12, v11, :cond_b

    const/16 v12, 0x46

    if-gt v11, v12, :cond_b

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v10}, Lmo9;->z(C)I

    move-result v6

    mul-int/lit8 v6, v6, 0x10

    invoke-static {v11}, Lmo9;->z(C)I

    move-result v10

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v6, p0

    move v10, v6

    goto :goto_3

    :cond_a
    move v10, v11

    goto :goto_3

    :cond_b
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    if-lez p0, :cond_d

    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p0

    if-ne p0, v12, :cond_d

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    sub-int/2addr p0, v5

    if-eq v7, p0, :cond_d

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->setLength(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X(Lx;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    instance-of v1, p0, Ls0;

    const/16 v2, 0x23

    const/16 v3, 0x5c

    const v4, 0x136faf09

    move v4, v4

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    instance-of v1, p0, Lie9;

    if-nez v1, :cond_1

    check-cast p0, Ls0;

    invoke-interface {p0}, Ls0;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1}, Lo7r;->v(Ljava/io/ByteArrayOutputStream;)Lo7r;

    move-result-object v5

    invoke-virtual {v5, p0}, Lo7r;->b0(Lm0;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object v1, Lsqh;->a:Lt43;

    array-length v1, p0

    invoke-static {v1, p0}, Lsqh;->a(I[B)[B

    move-result-object p0

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const-string v1, "\\"

    if-eq v6, p0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    if-eq v2, v7, :cond_3

    if-eq v2, v3, :cond_3

    const/16 v7, 0x2b

    if-eq v2, v7, :cond_3

    const/16 v7, 0x2c

    if-eq v2, v7, :cond_3

    packed-switch v2, :pswitch_data_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :pswitch_0
    invoke-virtual {v0, v6, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    const/16 v2, 0x20

    if-lez p0, :cond_5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    if-le p0, v4, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p0

    if-ne p0, v2, :cond_5

    invoke-virtual {v0, v4, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    sub-int/2addr p0, v5

    :goto_3
    if-lt p0, v4, :cond_6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-virtual {v0, p0, v3}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, "Other value has no encoded form"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ltma;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, 0x73b0e8ca

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    invoke-static {v5, v10, v11, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    invoke-static {v11, v12, v0, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v12, v0, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_3
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v0, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v12, v0, v12, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v0, v5}, Loho;->a(Lak7;Lyqn;)V

    move v5, v3

    iget-object v3, v1, Ltma;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v19

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v0, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->b:Le81;

    iget-wide v12, v12, Le81;->a:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move v14, v4

    const/4 v4, 0x0

    move-object/from16 v16, v7

    move v15, v8

    const-wide/16 v7, 0x0

    move/from16 v17, v9

    move/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v5

    move/from16 v24, v6

    move-wide v5, v12

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v2, v20

    move-object/from16 v20, v0

    move-object v0, v2

    move-object/from16 v2, v27

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v20

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v4}, Loho;->a(Lak7;Lyqn;)V

    new-instance v4, Lp41;

    invoke-direct {v4}, Lp41;-><init>()V

    iget-object v5, v1, Ltma;->b:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lp41;->i()Lr41;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->b:J

    const/16 v25, 0x0

    const v26, 0xdfffa

    move-object/from16 v23, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v3, v23

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v4}, Loho;->a(Lak7;Lyqn;)V

    iget-object v4, v1, Ltma;->c:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-static {v4, v3}, Lal9;->I(Ljava/lang/String;Lak7;)Lr41;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->a:J

    const-string v0, "description_bottom_sheet_description"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0xdfff8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4b4d

    and-int/lit8 v19, v19, 0x5a

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v3

    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v3 .. v26}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v3, v23

    const/high16 v0, 0x42000000    # 32.0f

    if-eqz p1, :cond_a

    const v4, 0x7cddbdeb

    invoke-static {v0, v4, v3, v3, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v4, 0x7f140971

    invoke-static {v4, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v5, v30, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v6, Lln8;

    move-object/from16 v5, p1

    const/4 v14, 0x2

    invoke-direct {v6, v14, v4, v5}, Lln8;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x435c0000    # 220.0f

    invoke-static {v2, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->r:Le34;

    new-instance v9, Ldyh;

    invoke-direct {v9, v8}, Ldyh;-><init>(Le34;)V

    invoke-interface {v7, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    const-string v8, "description_bottom_sheet_play_button"

    invoke-static {v7, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8, v3, v7, v4, v6}, Lyq9;->m(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_7
    const/4 v15, 0x1

    goto :goto_8

    :cond_a
    move-object/from16 v5, p1

    const/4 v8, 0x0

    const v4, 0x7ce54b2e

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-static {v2, v0, v3, v15}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_9

    :cond_b
    move-object v3, v0

    move-object v5, v2

    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v2, p2

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lvq6;

    const/16 v5, 0xe

    move/from16 v4, p4

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lw31;JLyqn;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v5, p6

    check-cast v5, Lgk7;

    const v2, 0x6b5ea7fe

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v1, 0xc00

    move-wide/from16 v9, p3

    if-nez v3, :cond_7

    invoke-virtual {v5, v9, v10}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    or-int/lit16 v11, v2, 0x6000

    and-int/lit16 v2, v11, 0x2493

    const/16 v3, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_8

    move v2, v12

    goto :goto_5

    :cond_8
    move v2, v13

    :goto_5
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lj96;->r:Le34;

    sget-object v3, Lsg00;->c:Lgh1;

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v5, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v5, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3, v5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_e

    const v2, -0x15a96aeb

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    and-int/lit16 v2, v11, 0x380

    or-int/lit8 v6, v2, 0x6

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    const/high16 v18, 0x42200000    # 40.0f

    const/16 v19, 0x7

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_c

    if-ne v15, v4, :cond_d

    :cond_c
    new-instance v15, Lnde;

    const/16 v7, 0x13

    invoke-direct {v15, v2, v7}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v5, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v15}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    and-int/lit8 v6, v11, 0xe

    shr-int/lit8 v7, v11, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int v18, v6, v7

    const/16 v19, 0xc30

    const v20, 0xd6f8

    move-object v6, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object v15, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x2

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x3

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object v1, v2

    move/from16 v25, v16

    move-object/from16 v27, v23

    move-object/from16 v26, v24

    move-object/from16 v16, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v17

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    move/from16 v25, v11

    move v0, v13

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    const v1, -0x15a06dc6

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    :goto_7
    if-nez p0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    :goto_8
    move/from16 v6, v25

    and-int/lit16 v4, v6, 0x380

    move-object/from16 v17, v5

    const/high16 v5, 0x18270000

    shr-int/lit8 v5, v5, 0x55

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v0

    move-object v5, v3

    new-instance v1, Lxw00;

    sget-object v2, Lrw00;->a:Lrw00;

    invoke-direct {v1, v2}, Lxw00;-><init>(Lrw00;)V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v14, v27

    invoke-static {v14, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const v3, 0x3fcb851f    # 1.59f

    invoke-static {v2, v3}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    move-object/from16 v15, v26

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lnde;

    const/16 v3, 0x14

    invoke-direct {v4, v0, v3}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v6, v0, 0xe

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    move-object v6, v14

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lgy5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31;JLyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final c(Lphd;Lxmk;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x1b409839

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    nop

    const v2, 0xb797281

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lk6s;->o(Lak7;)Lkk30;

    move-result-object v0

    new-array v1, v3, [Lu6w;

    new-instance v5, Lwhd;

    invoke-direct {v5, p1, p0, v0, v3}, Lwhd;-><init>(Lxmk;Lphd;Lkk30;I)V

    const v0, 0x300c4cf9

    invoke-static {v0, v4, v5, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v1, v0, p2, v3}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lko8;

    invoke-direct {v0, p0, p1, p3, v2}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(Lwbe;Lzee;Leq60;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-instance v0, Lnv1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lnv1;-><init>(Lzee;Leq60;I)V

    new-instance p1, Lvg7;

    const p2, -0x6a641ca

    invoke-direct {p1, v0, v1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final e(Lzee;Leq60;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lgk7;

    const v0, 0x57fdd0cb

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_2

    const v2, 0x606b1cdd

    move v2, v2

    const v2, 0x777af0a

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    and-int/lit8 v2, v1, 0xe

    const/16 v4, 0x8

    or-int/2addr v2, v4

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    or-int/lit16 v4, v1, 0x180

    const/16 v5, 0x8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ln29;->e(Lzee;Laq60;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v7, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v7, p2

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Lov1;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lov1;-><init>(Lzee;Leq60;Lyqn;II)V

    iput-object v4, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(Ltjg;Lgkg;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p5

    check-cast v4, Lgk7;

    const p5, -0x5d7dd12b

    invoke-virtual {v4, p5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    invoke-virtual {v4, p2}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p5, v0

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p5, v0

    or-int/lit16 p5, p5, 0x6000

    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v7

    :goto_4
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 p4, 0x3f800000    # 1.0f

    const v8, 0x1b0d379f

    move v8, v8

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz p2, :cond_5

    const v0, 0x4b8b7b6d    # 1.8282202E7f

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v8, p4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    and-int/lit8 p4, p5, 0x7e

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int v5, p4, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Led9;->c(Ltjg;Lgkg;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    move-object p1, v0

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    move-object v1, p1

    move-object v2, p3

    move-object p1, p0

    const p0, 0x4b8eb280    # 1.8703616E7f

    invoke-virtual {v4, p0}, Lgk7;->f0(I)V

    invoke-static {v8, p4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    and-int/lit8 p3, p5, 0x7e

    invoke-static {p1, v1, p0, v4, p3}, Lwn9;->f(Ltjg;Lgkg;Lyqn;Lak7;I)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    :goto_5
    move-object p5, v8

    goto :goto_6

    :cond_6
    move-object v1, p1

    move-object v2, p3

    move-object p1, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object p5, p4

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance p0, Lez;

    move p3, p2

    move-object p2, v1

    move-object p4, v2

    invoke-direct/range {p0 .. p6}, Lez;-><init>(Ltjg;Lgkg;ZLkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lixj;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x43b1e00b

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v2, v1, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v5, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Wheel loading"

    invoke-static {v2, v5, v3}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v2

    const/16 v4, 0x2bc

    sget-object v6, Lizd;->b:Ld89;

    invoke-static {v4, v3, v6, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    const/16 v3, 0x325

    ushr-int/lit8 v3, v3, 0x8

    const/4 v3, 0x3

    sget-object v3, Lunx;->b:Lunx;

    const-wide/16 v6, 0x0

    invoke-static {v1, v3, v6, v7, v0}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const v1, 0x3f19999a    # 0.6f

    move-object v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "Wheel loading alpha"

    invoke-static/range {v0 .. v7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_2

    new-instance v1, Lbuj;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lbuj;-><init>(I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lww;

    const/16 v1, 0x11

    invoke-direct {v4, v0, v1}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    new-instance v1, Lyzi;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lyzi;-><init>(I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    new-instance v0, Lao1;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lao1;-><init>(ILjava/lang/Object;)V

    const v1, -0x29c10d79

    invoke-static {v1, v8, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const v1, 0x30d86

    or-int v7, p1, v1

    const/4 v8, 0x0

    move-object v6, v5

    move-object v5, v0

    const/16 v0, 0xa

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lzn9;->f(ILixj;ZLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;II)V

    move-object v5, v6

    goto :goto_2

    :cond_6
    move-object v1, p0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Ldxj;

    invoke-direct {p1, v1, p2}, Ldxj;-><init>(Lixj;I)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final h(Lbt9;Lxok;Lyqn;Lak7;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v0, -0x1b5bbc6e

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_3

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v3, p2

    goto/16 :goto_4

    :cond_3
    :goto_2
    const v3, -0x336b0591    # -7.810751E7f

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    sget-object v3, Lug30;->c:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkb10;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    iget v3, v3, Lkb10;->a:F

    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Ll3;-><init>(I)V

    const/4 v10, 0x1

    invoke-direct {v4, v3, v10, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v5, 0x709c412

    invoke-virtual {v7, v5}, Lgk7;->g0(I)V

    sget-object v5, Lug30;->a:Lct10;

    invoke-virtual {v7, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpv6;

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    iget-wide v5, v5, Lpv6;->c:J

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lp8y;->a(F)Lo8y;

    move-result-object v8

    invoke-static {v3, v5, v6, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v3

    const v5, -0x1cd0f17e

    invoke-virtual {v7, v5}, Lgk7;->g0(I)V

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v7, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v7, v5}, Lgk7;->g0(I)V

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-static {v3}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v3

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v7, Lgk7;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5, v7, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    new-instance v4, Llu00;

    invoke-direct {v4, v7}, Llu00;-><init>(Lak7;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v7, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v12, 0x5dcc5d7c

    not-int v12, v12

    const/4 v12, 0x0

    invoke-static {p1, v12, v7, v0}, Lm59;->f(Lxok;Lyqn;Lak7;I)V

    iget-object v0, p1, Lxok;->e:Ljava/util/Map;

    invoke-static {v0, v7, v9}, Lj69;->a(Ljava/util/Map;Lak7;I)V

    iget-object v3, p1, Lxok;->h:Lse10;

    iget-object v4, p1, Lxok;->q:Ljava/lang/Long;

    iget-boolean v5, p1, Lxok;->p:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lfts;->l(Lse10;Ljava/lang/Long;ZLyqn;Lak7;I)V

    iget-object v0, p1, Lxok;->f:Ljava/lang/Integer;

    invoke-static {v0, v12, v7, v9}, Lrz8;->f(Ljava/lang/Integer;Lyqn;Lak7;I)V

    iget-object v0, p1, Lxok;->i:Ljava/lang/Boolean;

    invoke-static {v0, v12, v7, v9}, Ln99;->n(Ljava/lang/Boolean;Lyqn;Lak7;I)V

    iget-object v0, p1, Lxok;->j:Ljava/lang/Boolean;

    invoke-static {v0, v12, v7, v9}, Lsz8;->n(Ljava/lang/Boolean;Lyqn;Lak7;I)V

    iget-wide v3, p0, Lbt9;->x:J

    iget-object v5, p1, Lxok;->m:Ljava/util/List;

    invoke-static/range {v3 .. v8}, Lbw90;->f(JLjava/util/List;Lyqn;Lak7;I)V

    iget-wide v3, p0, Lbt9;->x:J

    iget-object v5, p1, Lxok;->n:Ljava/util/List;

    invoke-static/range {v3 .. v8}, Lu69;->j(JLjava/util/List;Lyqn;Lak7;I)V

    invoke-static {v7, v9, v10, v9, v9}, Lgjy;->t(Lgk7;ZZZZ)V

    move-object v3, v11

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Li3f;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Locn;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x378d52eb

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const v3, 0x69851f67

    add-int/lit16 v3, v3, 0x6e25

    nop

    xor-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Locn;->c:Lq6x;

    invoke-static {v1, p1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrbn;

    instance-of v2, v1, Lqbn;

    if-eqz v2, :cond_2

    const v2, -0x58f95a89

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    check-cast v1, Lqbn;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p1, v0}, Lrz8;->j(Locn;Lqbn;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lnbn;

    if-eqz v2, :cond_3

    const v2, -0x58f6deea

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    check-cast v1, Lnbn;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p1, v0}, Lyq9;->f(Locn;Lnbn;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    const p0, -0x767bb2cc

    invoke-static {p1, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lmzk;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Ldzn;Lzp60;Lyqn;Lak7;I)V
    .locals 14

    move/from16 v4, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x3a2b0db2

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v6, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_6

    move v5, v13

    goto :goto_4

    :cond_6
    move v5, v12

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/16 v8, 0x4365

    or-int/lit8 v8, v8, 0x7a

    and-int/lit8 v8, v8, 0x74

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v0, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v0, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f140979

    const/4 v6, 0x0

    invoke-static {v5, v12, v3, v0, v6}, Lmwp;->i(IIILak7;Lyqn;)V

    iget-object v3, p0, Ldzn;->a:Lpwn;

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, p1, v6, v0, v1}, Lwq9;->g(Lpwn;Lzp60;Lyqn;Lak7;I)V

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Livj;

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(FLyqn;ZFLh9q;Lak7;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v3, -0x16b147c0

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->d(F)Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    or-int/lit16 v3, v3, 0x180

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x4000

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_3

    move v7, v11

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, p6, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    move/from16 v7, p2

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v11

    :goto_5
    invoke-virtual {v0}, Lgk7;->s()V

    float-to-double v12, v1

    const-wide/16 v14, 0x0

    cmpg-double v9, v14, v12

    if-gtz v9, :cond_c

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v12, v14

    if-gtz v9, :cond_c

    const/16 v9, 0x4b57

    add-int/lit8 v9, v9, 0x35

    add-int/lit8 v9, v9, 0x46

    not-int v9, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v4, v9

    invoke-static {v2, v9}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v9, v1}, Ltcs;->C(Lyqn;F)Lyqn;

    move-result-object v9

    and-int/lit8 v12, v3, 0xe

    if-ne v12, v6, :cond_6

    move v6, v11

    goto :goto_6

    :cond_6
    move v6, v10

    :goto_6
    const v12, 0xe000

    and-int/2addr v12, v3

    xor-int/lit16 v12, v12, 0x6000

    if-le v12, v8, :cond_7

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    and-int/lit16 v3, v3, 0x6000

    if-ne v3, v8, :cond_9

    :cond_8
    move v10, v11

    :cond_9
    or-int v3, v6, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v6, Li9q;

    invoke-direct {v6, v4, v7, v5, v1}, Li9q;-><init>(FZLh9q;F)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-static {v0, v3}, Loho;->a(Lak7;Lyqn;)V

    move v3, v7

    goto :goto_7

    :cond_c
    const-string v0, "Only progress between 0.0 and 1.0 is allowed."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    move/from16 v3, p2

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lj9q;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lj9q;-><init>(FLyqn;ZFLh9q;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final l(Lmqq;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v7, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v2, -0xc26ce2b

    invoke-virtual {v11, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    or-int/lit16 v5, v2, 0xc00

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v5, v2, 0x6c00

    :cond_7
    move-object/from16 v2, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_7

    move-object/from16 v2, p4

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_5

    :cond_9
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v5, v8

    :goto_6
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x20000

    const/high16 v10, 0x40000

    const/high16 v12, 0x30000

    if-eqz v8, :cond_a

    :goto_7
    or-int/2addr v5, v12

    goto :goto_9

    :cond_a
    and-int/2addr v12, v7

    if-nez v12, :cond_d

    and-int v12, v7, v10

    if-nez v12, :cond_b

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_8

    :cond_b
    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_c

    move v12, v9

    goto :goto_7

    :cond_c
    const/high16 v12, 0x10000

    goto :goto_7

    :cond_d
    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v5

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    move v12, v15

    :goto_a
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v11, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, 0x0

    if-eqz v6, :cond_f

    move-object v2, v12

    :cond_f
    if-eqz v8, :cond_10

    move-object v0, v12

    :cond_10
    if-nez v3, :cond_11

    const v6, 0x6254359c

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v12, v6, Le81;->a:J

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_11
    const v6, 0x62543140

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    iget-wide v12, v3, Lqr6;->a:J

    :goto_b
    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 p6, v10

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v10, 0x70000

    and-int/2addr v10, v5

    if-eq v10, v9, :cond_13

    and-int v9, v5, p6

    if-eqz v9, :cond_12

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_c

    :cond_12
    move v9, v15

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v9, 0x1

    :goto_d
    or-int/2addr v4, v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v4, :cond_14

    if-ne v9, v10, :cond_15

    :cond_14
    new-instance v9, Lmc2;

    const/16 v4, 0x9

    invoke-direct {v9, v2, v0, v4}, Lmc2;-><init>(Lxz00;Liw00;I)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v9

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    sget-object v9, Lsg00;->e:Lhh1;

    sget-object v8, Lj96;->r:Le34;

    const/16 v14, 0x36

    invoke-static {v9, v8, v11, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    move-object/from16 p3, v2

    iget-wide v2, v11, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v11, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v14, v11, Lgk7;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_e
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v11, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_17

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v2, v11, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v11, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v1, Lmqq;->c:Ljava/lang/String;

    iget-object v9, v1, Lmqq;->a:Ljava/lang/String;

    shl-int/lit8 v2, v5, 0x3

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v25, v11

    move-wide v11, v12

    const/4 v13, 0x0

    move v4, v15

    move-object/from16 v14, v25

    const/4 v3, 0x1

    const/high16 v18, 0x41800000    # 16.0f

    move v15, v2

    move-object v2, v10

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v15}, Lmo9;->b(Ljava/lang/String;Ljava/lang/String;Lw31;JLyqn;Lak7;I)V

    move-wide/from16 v30, v11

    move-object v11, v14

    move v12, v15

    move-wide/from16 v14, v30

    iget-object v5, v1, Lmqq;->b:Ljava/lang/String;

    if-nez v5, :cond_19

    const v2, -0x6fe03323

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    move-object/from16 v29, v6

    goto :goto_10

    :cond_19
    const v8, -0x6fe03322

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    iget-object v8, v1, Lmqq;->c:Ljava/lang/String;

    if-nez v8, :cond_1a

    move v8, v3

    goto :goto_f

    :cond_1a
    const/4 v8, 0x2

    :goto_f
    const/4 v9, 0x0

    const/4 v13, 0x2

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v8

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object/from16 v29, v16

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v2, :cond_1c

    :cond_1b
    new-instance v10, Lnde;

    const/16 v2, 0x12

    invoke-direct {v10, v8, v2}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v9

    const/16 v27, 0xc30

    const v28, 0xd6f8

    const-wide/16 v12, 0x0

    move-object/from16 v25, v11

    move-wide v10, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    const-wide/16 v17, 0x0

    const/high16 v19, 0x31960000

    and-int/lit8 v19, v19, 0x2b

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v28}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    move-object/from16 v5, p3

    move-object/from16 v4, v29

    :goto_11
    move-object v6, v0

    goto :goto_12

    :cond_1d
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object v5, v2

    goto :goto_11

    :goto_12
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Ld30;

    const/16 v9, 0x10

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final m(Looq;Le66;Lc66;JFF)V
    .locals 4

    iget v0, p2, Lc66;->a:F

    iget p2, p2, Lc66;->b:F

    invoke-static {p1}, Lmo9;->I(Le66;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-interface {p1}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v3}, Lz3x;->b(FFF)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {p1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, v1

    invoke-static {p2, v0, v3}, Lz3x;->b(FFF)F

    move-result p1

    const/high16 p2, 0x43340000    # 180.0f

    mul-float/2addr v2, p2

    invoke-static {p3, p4, p6}, Lgum;->b(JF)Labx;

    move-result-object p3

    add-float/2addr p5, v2

    mul-float/2addr p1, p2

    sub-float/2addr p2, p1

    sub-float/2addr p2, v2

    check-cast p0, Lzw0;

    iget p1, p3, Labx;->a:F

    iget p4, p3, Labx;->b:F

    iget p6, p3, Labx;->c:F

    iget p3, p3, Labx;->d:F

    iget-object v0, p0, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzw0;->b:Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p4, p6, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lzw0;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p5, p2, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void
.end method

.method public static final n(Lgli;Llp10;)Lhli;
    .locals 3

    invoke-interface {p0}, Lgli;->getVisibility()Ljp10;

    move-result-object v0

    new-instance v1, Ltgi;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltgi;-><init>(I)V

    invoke-static {v0, p1, v1}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    const/16 v0, 0x41d6

    and-int/lit8 v0, v0, 0x4e

    rsub-int v0, v0, 0x10ec

    new-instance v0, Lhli;

    invoke-direct {v0, p0, p1}, Lhli;-><init>(Lgli;Loma;)V

    return-object v0
.end method

.method public static final o(Lc66;Lc66;)Lc66;
    .locals 4

    iget v0, p0, Lc66;->b:F

    iget v1, p1, Lc66;->a:F

    iget p0, p0, Lc66;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget p1, p1, Lc66;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, p0, v1

    if-gez v2, :cond_0

    move p0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_1

    move v0, p1

    :cond_1
    new-instance p1, Lc66;

    invoke-direct {p1, p0, v0}, Lc66;-><init>(FF)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Looq;Le66;Lc66;FFFF)V
    .locals 6

    iget v0, p2, Lc66;->b:F

    iget p2, p2, Lc66;->a:F

    invoke-static {p1}, Lmo9;->I(Le66;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sub-float v1, p5, p3

    sub-float v2, p6, p4

    invoke-interface {p1}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v3, v4

    invoke-interface {p1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr p1, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr v0, p2

    div-float/2addr p1, v0

    mul-float p2, v3, v1

    add-float/2addr p2, p3

    mul-float/2addr v3, v2

    add-float/2addr v3, p4

    check-cast p0, Lzw0;

    invoke-virtual {p0, p2, v3}, Lzw0;->k(FF)V

    mul-float/2addr v1, p1

    add-float/2addr v1, p5

    mul-float/2addr p1, v2

    add-float/2addr p1, p6

    invoke-virtual {p0, v1, p1}, Lzw0;->j(FF)V

    return-void
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "no_value"

    return-object p0
.end method

.method public static final r(Lc9f;Lw8f;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Z)Lfit;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz p5, :cond_1

    const/16 p5, 0x37b5

    and-int/lit8 p5, p5, 0x42

    ushr-int/lit8 p5, p5, 0x26

    xor-int/lit8 p5, p5, 0x1e

    sget-object p5, Lsq40;->e:Lkrb;

    iget-object p5, p5, Lkrb;->b:Ljava/lang/Object;

    check-cast p5, Landroid/net/Uri;

    if-ne v1, p5, :cond_1

    new-instance p0, Lhit;

    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v0}, Lhit;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p3, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lfit;

    invoke-direct {p1, v1, p2, p0, p4}, Lfit;-><init>(Landroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public static final s(Lhph;Lypo;)V
    .locals 5

    iget-object v0, p1, Lypo;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpo;

    invoke-virtual {p1, v1}, Lypo;->a(Lvpo;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lvpo;->a:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final t(Ljava/lang/StringBuilder;Lx9j;I)V
    .locals 10

    instance-of v0, p1, Laaj;

    const-string v1, "    "

    const-string v2, ","

    const-string v3, "\""

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Laaj;

    iget-object p1, p1, Laaj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "{}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const-string v0, "{\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx9j;

    add-int/lit8 v8, p2, 0x1

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\": "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v6, v8}, Lmo9;->t(Ljava/lang/StringBuilder;Lx9j;I)V

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v6, "\n"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v4, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    instance-of v0, p1, Ln9j;

    if-eqz v0, :cond_b

    check-cast p1, Ln9j;

    iget-object p1, p1, Ln9j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 p1, 0x1abe0000

    xor-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x13

    const-string p1, "[]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    const-string v0, "[\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx9j;

    add-int/lit8 v7, p2, 0x1

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    invoke-static {p0, v6, v7}, Lmo9;->t(Ljava/lang/StringBuilder;Lx9j;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v3, v6, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_3

    :cond_9
    :goto_5
    if-ge v4, p2, :cond_a

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_b
    instance-of p2, p1, Lxaj;

    if-eqz p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lxaj;

    iget-object p1, p1, Lxaj;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_c
    instance-of p2, p1, Lw9j;

    if-eqz p2, :cond_d

    check-cast p1, Lw9j;

    iget-wide p1, p1, Lw9j;->a:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_d
    instance-of p2, p1, Lv9j;

    if-eqz p2, :cond_e

    check-cast p1, Lv9j;

    iget-wide p1, p1, Lv9j;->a:D

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :cond_e
    instance-of p2, p1, Lo9j;

    if-eqz p2, :cond_f

    check-cast p1, Lo9j;

    iget-boolean p1, p1, Lo9j;->a:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_f
    return-void
.end method

.method public static u(Ljava/lang/StringBuffer;Lqj2;Ljava/util/Hashtable;)V
    .locals 1

    iget-object v0, p1, Lqj2;->a:Lh0;

    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lqj2;->a:Lh0;

    iget-object p2, p2, Lh0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const/16 p2, 0x3d

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object p1, p1, Lqj2;->b:Lx;

    invoke-static {p1}, Lmo9;->X(Lx;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static final v(Lp360;Luhy;Lkbk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f3c7330

    not-int v0, v0

    or-int/lit8 v0, v0, 0x56

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Lp360;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Lnhy;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lnhy;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnhy;->a(Luhy;Lkbk;)V

    invoke-static {p1, p2}, Lmo9;->V(Luhy;Lkbk;)V

    :cond_0
    return-void
.end method

.method public static x(Lx;)Ljava/lang/String;
    .locals 10

    invoke-static {p0}, Lmo9;->X(Lx;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v3, 0x3c08ed68

    add-int/lit16 v3, v3, 0x302f

    const/16 v3, 0x23

    if-ne v0, v3, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v3, v2

    :try_start_1
    sget-object v4, Lsqh;->a:Lt43;

    iget-object v4, v4, Lt43;->b:[B

    if-ltz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    if-gt v2, v5, :cond_2

    and-int/lit8 v5, v3, 0x1

    if-nez v5, :cond_1

    ushr-int/2addr v3, v2

    new-array v5, v3, [B

    move v6, v1

    move v7, v2

    :goto_0
    if-ge v6, v3, :cond_3

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    aget-byte v9, v4, v9

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aget-byte v8, v4, v8

    shl-int/lit8 v9, v9, 0x4

    or-int/2addr v8, v9

    if-ltz v8, :cond_0

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "invalid characters encountered in Hex string"

    invoke-static {v3}, Lpye;->j(Ljava/lang/String;)V

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_1
    const-string v3, "a hexadecimal encoding must have an even number of characters"

    invoke-static {v3}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v3, "invalid offset and/or length specified"

    invoke-static {v3}, Lwcy;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_2
    invoke-static {v5}, Lm0;->u([B)Lm0;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    instance-of v3, v0, Ls0;

    if-eqz v3, :cond_4

    check-cast v0, Ls0;

    invoke-interface {v0}, Ls0;->k()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    new-instance v1, Lk0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "exception decoding Hex string: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lk0;-><init>(Ljava/lang/String;I)V

    iput-object p0, v1, Lk0;->b:Ljava/lang/Exception;

    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    const-string v1, "unknown encoding in name: "

    invoke-static {p0, v1}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_4
    invoke-static {p0}, Llts;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_5

    return-object p0

    :cond_5
    sub-int/2addr v0, v2

    move v3, v1

    :goto_5
    const/16 v4, 0x5c

    const/16 v5, 0x20

    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_6

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_6

    add-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v3, 0x1

    move v7, v0

    :goto_6
    if-le v7, v6, :cond_7

    add-int/lit8 v8, v7, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v4, :cond_7

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_7

    add-int/lit8 v7, v7, -0x2

    goto :goto_6

    :cond_7
    if-gtz v3, :cond_8

    if-ge v7, v0, :cond_9

    :cond_8
    add-int/2addr v7, v2

    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_9
    const-string v0, "  "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_d

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v1, v5, :cond_b

    if-eq v3, v5, :cond_c

    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v1, v3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0
.end method

.method public static z(C)I
    .locals 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/high16 v1, 0x1d010000

    and-int/lit8 v1, v1, 0x3e

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x29

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    add-int/lit8 p0, p0, -0x37

    return p0
.end method


# virtual methods
.method public abstract B(Lv5b;Lc9f;)Ljava/lang/Object;
.end method

.method public abstract E(Ljava/util/concurrent/Executor;)Lmo9;
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public abstract G(Ljava/util/List;)Lmo9;
.end method

.method public abstract M(Ljava/util/concurrent/Executor;)Lmo9;
.end method

.method public abstract N()V
.end method

.method public abstract S()V
.end method

.method public abstract T(Lzn9;)V
.end method

.method public Y(Li4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public Z(Lj4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a0(Lk4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b0(Ll4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c0(Lm4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d0(Ln4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e0(Lq4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f0(Ls4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g0(Lu4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h0(Lw4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i0(Lx4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j0(Ly4b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k0(Lv5b;Lc9f;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lx4b;

    if-eqz v0, :cond_0

    check-cast p1, Lx4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->i0(Lx4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ln4b;

    if-eqz v0, :cond_1

    check-cast p1, Ln4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->d0(Ln4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ll4b;

    if-eqz v0, :cond_2

    check-cast p1, Ll4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->b0(Ll4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Ls4b;

    if-eqz v0, :cond_3

    check-cast p1, Ls4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->f0(Ls4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Li4b;

    if-eqz v0, :cond_4

    check-cast p1, Li4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->Y(Li4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Lm4b;

    if-eqz v0, :cond_5

    check-cast p1, Lm4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->c0(Lm4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lk4b;

    if-eqz v0, :cond_6

    check-cast p1, Lk4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->a0(Lk4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Lq4b;

    if-eqz v0, :cond_7

    check-cast p1, Lq4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->e0(Lq4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p1, Lw4b;

    if-eqz v0, :cond_8

    check-cast p1, Lw4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->h0(Lw4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p1, Lu4b;

    if-eqz v0, :cond_9

    check-cast p1, Lu4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->g0(Lu4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p1, Lj4b;

    if-eqz v0, :cond_a

    check-cast p1, Lj4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->Z(Lj4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p1, Lo4b;

    if-eqz v0, :cond_b

    check-cast p1, Lo4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p1, Lt4b;

    if-eqz v0, :cond_c

    check-cast p1, Lt4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, Lp4b;

    if-eqz v0, :cond_d

    check-cast p1, Lp4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Lr4b;

    if-eqz v0, :cond_e

    check-cast p1, Lr4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p1, Ly4b;

    if-eqz v0, :cond_f

    check-cast p1, Ly4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->j0(Ly4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p1, Lv4b;

    if-eqz v0, :cond_10

    check-cast p1, Lv4b;

    invoke-virtual {p0, p1, p2}, Lmo9;->B(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const p0, 0x6fee43d7

    add-int/lit8 p0, p0, 0x52

    xor-int/lit16 p0, p0, 0x3298

    rsub-int/lit8 p0, p0, 0x76

    const/high16 p0, 0x167f0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract w()Lg2m;
.end method
