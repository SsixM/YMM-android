.class public final Lru/kinopoisk/sdk/easylogin/internal/b8;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/b8$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/K8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/J8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lru/kinopoisk/sdk/easylogin/internal/N8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltyz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/b8$a;

    const/4 v1, 0x4

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/b8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/J8;Lru/kinopoisk/sdk/easylogin/internal/r0;Ljv8;)V
    .locals 3
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/K8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/J8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->c:Lru/kinopoisk/sdk/easylogin/internal/J8;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/q2;

    const-string p3, "SamsungCastDeviceManager"

    invoke-direct {p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p4, Lru/kinopoisk/sdk/easylogin/internal/r0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q;

    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/Q;->getAuthTokenState()Ljp10;

    move-result-object p3

    new-instance p5, Lru/kinopoisk/sdk/easylogin/internal/u0;

    const/4 v0, 0x0

    invoke-direct {p5, v0, p4}, Lru/kinopoisk/sdk/easylogin/internal/u0;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/r0;)V

    invoke-static {p3, p5}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p3

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/w0;

    invoke-direct {p4, v0}, Lru/kinopoisk/sdk/easylogin/internal/w0;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p5, Ln1g;

    const/4 v1, 0x3

    invoke-direct {p5, p3, p4, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/j8;

    invoke-direct {p3, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/j8;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/b8;)V

    invoke-static {p5, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p3

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/c8;

    invoke-direct {p4, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/c8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lb0b;

    const/4 v2, 0x7

    invoke-direct {p5, p3, p4, v2}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/d8;

    invoke-direct {p3, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/d8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ln1g;

    invoke-direct {p4, p5, p3, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/e8;

    invoke-direct {p3, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/e8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lgp2;

    const/4 v2, 0x2

    invoke-direct {p5, p4, p1, p3, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/f8;

    invoke-direct {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/f8;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p5, p1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/g8;

    invoke-direct {p3, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/g8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ln1g;

    invoke-direct {p4, p1, p3, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h8;

    invoke-direct {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/h8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p4, p1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/i8;

    invoke-direct {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/i8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ll1g;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p1, p5}, Ll1g;-><init>(Lqzf;Lohg;I)V

    sget-object p1, Lua00;->b:Lj96;

    const/4 p3, 0x1

    invoke-static {p4, p2, p1, p3}, Lx57;->t0(Lqzf;Lrv8;Lva00;I)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->e:Ltyz;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/b8;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x6d

    ushr-int/lit8 v1, v1, 0x3f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDevice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "connect"

    const/4 v3, 0x4

    const-string v4, "SamsungCastDeviceManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/K8;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    return-object p0
.end method

.method public static final synthetic c(Lru/kinopoisk/sdk/easylogin/internal/b8;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx550;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lx550;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Loe7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0}, Loe7;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    and-int/lit16 v2, v2, 0x3949

    not-int v2, v2

    const-string v2, "disconnect"

    const/4 v3, 0x4

    const-string v4, "SamsungCastDeviceManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d;

    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    if-eqz v1, :cond_0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;->a:Lqe1;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/L8;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/L8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;)V

    invoke-virtual {v0, v1}, Lqe1;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    :cond_0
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

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->e:Ltyz;

    invoke-static {p0}, Lzcs;->t(Lqzf;)Lbhp;

    move-result-object p0

    return-object p0
.end method
