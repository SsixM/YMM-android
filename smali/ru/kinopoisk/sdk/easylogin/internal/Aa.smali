.class public final Lru/kinopoisk/sdk/easylogin/internal/Aa;
.super Lxs3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/Aa$a;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/I9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/i5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/H9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Aa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Aa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/oa;Lru/kinopoisk/sdk/easylogin/internal/I9;Lru/kinopoisk/sdk/easylogin/internal/i5;Lru/kinopoisk/sdk/easylogin/internal/H9;Lru/kinopoisk/sdk/easylogin/internal/x9;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/B2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/oa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/I9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/i5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/H9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lru/kinopoisk/sdk/easylogin/internal/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TvDetectedViewModel"

    invoke-direct {p0, v0}, Lxs3;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;->a:Lru/kinopoisk/sdk/easylogin/internal/I9;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;->b:Lru/kinopoisk/sdk/easylogin/internal/i5;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;->c:Lru/kinopoisk/sdk/easylogin/internal/H9;

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    instance-of p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p0

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->r:Z

    goto :goto_1

    :cond_0
    instance-of p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    :goto_1
    iget-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    if-eqz p0, :cond_2

    new-instance p0, Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/Q1;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/oa;->a:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/Q1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Z)V

    invoke-direct {p0, p3}, Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q1;)V

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    return-void

    :cond_2
    sget-object p0, Lru/kinopoisk/tvauth/internal/presentation/foundtv/FoundTvStubScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/foundtv/FoundTvStubScreen;

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;->a:Lru/kinopoisk/sdk/easylogin/internal/I9;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/I9;->cancel()V

    invoke-super {p0}, Lxs3;->onCleared()V

    return-void
.end method

.method public onCreate(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onPause(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onResume(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStart(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStop(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
