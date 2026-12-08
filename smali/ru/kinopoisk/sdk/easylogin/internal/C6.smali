.class public final Lru/kinopoisk/sdk/easylogin/internal/C6;
.super Lxs3;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D8;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesBinding;
    boundType = Lru/kinopoisk/sdk/easylogin/internal/D8;
    scope = Lru/kinopoisk/sdk/easylogin/internal/R3;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/C6$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/C6$a;

    const/16 v1, 0x46c

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/C6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/D6;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/D6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MultiSelectViewModel"

    invoke-direct {p0, v0}, Lxs3;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p1, Lru/kinopoisk/sdk/easylogin/internal/D6;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    sget-object p0, Lk7e;->a:Lk7e;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    return-void
.end method


# virtual methods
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
