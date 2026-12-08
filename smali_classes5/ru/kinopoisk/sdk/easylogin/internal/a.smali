.class public abstract Lru/kinopoisk/sdk/easylogin/internal/a;
.super Lru/kinopoisk/sdk/easylogin/internal/o2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/a;",
        "Lru/kinopoisk/sdk/easylogin/internal/o2;",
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


# instance fields
.field public a:Lx360;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x65

    xor-int/lit8 v1, v1, 0x50

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    nop

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x3f

    not-int p1, p1

    const p1, 0x560fffd0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/o2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x7

    move v1, v1

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/a$a;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/a;)V

    :cond_0
    return-object v0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/a;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method
