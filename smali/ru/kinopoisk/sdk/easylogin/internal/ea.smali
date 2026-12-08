.class public final Lru/kinopoisk/sdk/easylogin/internal/ea;
.super Lxs3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/ea$a;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/D9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/H9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/ea$a;

    const/16 v1, 0x460d

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/ea$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/D9;Lru/kinopoisk/sdk/easylogin/internal/H9;Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/D9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/H9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TvAuthViewModel"

    invoke-direct {p0, v0}, Lxs3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->a:Lru/kinopoisk/sdk/easylogin/internal/D9;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->b:Lru/kinopoisk/sdk/easylogin/internal/H9;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;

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

.method public final onResume(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/da;->trackShowed()V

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
