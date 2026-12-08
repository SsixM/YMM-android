.class public final Lru/kinopoisk/sdk/easylogin/internal/c6$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/c6;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/L6;Lkbk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T7;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/L6;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/c6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/c6$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final onPause(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/c6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5629

    nop

    rsub-int/lit8 p1, p1, 0x6

    const p1, 0x3d08c5f9

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/X7;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/X7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->h:Lru/kinopoisk/sdk/easylogin/internal/K6;

    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/c6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/c6$a;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/L6;->getNavigator()Lru/kinopoisk/sdk/easylogin/internal/K6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/T7;->g:Lru/kinopoisk/sdk/easylogin/internal/o6;

    nop

    const/4 v1, 0x1

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/W7;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/W7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/K6;)V

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/g6;->b:Lru/kinopoisk/sdk/easylogin/internal/g6;

    invoke-interface {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/m6;->a(Lru/kinopoisk/sdk/easylogin/internal/g6;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K6;->addNavigationStateHolder(Lru/kinopoisk/sdk/easylogin/internal/J6;)V

    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/T7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-virtual {p1, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/T7;->a(Lru/kinopoisk/sdk/easylogin/internal/K6;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/T7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/X7;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/X7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    :goto_1
    iput-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/T7;->h:Lru/kinopoisk/sdk/easylogin/internal/K6;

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
