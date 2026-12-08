.class public final Lru/kinopoisk/sdk/easylogin/internal/wa;
.super Lru/kinopoisk/sdk/easylogin/internal/e;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/L6;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/wa;",
        "Lru/kinopoisk/sdk/easylogin/internal/e;",
        "Lru/kinopoisk/sdk/easylogin/internal/L6;",
        "<init>",
        "()V",
        "android_easylogin_tvauthdetected_mobileimpl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lt360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lru/kinopoisk/sdk/easylogin/internal/na;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x4d44

    mul-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/wa$a;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/wa$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/wa;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/wa;->c:Lq3k;

    new-instance v0, Lt360;

    const-class v1, Lru/kinopoisk/sdk/easylogin/internal/Aa;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/wa$b;

    invoke-direct {v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/wa$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/wa;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/wa$c;

    invoke-direct {v3, p0}, Lru/kinopoisk/sdk/easylogin/internal/wa$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/wa;)V

    invoke-direct {v0, v1, v2, v3, p0}, Lt360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lybk;)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/wa;->d:Lt360;

    return-void
.end method


# virtual methods
.method public final getNavigator()Lru/kinopoisk/sdk/easylogin/internal/K6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/wa;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/K6;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/wa;->d:Lt360;

    invoke-virtual {p0}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;->b:Lru/kinopoisk/sdk/easylogin/internal/i5;

    iget-boolean p1, p1, Lru/kinopoisk/sdk/easylogin/internal/i5;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;->c:Lru/kinopoisk/sdk/easylogin/internal/H9;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/H9;->onDecline()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/ya;->a(Lru/kinopoisk/sdk/easylogin/internal/wa;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/wa;->e:Lru/kinopoisk/sdk/easylogin/internal/na;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/c6;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/L6;Lkbk;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/wa;->d:Lt360;

    invoke-virtual {p1}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Aa;

    const p1, 0x7f1505f1

    const/16 v0, 0x571f

    add-int/lit8 v0, v0, 0x61

    rsub-int v0, v0, 0x5fc2

    or-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/i;->setStyle(II)V

    return-void

    :cond_0
    const-string p0, "router"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0d002b

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
