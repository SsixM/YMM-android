.class public final Lru/kinopoisk/sdk/easylogin/internal/w5;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/w5$a;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/G5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/I5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/connectsdk/device/ConnectableDevice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltyz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w5$a;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/w5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/I5;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/r0;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/G5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/I5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->a:Lru/kinopoisk/sdk/easylogin/internal/G5;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->c:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-interface {p4}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object p1

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/q2;

    const-string p4, "LgCastDeviceManager"

    invoke-direct {p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p6}, Lcom/connectsdk/service/DIALService;->registerApp(Ljava/lang/String;)V

    iget-object p2, p5, Lru/kinopoisk/sdk/easylogin/internal/r0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q;

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/Q;->getAuthTokenState()Ljp10;

    move-result-object p2

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/u0;

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5}, Lru/kinopoisk/sdk/easylogin/internal/u0;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/r0;)V

    invoke-static {p2, p4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/w0;

    invoke-direct {p4, p6}, Lru/kinopoisk/sdk/easylogin/internal/w0;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p5, Ln1g;

    const/4 v0, 0x3

    invoke-direct {p5, p2, p4, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x5;

    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/x5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ln1g;

    invoke-direct {p4, p5, p2, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/F5;

    invoke-direct {p2, p6, p0}, Lru/kinopoisk/sdk/easylogin/internal/F5;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w5;)V

    invoke-static {p4, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/y5;

    invoke-direct {p4, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/y5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lb0b;

    const/4 v1, 0x7

    invoke-direct {p5, p2, p4, v1}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/z5;

    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/z5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ln1g;

    invoke-direct {p4, p5, p2, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p2, p3, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/A5;

    invoke-direct {p3, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/A5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lgp2;

    const/4 v1, 0x2

    invoke-direct {p5, p4, p2, p3, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/B5;

    invoke-direct {p2, p6}, Lru/kinopoisk/sdk/easylogin/internal/B5;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p5, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/C5;

    invoke-direct {p3, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/C5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ln1g;

    invoke-direct {p4, p2, p3, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/D5;

    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/D5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p4, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/E5;

    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/E5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ll1g;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p2, p5}, Ll1g;-><init>(Lqzf;Lohg;I)V

    sget-object p2, Lua00;->b:Lj96;

    const/4 p3, 0x1

    invoke-static {p4, p1, p2, p3}, Lx57;->t0(Lqzf;Lrv8;Lva00;I)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->f:Ltyz;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/w5;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
    .locals 3
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/w5$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/w5$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lru/kinopoisk/sdk/easylogin/internal/z0$a;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lj96;->u:Lj96;

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lkim;

    const/16 p1, 0x15

    invoke-direct {p0, v0, v1, p1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Loe7;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Loe7;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "Completable context cannot contain job in it. Its lifecycle should be managed via Disposable handle. Had "

    invoke-static {v0, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->c:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a()V

    return-void
.end method

.method public final b()Lvgp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvgp;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->f:Ltyz;

    invoke-static {p0}, Lzcs;->t(Lqzf;)Lbhp;

    move-result-object p0

    return-object p0
.end method
