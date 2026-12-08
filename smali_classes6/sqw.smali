.class public final Lsqw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf7;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lan20;

.field public d:Lxqw;


# direct methods
.method public constructor <init>(Lzf7;Landroidx/fragment/app/z;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqw;->a:Lzf7;

    iput-object p2, p0, Lsqw;->b:Landroidx/fragment/app/z;

    const/high16 p1, 0x5e3f0000

    shl-int/lit8 p1, p1, 0x56

    const/16 p1, 0x96a

    const-class p1, Lopw;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsqw;->c:Lan20;

    return-void
.end method

.method public static final a(Lsqw;)Z
    .locals 3

    iget-object v0, p0, Lsqw;->b:Landroidx/fragment/app/z;

    iget-object p0, p0, Lsqw;->a:Lzf7;

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->e:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->T()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, v0, Landroidx/fragment/app/z;->L:Z

    if-nez p0, :cond_0

    const p0, 0x497a715e

    shr-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x3f

    rsub-int/lit8 p0, p0, 0x17

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lsqw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvsu;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v2, p1

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x4

    sget-object v3, Lmre;->S3:Lmre;

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    new-instance p2, Lrqw;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lrqw;-><init>(I)V

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    new-instance p3, Ltwv;

    const/16 p1, 0x17

    invoke-direct {p3, p1}, Ltwv;-><init>(I)V

    :cond_2
    move-object v5, p3

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsqw;->c(Ljava/lang/String;Ljava/lang/String;Lmre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsqw;->a:Lzf7;

    instance-of v1, v0, Lru/yandex/music/quests/QuestsListActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lru/yandex/music/quests/QuestsListActivity;

    iget-object v0, v0, Lru/yandex/music/quests/QuestsListActivity;->v0:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lvsu;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    const/4 p1, 0x5

    invoke-static {p0, p2, p3, v0, p1}, Lsqw;->d(Lsqw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvsu;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lmre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, Lsqw;->a:Lzf7;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsqw;->d:Lxqw;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxqw;->d:Lvqw;

    sget-object v3, Lvqw;->d:Lvqw;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsqw;->b:Landroidx/fragment/app/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "QUESTS_ONBOARDING"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lsqw;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopw;

    invoke-static {v0}, Liv80;->Z(Lybk;)Lmbk;

    move-result-object v3

    new-instance v4, Lgow;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p5, v5}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lopw;->a:Lozm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxqw;

    const/4 v7, 0x7

    shl-int/lit8 v7, v7, 0xc

    const-class v7, Luow;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luow;

    invoke-direct {v5, v2, v3, v4}, Lxqw;-><init>(Luow;Lmbk;Lgow;)V

    iput-object v5, p0, Lsqw;->d:Lxqw;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v9

    new-instance v0, Lfo;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    move-object v4, p3

    move-object v3, p4

    move-object v2, v5

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lfo;-><init>(Lsqw;Lxqw;Lkotlin/jvm/functions/Function1;Lmre;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
