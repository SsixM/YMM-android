.class public final Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;
.super Lces;


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final Z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lct00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x9

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->Z:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra.skeleton.id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7cae505a

    move v0, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string v1, "Skeleton id is not specified"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra.skeleton.tab.id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra.skeleton.block.id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v5, "extra.search.context"

    invoke-virtual {p0, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    check-cast p0, Luty;

    invoke-direct {v2, p1, v3, v4, p0}, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luty;)V

    new-instance p0, Ljt00;

    invoke-direct {p0}, Ljt00;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "skeletonScreen:args"

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p1, 0x7f0a0329

    invoke-virtual {v1, p1, p0, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lces;->onStart()V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lxux;

    const/16 v2, 0x14

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x77

    shr-int/lit8 v3, v3, 0x2d

    rsub-int v3, v3, 0x5d3c

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
