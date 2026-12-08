.class public final Lxq2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Authentication;


# instance fields
.field public final a:Lmdp;

.field public final b:Lcp2;

.field public final c:Lgvi;

.field public volatile d:Ljava/lang/String;

.field public final e:Lc51;

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/HashSet;

.field public j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    invoke-virtual {p1}, Lzk70;->a()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p1, Lzk70;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmdp;

    iput-object v2, p0, Lxq2;->a:Lmdp;

    iget-object v2, p1, Lzk70;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/SharedPreferences;

    new-instance v3, Lcp2;

    invoke-direct {v3, p1}, Lcp2;-><init>(Lzk70;)V

    iput-object v3, p0, Lxq2;->b:Lcp2;

    iget-object p1, p1, Lzk70;->r:Lgvi;

    iput-object p1, p0, Lxq2;->c:Lgvi;

    new-instance v3, Lc51;

    invoke-direct {v3, v2, p1}, Lc51;-><init>(Landroid/content/SharedPreferences;Lgvi;)V

    iput-object v3, p0, Lxq2;->e:Lc51;

    iget-boolean p1, v0, Lcom/yandex/messenger/websdk/api/MessengerParams;->e:Z

    iput-boolean p1, p0, Lxq2;->f:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxq2;->g:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxq2;->h:Landroid/os/Handler;

    const p1, 0x5c0ce83c

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lxq2;->i:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lxq2;->f:Z

    iget-object v1, p0, Lxq2;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lxq2;->e:Lc51;

    invoke-virtual {p0}, Lc51;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lxq2;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lxq2;->i:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju5;

    invoke-virtual {v1, v0}, Lju5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-static {}, Lzu9;->f()V

    iget-object v0, p0, Lxq2;->c:Lgvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgl2;

    const/16 v2, 0x14

    const-string v3, "wm_auth_token_reset"

    invoke-direct {v1, v0, v3, v2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu9;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxq2;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lxq2;->b()V

    iget-object v1, p0, Lxq2;->e:Lc51;

    invoke-virtual {v1}, Lc51;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxq2;->a:Lmdp;

    iget-object v1, p0, Lmdp;->i:Landroid/os/Handler;

    new-instance v2, Llim;

    const/high16 v3, 0x3c730000

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    const-string v0, "OAuth "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxq2;->c:Lgvi;

    invoke-virtual {p0}, Lxq2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "isNew"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "wm_auth_token_set"

    invoke-virtual {v0, v2, v1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lxq2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu9;->f()V

    iput-object p1, p0, Lxq2;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lxq2;->b()V

    iget-object p1, p0, Lxq2;->a:Lmdp;

    new-instance v0, Lyr1;

    invoke-direct {v0, p0}, Lyr1;-><init>(Lxq2;)V

    iget-object p0, p1, Lmdp;->i:Landroid/os/Handler;

    new-instance v1, Llim;

    const v2, 0x76927e7e

    const/16 v2, 0x12

    invoke-direct {v1, p1, v0, v2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
