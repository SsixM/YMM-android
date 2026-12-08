.class public final Lru/kinopoisk/sdk/easylogin/internal/V9;
.super Lru/kinopoisk/sdk/easylogin/internal/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/V9$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/V9;",
        "Lru/kinopoisk/sdk/easylogin/internal/e;",
        "<init>",
        "()V",
        "a",
        "android_easylogin_tvauthdiscovery_mobileimpl"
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
.field public static final f:Lru/kinopoisk/sdk/easylogin/internal/V9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Lt360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lfp40;

.field public e:Lru/kinopoisk/sdk/easylogin/internal/o9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/V9$a;

    const/16 v1, 0x7099

    nop

    add-int/lit8 v1, v1, 0x17

    const/high16 v1, 0x51e80000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/V9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/V9;->f:Lru/kinopoisk/sdk/easylogin/internal/V9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lt360;

    const-class v1, Lru/kinopoisk/sdk/easylogin/internal/ea;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const v2, 0xceabc88

    not-int v2, v2

    move v2, v2

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/V9$c;

    invoke-direct {v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/V9$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/V9;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/V9$d;

    invoke-direct {v3, p0}, Lru/kinopoisk/sdk/easylogin/internal/V9$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/V9;)V

    invoke-direct {v0, v1, v2, v3, p0}, Lt360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lybk;)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/V9;->c:Lt360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/ba;->a(Lru/kinopoisk/sdk/easylogin/internal/V9;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1505f2

    const v0, 0x16b926de

    move v0, v0

    add-int/lit16 v0, v0, 0x320

    const/high16 v0, 0xf180000

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/i;->setStyle(II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->setCancelable(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lip30;->d:Lip30;

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/V9$b;

    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/V9$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/V9;)V

    new-instance p0, Lvg7;

    const p3, 0x58f54f0

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
