.class public abstract Lru/kinopoisk/sdk/easylogin/internal/T;
.super Lj81;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/T$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0008\u0006*\u0001\'\u0008\'\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0015\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010!\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u0013H\u0015\u00a2\u0006\u0004\u0008!\u0010\"R\u001b\u0010&\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\tR\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/T;",
        "Lj81;",
        "<init>",
        "()V",
        "",
        "isTabletDevice",
        "()Z",
        "Lu81;",
        "getDelegate",
        "()Lu81;",
        "Landroid/content/Context;",
        "newBase",
        "",
        "attachBaseContext",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onBackInvoked",
        "onBackPressed",
        "Landroid/view/KeyEvent;",
        "event",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "cachedDelegate$delegate",
        "Lq3k;",
        "getCachedDelegate",
        "cachedDelegate",
        "ru/kinopoisk/sdk/easylogin/internal/T$c",
        "onBackPressedCallback",
        "Lru/kinopoisk/sdk/easylogin/internal/T$c;",
        "Companion",
        "a",
        "android_ui_uishared_coreuimobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lru/kinopoisk/sdk/easylogin/internal/T$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static wasIdentifiedAsTablet:Z


# instance fields
.field private final cachedDelegate$delegate:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBackPressedCallback:Lru/kinopoisk/sdk/easylogin/internal/T$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/T$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T;->Companion:Lru/kinopoisk/sdk/easylogin/internal/T$a;

    const v0, 0x4e56f9e0    # 9.01675E8f

    move v0, v0

    add-int/lit8 v0, v0, 0x49

    const/high16 v0, 0x1fb0000

    const/16 v0, 0x8

    sput v0, Lru/kinopoisk/sdk/easylogin/internal/T;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj81;-><init>()V

    const/high16 v0, 0x66d50000

    and-int/lit8 v0, v0, 0x5b

    xor-int/lit8 v0, v0, 0x31

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T$b;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/T$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T;->cachedDelegate$delegate:Lq3k;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T$c;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/T$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T;)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T;->onBackPressedCallback:Lru/kinopoisk/sdk/easylogin/internal/T$c;

    return-void
.end method

.method private final getCachedDelegate()Lu81;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T;->cachedDelegate$delegate:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu81;

    return-object p0
.end method

.method private final isTabletDevice()Z
    .locals 1

    const v0, 0x504d386c

    shl-int/lit8 v0, v0, 0x3

    xor-int/lit8 v0, v0, 0x30

    mul-int/lit8 v0, v0, 0x26

    sget-boolean v0, Lru/kinopoisk/sdk/easylogin/internal/T;->wasIdentifiedAsTablet:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/B8;->b(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lru/kinopoisk/sdk/easylogin/internal/T;->wasIdentifiedAsTablet:Z

    return p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liv80;->B:Lzh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzh6;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->e:Lru/kinopoisk/sdk/easylogin/internal/Y8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->f:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Y8;->a(Lru/kinopoisk/sdk/easylogin/internal/Y8;Lru/kinopoisk/sdk/easylogin/internal/T;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lj81;->attachBaseContext(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string p0, "SupportedLanguageProvider.createIfNeeded() must be called first"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Q3;->a(Lru/kinopoisk/sdk/easylogin/internal/T;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/P2;

    if-eqz v1, :cond_0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/P2;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lj81;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getDelegate()Lu81;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/T;->getCachedDelegate()Lu81;

    move-result-object p0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lru/kinopoisk/sdk/easylogin/internal/d7;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p2, 0x7a37

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/d7;

    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/d7;->a()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onBackInvoked()V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T;->onBackPressedCallback:Lru/kinopoisk/sdk/easylogin/internal/T$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnsp;->setEnabled(Z)V

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T;->onBackPressedCallback:Lru/kinopoisk/sdk/easylogin/internal/T$c;

    const v1, 0x70b2ad0e

    add-int/lit8 v1, v1, 0x1d

    mul-int/lit8 v1, v1, 0x67

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnsp;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/core/app/t;->i(Lj81;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    invoke-super {p0}, Lzf7;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/T;->isTabletDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x77194059

    add-int/lit8 p1, p1, 0x35

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/o;->a(Lru/kinopoisk/sdk/easylogin/internal/T;)V

    :goto_0
    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T;->onBackPressedCallback:Lru/kinopoisk/sdk/easylogin/internal/T$c;

    invoke-virtual {p1, p0, v0}, Lssp;->a(Lybk;Lnsp;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/c7;

    if-eqz v0, :cond_0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/c7;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/c7;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
