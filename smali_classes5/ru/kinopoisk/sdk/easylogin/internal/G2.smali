.class public final Lru/kinopoisk/sdk/easylogin/internal/G2;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/F2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/G2$a;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/L2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x47

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/G2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/G2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/L2;Lru/kinopoisk/sdk/easylogin/internal/E2;Lru/kinopoisk/sdk/easylogin/internal/r2;Lru/kinopoisk/sdk/easylogin/internal/J7;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/L2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/E2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/J7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/G2;->a:Lru/kinopoisk/sdk/easylogin/internal/L2;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/G2;->b:Landroid/content/Context;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/I2;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G2;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/J2;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/J2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G2;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/H2;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/H2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G2;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G2;->a:Lru/kinopoisk/sdk/easylogin/internal/L2;

    iget v0, p0, Lru/kinopoisk/sdk/easylogin/internal/L2;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/L2;->b:I

    const/16 v0, 0x1d5d

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G2;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x57c40000

    shl-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0x6e

    const/high16 p0, 0x2f7c0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
