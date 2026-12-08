.class public final Lru/kinopoisk/sdk/easylogin/internal/F4;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/F4$a;,
        Lru/kinopoisk/sdk/easylogin/internal/F4$b;,
        Lru/kinopoisk/sdk/easylogin/internal/F4$c;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Laom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lh6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ltyz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltyz;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x15ceb35a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/F4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/H4;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/H4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->a:Landroid/content/Context;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->d:Ljom;

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/H4;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lrkj;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v2, "controlCategories"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Laom;

    invoke-direct {v2, p2, v1}, Laom;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->e:Laom;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/F4$c;

    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;)V

    invoke-interface {p4}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->b()Lyzl;

    move-result-object p4

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/q2;

    const-string v3, "GoogleCastDevicesManager"

    invoke-direct {v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p4

    sget-object v1, Liq4;->b:Liq4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v1

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->f:Lh6o;

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/F4$i;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lru/kinopoisk/sdk/easylogin/internal/F4$i;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Ln1g;

    invoke-direct {v7, v1, v5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/F4$l;

    invoke-direct {v1, v7, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4$l;-><init>(Lqzf;Lru/kinopoisk/sdk/easylogin/internal/F4;)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/F4$j;

    invoke-direct {v5, p0, v6}, Lru/kinopoisk/sdk/easylogin/internal/F4$j;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Ln1g;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v5, v8}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/F4$k;

    invoke-direct {v1, p0, v6}, Lru/kinopoisk/sdk/easylogin/internal/F4$k;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Ll1g;

    invoke-direct {v5, v7, v1, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v1, Lqo10;

    const-wide/16 v6, 0x0

    const-wide v8, 0x7fffffffffffffffL

    invoke-direct {v1, v6, v7, v8, v9}, Lqo10;-><init>(JJ)V

    invoke-static {v5, p4, v1, v4}, Lx57;->t0(Lqzf;Lrv8;Lva00;I)Lo6x;

    move-result-object p4

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->g:Ltyz;

    :try_start_0
    invoke-static {p1}, Lyi5;->b(Landroid/content/Context;)Lyi5;

    const/4 p1, 0x4

    invoke-virtual {v0, v2, p2, p1}, Ljom;->a(Laom;Lcom;I)V

    const-string v6, "GoogleCastDevicesManager"

    const-string v7, "GoogleCast initialized"

    new-array v9, v3, [Ljava/lang/Object;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;

    const/4 v8, 0x0

    move-object v4, p3

    invoke-virtual/range {v4 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;

    const-string v6, "GoogleCastDevicesManager"

    const-string v7, "Failed at initialize GoogleCast"

    invoke-virtual/range {v4 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lhom;
    .locals 5

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x8620000

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lhom;

    iget-object v3, v3, Lhom;->c:Ljava/lang/String;

    iget-object v4, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lhom;

    return-object v2
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->f:Lh6o;

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
    .locals 6
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrl8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lmam;

    invoke-direct {v2, v0}, Lmam;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/F4$d;->a:Lru/kinopoisk/sdk/easylogin/internal/F4$d;

    const-string v3, "callable is null"

    invoke-static {v0, v3}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lom00;

    invoke-direct {v3, v0}, Lom00;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4$d;)V

    new-instance v0, Lqam;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lqam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/F4$e;

    invoke-direct {v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;)V

    new-instance v3, Lree;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v2}, Lree;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lqam;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v5}, Lqam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F4$f;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4$f;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    new-instance v3, Lree;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v0}, Lree;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lqam;

    const/4 v5, 0x2

    invoke-direct {v0, v2, v3, v5}, Lqam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/F4$g;

    invoke-direct {v2, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4$g;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    new-instance v3, Lree;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v2}, Lree;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lqam;

    invoke-direct {v2, v0, v3, v1}, Lqam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4$h;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    new-instance p0, Lree;

    const/16 p1, 0xb

    invoke-direct {p0, p1, v0}, Lree;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lqam;

    const/4 v0, 0x1

    invoke-direct {p1, v2, p0, v0}, Lqam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Loe7;

    invoke-direct {p0, v1, p1}, Loe7;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lyx0;->a:Lhlh;

    if-eqz p1, :cond_0

    new-instance v0, Lxe7;

    invoke-direct {v0, p0, p1, v4}, Lxe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const-string p0, "scheduler == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/F4$b;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lhom;

    iget-object v4, v4, Lhom;->c:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lhom;

    if-eqz v3, :cond_2

    iget-object p0, v3, Lhom;->s:Landroid/os/Bundle;

    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F4$b;

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4$b;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const v1, 0x7468c7f1

    or-int/lit16 v1, v1, 0x4752

    ushr-int/lit8 v1, v1, 0x6e

    const/16 v1, 0x3072

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disconnect"

    const/4 v3, 0x4

    const-string v4, "GoogleCastDevicesManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->d:Ljom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ljom;->k(I)V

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

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->g:Ltyz;

    invoke-static {p0}, Lzcs;->t(Lqzf;)Lbhp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->d:Ljom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x7eac0000

    add-int/lit8 v3, v3, 0x4e

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lhom;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/F4;->e:Laom;

    invoke-virtual {v5, v6}, Lhom;->l(Laom;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
