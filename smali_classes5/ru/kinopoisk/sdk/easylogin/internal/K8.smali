.class public final Lru/kinopoisk/sdk/easylogin/internal/K8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/K8$a;,
        Lru/kinopoisk/sdk/easylogin/internal/K8$b;,
        Lru/kinopoisk/sdk/easylogin/internal/K8$c;,
        Lru/kinopoisk/sdk/easylogin/internal/K8$d;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/O8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/J8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llsy;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$a;

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/K8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/O8;Lru/kinopoisk/sdk/easylogin/internal/J8;Lru/kinopoisk/sdk/easylogin/internal/F0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/O8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/J8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->a:Lru/kinopoisk/sdk/easylogin/internal/O8;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->b:Lru/kinopoisk/sdk/easylogin/internal/J8;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;->a:Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    sget-object p2, Llsy;->m:Llsy;

    if-nez p2, :cond_0

    new-instance p2, Llsy;

    invoke-direct {p2, p1}, Llsy;-><init>(Landroid/content/Context;)V

    sput-object p2, Llsy;->m:Llsy;

    :cond_0
    sget-object p1, Llsy;->m:Llsy;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/K8;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/K8;Lx26;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    const/16 p1, 0x779b

    shl-int/lit8 p1, p1, 0x30

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;->a:Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/K8;)Ll6o;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    return-object p0
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqzf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/K8$g;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v0

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/K8$f;

    invoke-direct {v2, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$f;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/K8;)V

    invoke-static {v0, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/K8$b;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$b;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d;

    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$b;

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    iget-object v0, v0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsez;

    iget-object v4, v4, Lsez;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Lsez;

    if-eqz v1, :cond_4

    const-string v0, "discoverin.HD"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v2, Lqe1;->q:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe1;

    invoke-direct {v2, v1, v0}, Lqe1;-><init>(Lsez;Landroid/net/Uri;)V

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-instance v0, Lree;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lree;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, Lqe1;->f:Lro5;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/K8$d$b;

    invoke-direct {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8$d$b;-><init>(Ljava/lang/String;)V

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;

    invoke-direct {v0, p0, v2, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lqe1;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lqe1;->b(Lvxx;)V

    return-void

    :cond_4
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/K8$b;

    const-string v0, "service with "

    const-string v1, " not found"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/K8$b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method
