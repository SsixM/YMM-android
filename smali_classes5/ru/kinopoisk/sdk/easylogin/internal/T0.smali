.class public final Lru/kinopoisk/sdk/easylogin/internal/T0;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/T0$a;,
        Lru/kinopoisk/sdk/easylogin/internal/T0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/z0;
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

.field public volatile e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x8720000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x7f

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/T0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)V
    .locals 7
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/z0;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->b:Lru/kinopoisk/sdk/easylogin/internal/z0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    new-instance p1, Lf8w;

    invoke-direct {p1}, Lf8w;-><init>()V

    new-instance p3, Lf8w;

    invoke-direct {p3}, Lf8w;-><init>()V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->f:Lf8w;

    invoke-static {p2}, Lru/kinopoisk/sdk/easylogin/internal/B0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0;)Lvgp;

    move-result-object p2

    sget-object p3, Lyx0;->a:Lhlh;

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p4, Lm3g;->a:I

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Lwc3;->M(ILjava/lang/String;)V

    new-instance v1, Lnhp;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, p4, v2}, Lnhp;-><init>(Lvgp;Ljava/lang/Object;II)V

    new-instance p2, Ldhp;

    invoke-direct {p2, v1}, La9;-><init>(Lvgp;)V

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/X0;

    invoke-direct {p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/X0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance v1, Lypr;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p3}, Lypr;-><init>(ILjava/lang/Object;)V

    invoke-static {p4, v0}, Lwc3;->M(ILjava/lang/String;)V

    instance-of p3, p2, Lejy;

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    check-cast p2, Lejy;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Ljhp;->a:Ljhp;

    goto :goto_1

    :cond_0
    new-instance p3, Lme7;

    invoke-direct {p3, p2, v1, v2}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    move-object p2, p3

    goto :goto_1

    :cond_1
    new-instance p3, Lnhp;

    invoke-direct {p3, p2, v1, p4, v2}, Lnhp;-><init>(Lvgp;Ljava/lang/Object;II)V

    goto :goto_0

    :goto_1
    invoke-static {v2, v0}, Lwc3;->M(ILjava/lang/String;)V

    new-instance p3, Look;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lyhp;

    invoke-direct {v0, p4, p3}, Lyhp;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lthp;)V

    new-instance v2, Lbip;

    invoke-direct {v2, v0, p2, p4, p3}, Lbip;-><init>(Lyhp;Lvgp;Ljava/util/concurrent/atomic/AtomicReference;Lthp;)V

    new-instance v1, Lrhp;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lrhp;-><init>(Lbip;JLjava/util/concurrent/TimeUnit;Ltly;)V

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->g:Lvgp;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/S0;

    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/S0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance p0, Lypr;

    const/16 p3, 0x1a

    invoke-direct {p0, p3, p2}, Lypr;-><init>(ILjava/lang/Object;)V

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

    :cond_2
    const-string p0, "scheduler == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;Ljava/util/List;)Lke7;
    .locals 0

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Ljava/util/List;)Lke7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lvgp;
    .locals 0

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lvgp;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lihp;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/D0$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/D0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/D0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const-string v3, "castType = "

    if-eqz v0, :cond_2

    const/16 v1, 0x78ef

    mul-int/lit16 v1, v1, 0x7ad1

    neg-int v1, v1

    rsub-int v1, v1, 0x398e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "CombinedCastPlayer"

    const-string v4, "castPlayer created"

    invoke-virtual {v2, v3, v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    check-cast p2, Lahp;

    invoke-virtual {p2}, Lahp;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lahp;->a:Lmip;

    invoke-interface {v1, v0}, Lmip;->onNext(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lat20;

    invoke-direct {v1, p0, p1, v0}, Lat20;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/D0;)V

    new-instance p0, Ll45;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lx3b;->e(Ljava/util/concurrent/atomic/AtomicReference;Ll45;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v8, 0x8

    const-string v3, "CombinedCastPlayer"

    const-string v4, "createPlayerObservable"

    const-string v5, "not fount cast player factory"

    invoke-static/range {v2 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/E7;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/E7;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p2, Lahp;

    invoke-virtual {p2, p0}, Lahp;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/D0;)V
    .locals 2

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "castType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "CombinedCastPlayer"

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x78

    const-string v1, "releasing player in cancellable"

    invoke-virtual {p0, v0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/D0;->a()V

    return-void
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/G0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic c(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lf8w;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->f:Lf8w;

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ldip;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldip;

    return-object p0
.end method

.method public static final synthetic d(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-object p0
.end method

.method public static final e(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDeviceInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x6a

    and-int/lit8 v1, v1, 0x3f

    neg-int v1, v1

    const-string v1, "CombinedCastPlayer"

    const-string v2, "reconnected"

    invoke-virtual {v0, v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lve7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lve7;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lke7;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
            ">;)",
            "Lke7;"
        }
    .end annotation

    new-instance v0, Libj;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Libj;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lmam;

    invoke-direct {v1, v0}, Lmam;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$d;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0$d;-><init>(Ljava/util/List;)V

    new-instance p1, Lypr;

    const/16 v2, 0x1b

    invoke-direct {p1, v2, v0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lkam;

    invoke-direct {v0, v1, p1}, Lkam;-><init>(Lmam;Lypr;)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/T0$e;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance v1, Lypr;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lxe7;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lxe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$f;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0$f;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance v1, Lypr;

    const/16 v3, 0x1d

    invoke-direct {v1, v3, v0}, Lypr;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ltv90;->w:Ls69;

    sget-object v3, Ltv90;->v:Lx59;

    new-instance v4, Lue7;

    invoke-direct {v4, p1, v1, v0, v3}, Lue7;-><init>(Lke7;Lfg8;Lfg8;Ldf;)V

    new-instance p1, Lzs20;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lue7;

    invoke-direct {v1, v4, v0, v0, p1}, Lue7;-><init>(Lke7;Lfg8;Lfg8;Ldf;)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/T0$g;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0$g;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance p0, Lzs20;

    invoke-direct {p0, v2, p1}, Lzs20;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lue7;

    invoke-direct {p1, v1, v0, p0, v3}, Lue7;-><init>(Lke7;Lfg8;Lfg8;Ldf;)V

    new-instance p0, Loe7;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Loe7;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lvgp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$c;",
            ")",
            "Lvgp;"
        }
    .end annotation

    new-instance v0, Lkim;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lbhp;

    invoke-direct {p0, v0}, Lbhp;-><init>(Lkim;)V

    return-object p0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x15

    neg-int v2, v2

    const-string v2, "release"

    const/4 v3, 0x4

    const-string v4, "CombinedCastPlayer"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$c;

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V

    return-void
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V
    .locals 9

    const-string v0, "subscribeActual failed"

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->g:Lvgp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldmy;->a:Ltly;

    const-string v3, "unit is null"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v3}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scheduler is null"

    invoke-static {v2, v3}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sget-object v3, Lyx0;->a:Lhlh;

    if-eqz v3, :cond_0

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/U0;

    invoke-direct {v7, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/U0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V

    const p1, 0x5ca55b99

    shr-int/lit8 p1, p1, 0x1

    new-instance p1, Lzs20;

    const/4 v8, 0x2

    invoke-direct {p1, v8, v7}, Lzs20;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/V0;

    invoke-direct {v7, p0}, Lru/kinopoisk/sdk/easylogin/internal/V0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance p0, Lzs20;

    const/4 v8, 0x3

    invoke-direct {p0, v8, v7}, Lzs20;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ljam;

    invoke-direct {v7, p1, p0}, Ljam;-><init>(Lzs20;Lzs20;)V

    const-string p0, "observer is null"

    :try_start_0
    new-instance p1, Lnam;

    invoke-direct {p1, v7, v3}, Lnam;-><init>(Loam;Lhlh;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v3, Lram;

    invoke-direct {v3, p1}, Lram;-><init>(Loam;)V

    invoke-virtual {p1, v3}, Lnam;->b(Lq3b;)V

    iget-object p1, v3, Lram;->b:Lsam;

    invoke-static {p1, p0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance p0, Ltam;

    invoke-direct {p0, p1}, Ltam;-><init>(Loam;)V

    invoke-static {p1, p0}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    invoke-virtual {v2, p0, v5, v6, v4}, Ltly;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;

    move-result-object p1

    invoke-static {p0, p1}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p0, Lhhp;

    invoke-direct {p0, v3}, Lhhp;-><init>(Loam;)V

    invoke-virtual {v1, p0}, Lvgp;->a(Lmip;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_1
    move-exception p0

    throw p0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_2
    move-exception p0

    throw p0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_3
    move-exception p0

    throw p0

    :cond_0
    const-string p0, "scheduler == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
