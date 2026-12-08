.class public final Ld200;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Laex;

.field public final synthetic b:Laex;

.field public final synthetic c:Laex;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ljuv;


# direct methods
.method public constructor <init>(Laex;Laex;Laex;Ljava/util/concurrent/atomic/AtomicReference;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld200;->a:Laex;

    iput-object p2, p0, Ld200;->b:Laex;

    iput-object p3, p0, Ld200;->c:Laex;

    iput-object p4, p0, Ld200;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Ld200;->e:Ljuv;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ly7s;

    iget-object v0, p1, Ly7s;->a:Lq500;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    iget-object p1, p1, Ly7s;->a:Lq500;

    invoke-static {p1}, Ln29;->G(Lq500;)Lqwr;

    move-result-object v1

    invoke-interface {p1}, Lq500;->g()Lv100;

    move-result-object p1

    iget-object v2, p0, Ld200;->a:Laex;

    iget-object v3, v2, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lv100;

    iget-object v4, p0, Ld200;->b:Laex;

    iget-object v5, v4, Laex;->a:Ljava/lang/Object;

    check-cast v5, Lqwr;

    iget-object v6, p0, Ld200;->c:Laex;

    iget-object v7, v6, Laex;->a:Ljava/lang/Object;

    check-cast v7, Lqwr;

    iget-object v8, p0, Ld200;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbgs;

    iput-object p1, v2, Laex;->a:Ljava/lang/Object;

    iput-object v1, v4, Laex;->a:Ljava/lang/Object;

    iput-object v0, v6, Laex;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lqwr;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    invoke-static {v1, v4}, Lxwr;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    const/16 p0, 0x6bd0

    add-int/lit8 p0, p0, 0x47

    xor-int/lit8 p0, p0, 0x14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lv100;->getId()Lvxz;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-interface {p1}, Lv100;->getId()Lvxz;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Ld200;->e:Ljuv;

    if-nez p1, :cond_6

    check-cast p0, Liuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lno40;

    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_4
    sget-object v0, Lc200;->d:Lc200;

    invoke-direct {p1, v1, v2, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    if-eqz v9, :cond_c

    iget-object p1, v9, Lbgs;->a:Lqwr;

    invoke-interface {p1}, Lqwr;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_8

    move p1, v6

    goto :goto_4

    :cond_8
    invoke-static {p1, v1}, Lxwr;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :goto_4
    if-eqz p1, :cond_c

    iget-boolean p1, v9, Lbgs;->b:Z

    if-eqz p1, :cond_b

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    check-cast p0, Liuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lno40;

    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_9
    sget-object v0, Lc200;->a:Lc200;

    invoke-direct {p1, v1, v2, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {p1, v1}, Lxwr;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_11

    check-cast p0, Liuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lno40;

    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_f
    sget-object v0, Lc200;->c:Lc200;

    invoke-direct {p1, v1, v2, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    check-cast p0, Liuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lno40;

    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_12
    sget-object v0, Lc200;->b:Lc200;

    invoke-direct {p1, v1, v2, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
