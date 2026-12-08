.class public Lnh8;
.super Lru/kinopoisk/sdk/easylogin/internal/z4;


# static fields
.field private static final Companion:Llh8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ContainerFragmentNavigator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backParentCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isTerminated:Z

.field private final pendingCommandBuffer:Lw0r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Llh8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnh8;->Companion:Llh8;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/z4;-><init>(Landroidx/fragment/app/s;ILandroidx/fragment/app/z;Lwbg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    nop

    const p0, 0x7c17ad05

    not-int p0, p0

    shl-int/lit8 p0, p0, 0x4a

    rsub-int/lit8 p0, p0, 0x41

    const p0, 0x41aeb4be

    const/4 p0, 0x0

    iput-object p0, v0, Lnh8;->backParentCallback:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lx0r;->a:Lx0r;

    iput-object p0, v0, Lnh8;->pendingCommandBuffer:Lw0r;

    return-void
.end method

.method public static final synthetic access$applyCommand$s-1216670316(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    invoke-super {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z4;->applyCommand(Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    return-void
.end method

.method public static final access$applyCommandsInternal(Lnh8;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "ContainerFragmentNavigator"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v2, Lph0;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x54

    not-int v3, v3

    const/4 v3, 0x0

    const/16 v4, 0x1f

    invoke-static {p1, v3, v2, v4}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "applyCommands: commands %s"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    :try_start_0
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/z;->D()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v6, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v6

    invoke-virtual {v6, v5}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getBackStackCopy()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/z;->K()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getBackStackCopy()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroidx/fragment/app/z;->J(I)Landroidx/fragment/app/a;

    move-result-object v8

    iget-object v8, v8, Lldg;->k:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v4}, Lnh8;->applyCommand(Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final access$applyUnknownCommandInChild(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getContainerId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static final access$executeBackCommand(Lnh8;)V
    .locals 2

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Landroidx/fragment/app/i;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/i;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getBackStackCopy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->W()V

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getBackStackCopy()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lnh8;->backParentCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/high16 v0, 0x6ce60000

    or-int/lit8 v0, v0, 0x2e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    iput-boolean v1, p0, Lnh8;->isTerminated:Z

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/l2;->b(Landroidx/fragment/app/s;)V

    :cond_3
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public static final synthetic access$getPendingCommandBuffer$p(Lnh8;)Lw0r;
    .locals 0

    iget-object p0, p0, Lnh8;->pendingCommandBuffer:Lw0r;

    return-object p0
.end method

.method public static final synthetic access$isTerminated$p(Lnh8;)Z
    .locals 0

    iget-boolean p0, p0, Lnh8;->isTerminated:Z

    return p0
.end method

.method public static final synthetic access$setTerminated$p(Lnh8;Z)V
    .locals 0

    iput-boolean p1, p0, Lnh8;->isTerminated:Z

    return-void
.end method

.method public static final access$toLogCommand(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lsag;

    const-string v0, "]"

    if-eqz p0, :cond_0

    check-cast p1, Lsag;

    iget-object p0, p1, Lsag;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Forward[screen="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lwb3;

    if-eqz p0, :cond_1

    check-cast p1, Lwb3;

    iget-object p0, p1, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "BackTo[screen="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lhox;

    if-eqz p0, :cond_2

    check-cast p1, Lhox;

    iget-object p0, p1, Lhox;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    new-instance p1, Ljava/lang/StringBuilder;

    const/high16 v1, 0x71990000

    xor-int/lit8 v1, v1, 0x1

    const-string v1, "Replace[screen="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyCommand(Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmh8;

    invoke-direct {v0, p0, p1}, Lmh8;-><init>(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/s6;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public applyCommands([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 2
    .param p1    # [Lru/kinopoisk/sdk/easylogin/internal/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lys0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/s6;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getBackParentCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnh8;->backParentCallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
