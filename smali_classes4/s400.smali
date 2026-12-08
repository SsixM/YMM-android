.class public final Ls400;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt79;

.field public final b:Lqus;

.field public final c:Liv30;

.field public final d:Lbzj;

.field public final e:Legs;

.field public final f:Lwyz;

.field public volatile g:Lu000;


# direct methods
.method public constructor <init>(Lt79;Lqus;Liv30;Lbzj;Legs;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls400;->a:Lt79;

    iput-object p2, p0, Ls400;->b:Lqus;

    iput-object p3, p0, Ls400;->c:Liv30;

    iput-object p4, p0, Ls400;->d:Lbzj;

    iput-object p5, p0, Ls400;->e:Legs;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Ls400;->f:Lwyz;

    new-instance p2, Lq400;

    invoke-direct {p2, p0}, Lq400;-><init>(Ls400;)V

    const/16 p3, 0x7d99

    nop

    mul-int/lit8 p3, p3, 0x5

    new-instance p3, Lr400;

    invoke-direct {p3, p0}, Lr400;-><init>(Ls400;)V

    invoke-static {}, Ltds;->a()V

    invoke-virtual {p1, p3}, Lt79;->j0(Lfas;)V

    invoke-virtual {p1, p2}, Lt79;->a1(Lml0;)V

    return-void
.end method

.method public static a(Ljava/lang/RuntimeException;I)Lcom/yandex/music/shared/player/UnexpectedPlaybackException;
    .locals 9

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;

    move-object v1, p0

    check-cast v1, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;-><init>(Ljava/lang/IllegalStateException;I)V

    goto/16 :goto_5

    :cond_0
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    const v1, 0x2f8ba575

    const-class v1, Lef2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    :goto_0
    if-ge v3, v5, :cond_6

    aget-object v6, v4, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lwem;

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v1, Lcom/yandex/music/shared/player/IllegalArgumentPlaybackException;

    invoke-direct {v1, v0, p1}, Lcom/yandex/music/shared/player/IllegalArgumentPlaybackException;-><init>(Ljava/lang/IllegalArgumentException;I)V

    :goto_2
    move-object v0, v1

    goto :goto_5

    :cond_3
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/lang/NullPointerException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    :goto_3
    if-ge v3, v5, :cond_6

    aget-object v6, v4, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lhg50;

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    new-instance v1, Lcom/yandex/music/shared/player/NullPointerPlaybackException;

    invoke-direct {v1, v0, p1}, Lcom/yandex/music/shared/player/NullPointerPlaybackException;-><init>(Ljava/lang/NullPointerException;I)V

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    throw p0
.end method
