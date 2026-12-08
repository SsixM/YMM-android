.class public final Lru/kinopoisk/sdk/easylogin/internal/P0;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/P0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/G0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lf8w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf8w;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvgp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvgp;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P0$a;

    const/high16 v1, 0x7ce60000

    rsub-int/lit8 v1, v1, 0x60

    ushr-int/lit8 v1, v1, 0x3d

    const v1, 0x27a8c42d

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/P0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)V
    .locals 7
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/G0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->b:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->e:Ljava/util/List;

    new-instance p2, Lf8w;

    invoke-direct {p2}, Lf8w;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->f:Lf8w;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/z0;

    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/z0;->b()Lvgp;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Q0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q0;

    new-instance p3, Lpa3;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lpa3;-><init>(Ljtj;I)V

    sget p1, Lm3g;->a:I

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lwc3;->M(ILjava/lang/String;)V

    shl-int/2addr p1, p4

    new-instance v1, Lzgp;

    invoke-direct {v1, p2, p3, p1}, Lzgp;-><init>(Ljava/util/ArrayList;Lpa3;I)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/R0;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/R0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P0;)V

    new-instance p2, Lcbl;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p1}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lfhp;

    const/4 p3, 0x0

    invoke-direct {p1, v1, p2, p3}, Lfhp;-><init>(Lvgp;Ljava/lang/Object;I)V

    invoke-static {p4, v0}, Lwc3;->M(ILjava/lang/String;)V

    new-instance p2, Look;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lyhp;

    invoke-direct {v0, p3, p2}, Lyhp;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lthp;)V

    new-instance v2, Lbip;

    invoke-direct {v2, v0, p1, p3, p2}, Lbip;-><init>(Lyhp;Lvgp;Ljava/util/concurrent/atomic/AtomicReference;Lthp;)V

    sget-object v6, Ldmy;->a:Ltly;

    const-string p1, "subscriberCount"

    invoke-static {p4, p1}, Lwc3;->M(ILjava/lang/String;)V

    const-string p1, "unit is null"

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, p1}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scheduler is null"

    invoke-static {v6, p1}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrhp;

    const-wide/16 v3, 0x1e

    invoke-direct/range {v1 .. v6}, Lrhp;-><init>(Lbip;JLjava/util/concurrent/TimeUnit;Ltly;)V

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->g:Lvgp;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->f:Lf8w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/O0;

    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/O0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P0;)V

    new-instance p0, Lcbl;

    const/16 p3, 0x18

    invoke-direct {p0, p3, p2}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lltj;

    invoke-direct {p2, p0}, Lltj;-><init>(Lfg8;)V

    :try_start_0
    new-instance p0, Lchp;

    invoke-direct {p0, p2}, Lnt3;-><init>(Lmip;)V

    invoke-virtual {p1, p0}, Lvgp;->a(Lmip;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDeviceConnected(Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
    .locals 5
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDeviceInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "connect"

    const/4 v3, 0x4

    const-string v4, "CombinedCastDevicesManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P0;->a()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/z0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lkim;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p1, v3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Ltv90;->w:Ls69;

    new-instance v4, Lue7;

    invoke-direct {v4, v0, v3, v3, v2}, Lue7;-><init>(Lke7;Lfg8;Lfg8;Ldf;)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    new-instance p0, Lcbl;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ltv90;->v:Lx59;

    new-instance v0, Lue7;

    invoke-direct {v0, v4, v3, p0, p1}, Lue7;-><init>(Lke7;Lfg8;Lfg8;Ldf;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/z0$e;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/z0$e;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Loe7;

    invoke-direct {v0, p1, p0}, Loe7;-><init>(ILjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDeviceDisconnected(Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x2

    rsub-int v1, v1, 0x268e

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disconnect"

    const/4 v3, 0x4

    const-string v4, "CombinedCastDevicesManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/z0;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/z0;->a()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()Lvgp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvgp;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "discovery"

    const/4 v3, 0x4

    const-string v4, "CombinedCastDevicesManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->g:Lvgp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
