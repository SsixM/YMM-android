.class public final Lajo;
.super Ljava/lang/Object;

# interfaces
.implements Le25;


# instance fields
.field public final a:Lich;

.field public final b:Lns20;

.field public final c:Llpe;

.field public final d:Lp060;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Llpe;Lp060;)V
    .locals 4

    new-instance v0, Lich;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lich;-><init>(I)V

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x2e63

    const/4 v1, 0x1

    new-instance v1, Lns20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lns80;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lajo;->a:Lich;

    iput-object v1, p0, Lajo;->b:Lns20;

    iput-object p2, p0, Lajo;->c:Llpe;

    iput-object p3, p0, Lajo;->d:Lp060;

    new-instance p1, Ll6m;

    const/16 p2, 0x11

    invoke-direct {p1, v2, p0, p2}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lajo;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Luqx;)Lf25;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lajo;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v1, p1, Luqx;->a:Lh4i;

    iget-object v2, p0, Lajo;->a:Lich;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lh4i;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4, v3, v4}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lich;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    const v5, 0x1f43d383

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultIsNeedAddTInUrlChecker"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lh4i;->f()Lf4i;

    move-result-object v1

    sget-object v2, Ly750;->d:Ly750;

    iget-object v2, p0, Lajo;->b:Lns20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "t"

    invoke-virtual {v1, v3, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Luqx;->b()Lrqx;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lrqx;->a:Lh4i;

    const-class v1, Lp060;

    iget-object p0, p0, Lajo;->d:Lp060;

    invoke-virtual {p1, v1, p0}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz6x;

    invoke-direct {p1, v0, p0, v5}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    return-object p1
.end method
