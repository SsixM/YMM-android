.class public final Lru/yandex/music/profile/ProfileActivity;
.super Lces;


# static fields
.field public static final synthetic y0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Lan20;

.field public w0:Le5e;

.field public x0:Llpm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x4296c589

    shr-int/lit8 v1, v1, 0x4b

    nop

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/profile/ProfileActivity;->Z:Lan20;

    const-class v0, Lsk6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/profile/ProfileActivity;->v0:Lan20;

    return-void
.end method

.method public static G(Lmwv;)Lb3p;
    .locals 5

    sget-object v0, Lanp;->a:Lanp;

    new-instance v0, Lb3p;

    invoke-direct {v0}, Lb3p;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0x3b86

    mul-int/lit8 v2, v2, 0x46

    shr-int/lit8 v2, v2, 0x7b

    add-int/lit8 v2, v2, 0x34

    new-instance v2, Lkotlin/Pair;

    const-string v3, "extra_hide_toolbar"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "extra_mode"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lf620;->q(Luve;)V

    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v2, Lmwv;

    invoke-direct {v2}, Lmwv;-><init>()V

    iget-object v3, p0, Lru/yandex/music/profile/ProfileActivity;->Z:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc8;

    invoke-virtual {v3}, Lhc8;->e()Ljp10;

    move-result-object v3

    check-cast v3, Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbso;->a:Lbso;

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lru/yandex/music/profile/ProfileActivity;->v0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk6;

    invoke-virtual {v3}, Lsk6;->a()Ljp10;

    move-result-object v3

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lru/yandex/music/profile/ProfileActivity;->G(Lmwv;)Lb3p;

    move-result-object v2

    :goto_0
    const v3, 0x7f0a0329

    invoke-virtual {p1, v3, v2, v1, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->m()V

    :cond_2
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    const/high16 v2, 0x19c80000

    or-int/lit16 v2, v2, 0x4f38

    const v2, 0x3b935a35

    new-instance v2, Le5e;

    invoke-direct {v2, p0, p1}, Le5e;-><init>(Lru/yandex/music/profile/ProfileActivity;Lmbk;)V

    iput-object v2, p0, Lru/yandex/music/profile/ProfileActivity;->w0:Le5e;

    iget-object p1, v2, Le5e;->d:Ljava/lang/Object;

    check-cast p1, Lb0b;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Lawv;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lawv;-><init>(Lru/yandex/music/profile/ProfileActivity;I)V

    invoke-static {p1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v2, Lbwv;

    invoke-direct {v2, p0, v1, v0}, Lbwv;-><init>(Lru/yandex/music/profile/ProfileActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {p1, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v1, Llpm;

    invoke-direct {v1, p0, p1}, Llpm;-><init>(Lru/yandex/music/profile/ProfileActivity;Lmbk;)V

    iput-object v1, p0, Lru/yandex/music/profile/ProfileActivity;->x0:Llpm;

    iget-object p1, v1, Llpm;->d:Ljava/lang/Object;

    check-cast p1, Lxka;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lawv;

    invoke-direct {v2, p0, v0}, Lawv;-><init>(Lru/yandex/music/profile/ProfileActivity;I)V

    invoke-static {p1, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lces;->onResume()V

    iget-object v0, p0, Lyk3;->b:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsbf;->m(Landroid/content/Context;)Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Lvit;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lz9h;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const/16 v1, 0x69fa

    mul-int/lit8 v1, v1, 0x44

    add-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x76

    new-instance v1, Lbca;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "appTheme"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
