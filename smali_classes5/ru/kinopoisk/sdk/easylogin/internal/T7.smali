.class public Lru/kinopoisk/sdk/easylogin/internal/T7;
.super Lru/kinopoisk/sdk/easylogin/internal/J6;


# instance fields
.field public final c:Lru/kinopoisk/sdk/easylogin/internal/E3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lru/kinopoisk/sdk/easylogin/internal/o6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lru/kinopoisk/sdk/easylogin/internal/K6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/E3;)V
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/E3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/J6;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->c:Lru/kinopoisk/sdk/easylogin/internal/E3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->e:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->f:Landroid/os/Handler;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/w2;->a()Lru/kinopoisk/sdk/easylogin/internal/o6;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->g:Lru/kinopoisk/sdk/easylogin/internal/o6;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x69

    rsub-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/Y7;

    invoke-direct {v5, p0}, Lru/kinopoisk/sdk/easylogin/internal/Y7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    invoke-static {v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;Lru/kinopoisk/sdk/easylogin/internal/Y7;)Lru/kinopoisk/sdk/easylogin/internal/Z0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->h:Lru/kinopoisk/sdk/easylogin/internal/K6;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T7;->a(Lru/kinopoisk/sdk/easylogin/internal/K6;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    return-void

    :cond_1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->g:Lru/kinopoisk/sdk/easylogin/internal/o6;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/T7$b;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/T7$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/g6;->b:Lru/kinopoisk/sdk/easylogin/internal/g6;

    invoke-interface {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/m6;->a(Lru/kinopoisk/sdk/easylogin/internal/g6;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/K6;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 5

    const/16 p0, 0x5abd

    mul-int/lit8 p0, p0, 0x63

    mul-int/lit8 p0, p0, 0x36

    shr-int/lit8 p0, p0, 0x50

    const/16 p0, 0x74d3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    instance-of v4, v3, Lkfo;

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    new-array p2, v1, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-interface {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/K6;->applyCommands([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    return-void
.end method

.method public final varargs a([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 3
    .param p1    # [Lru/kinopoisk/sdk/easylogin/internal/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->g:Lru/kinopoisk/sdk/easylogin/internal/o6;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/T7$a;

    invoke-direct {v1, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T7$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/g6;->b:Lru/kinopoisk/sdk/easylogin/internal/g6;

    invoke-interface {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/m6;->a(Lru/kinopoisk/sdk/easylogin/internal/g6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->f:Landroid/os/Handler;

    new-instance v1, Lduv;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
