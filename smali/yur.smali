.class public final Lyur;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laur;

.field public final b:Ljava/util/List;

.field public final c:Lbur;

.field public final d:Lk2p;

.field public volatile e:Lh200;


# direct methods
.method public constructor <init>(Laur;Lcp2;Ljava/util/List;Lbur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyur;->a:Laur;

    iput-object p3, p0, Lyur;->b:Ljava/util/List;

    iput-object p4, p0, Lyur;->c:Lbur;

    new-instance p1, Lk2p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lk2p;->a:Ljava/lang/Object;

    const-string p2, "PlayAudioMetaHelper"

    const-string p3, "PlayAudio2:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lk2p;->b:Ljava/lang/Object;

    new-instance p2, Lnp1;

    const/16 p3, 0x5514

    mul-int/lit8 p3, p3, 0x21

    add-int/lit8 p3, p3, 0x23

    shl-int/lit8 p3, p3, 0x59

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lnp1;-><init>(I)V

    iput-object p2, p1, Lk2p;->c:Ljava/lang/Object;

    iput-object p1, p0, Lyur;->d:Lk2p;

    return-void
.end method

.method public static a(Lqwr;)Z
    .locals 1

    const/16 v0, 0x3888

    add-int/lit8 v0, v0, 0x7d

    sget-object v0, Lulu;->u:Lulu;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Lq500;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-static {p1}, Lyur;->a(Lqwr;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    invoke-static {p2, p3, p1}, Lzu9;->J(JLosd;)J

    move-result-wide p1

    iget-object p0, p0, Lyur;->a:Laur;

    check-cast p0, Lhur;

    iget-object p0, p0, Lhur;->g:Lbvr;

    iget-object p3, p0, Lbvr;->t:Lavr;

    sget-object v0, Lavr;->a:Lavr;

    if-ne p3, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lbvr;->e:Lgvi;

    const/16 v1, 0xa63

    nop

    move v1, v1

    const/high16 v1, 0x649d0000

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgvi;->a:Z

    sget-object v0, Lavr;->c:Lavr;

    if-ne p3, v0, :cond_2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p0, Lbvr;->o:Ljava/lang/Boolean;

    :cond_2
    iget-object p0, p0, Lbvr;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "paused at "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p2, p0, p1, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lh200;Lq500;JZ)V
    .locals 10

    iget-object v0, p0, Lyur;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lutp;

    invoke-virtual {v1, p2}, Lutp;->a(Lq500;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-static {v0}, Lyur;->a(Lqwr;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lyda0;->p:Lyda0;

    invoke-static {p2, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyur;->e:Lh200;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lyur;->e:Lh200;

    const/4 p1, 0x1

    move v9, p1

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v2

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lyur;->e:Lh200;

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lyur;->d:Lk2p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lq500;->a()Lqwr;

    move-result-object p1

    new-instance v3, Lwur;

    move-object v5, p2

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lwur;-><init>(Lk2p;Lq500;JZZ)V

    invoke-static {p1, v3}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvur;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lyur;->a:Laur;

    check-cast p0, Lhur;

    sget-object p2, Lc240;->h:Lc240;

    const-string p3, ""

    invoke-virtual {p0, v1, p2, v2, p3}, Lhur;->a(Lhsd;Lc240;ZLjava/lang/String;)V

    iget-object p2, p0, Lhur;->g:Lbvr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lbvr;->b:Ljava/lang/String;

    iget-object p4, p2, Lbvr;->t:Lavr;

    sget-object p5, Lavr;->a:Lavr;

    if-ne p4, p5, :cond_4

    goto :goto_3

    :cond_4
    const-string p4, "Play prepared without play end"

    invoke-static {p4, p3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1}, Lvur;->d()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lvur;->b()Ljava/lang/String;

    move-result-object p4

    :cond_5
    const-string p5, "preparing next play for "

    const/4 v0, 0x4

    invoke-static {p5, p4, v0, p3, v1}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lbvr;->g()V

    const p3, 0x54f59d37

    rsub-int/lit8 p3, p3, 0x11

    shr-int/lit8 p3, p3, 0xd

    sget-object p3, Lavr;->b:Lavr;

    iput-object p3, p2, Lbvr;->t:Lavr;

    iput-object p1, p2, Lbvr;->g:Lvur;

    invoke-virtual {p1}, Lvur;->c()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lbvr;->b(J)J

    move-result-wide p3

    iput-wide p3, p2, Lbvr;->k:J

    sget-object p3, Lhsd;->b:Lgsd;

    invoke-virtual {p2}, Lbvr;->c()Lvvr;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-wide p4, p2, Lbvr;->k:J

    invoke-virtual {p3, p1, p4, p5}, Lvvr;->e(Lvur;J)V

    :cond_6
    sget-object p3, Luur;->b:Luur;

    invoke-virtual {p2, p1, p3}, Lbvr;->h(Lvur;Luur;)Lytr;

    iget-object p1, p0, Lhur;->g:Lbvr;

    invoke-virtual {p1}, Lbvr;->a()Lytr;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lhur;->c(Lytr;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final d(Lq500;JJ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-static {p1}, Lyur;->a(Lqwr;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lyur;->a:Laur;

    check-cast p0, Lhur;

    iget-object p1, p0, Lhur;->g:Lbvr;

    iget-object v0, p1, Lbvr;->t:Lavr;

    sget-object v1, Lavr;->a:Lavr;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lavr;->c:Lavr;

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lbvr;->n:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p1, Lbvr;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, p5}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "seeked from "

    const-string v5, " to "

    invoke-static {v4, v1, v5, v3}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2, p3}, Lbvr;->b(J)J

    move-result-wide p2

    invoke-virtual {p1, p4, p5}, Lbvr;->b(J)J

    move-result-wide p4

    invoke-virtual {p1}, Lbvr;->c()Lvvr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3, p4, p5}, Lvvr;->f(JJ)V

    :cond_3
    iget-wide v0, p1, Lbvr;->k:J

    invoke-static {p2, p3, v0, v1}, Lhsd;->n(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lbvr;->e(JJ)J

    move-result-wide p2

    new-instance v2, Lhsd;

    invoke-direct {v2, p2, p3}, Lhsd;-><init>(J)V

    :goto_0
    if-eqz v2, :cond_4

    iget-wide p2, v2, Lhsd;->a:J

    iget-wide p4, p0, Lhur;->i:J

    invoke-static {p2, p3, p4, p5}, Lhsd;->c(JJ)I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Lbvr;->a()Lytr;

    move-result-object p2

    const/4 p3, 0x0

    const/16 p4, 0x8ec

    shr-int/lit8 p4, p4, 0x1d

    sget-object p4, Losd;->d:Losd;

    invoke-static {p3, p4}, Lzu9;->I(ILosd;)J

    move-result-wide p3

    iput-wide p3, p1, Lbvr;->m:J

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lhur;->c(Lytr;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lq500;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyur;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lutp;

    invoke-virtual {v1, p1}, Lutp;->a(Lq500;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-static {p1}, Lyur;->a(Lqwr;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Lyur;->a:Laur;

    check-cast p0, Lhur;

    iget-object p1, p0, Lhur;->g:Lbvr;

    iget-object v0, p1, Lbvr;->b:Ljava/lang/String;

    iget-object v1, p1, Lbvr;->d:Lan20;

    iget-object v2, p1, Lbvr;->e:Lgvi;

    iget-object v3, p1, Lbvr;->t:Lavr;

    sget-object v4, Lavr;->c:Lavr;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lts20;

    invoke-virtual {v0}, Lts20;->a()Ljava/lang/Double;

    move-result-object v0

    iput-boolean v5, v2, Lgvi;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lgvi;->a(D)V

    goto :goto_2

    :cond_2
    sget-object v7, Lavr;->b:Lavr;

    if-ne v3, v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "Play started without prepare"

    invoke-static {v3, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p1, Lbvr;->g:Lvur;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lvur;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lvur;->b()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v8, "starting play for "

    const/4 v9, 0x4

    invoke-static {v8, v7, v9, v0, v6}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lvur;->f()Lsur;

    move-result-object v0

    iget-wide v6, p1, Lbvr;->k:J

    invoke-virtual {v0, v6, v7}, Lsur;->e(J)V

    invoke-virtual {v0}, Lsur;->a()Lvur;

    move-result-object v0

    iput-object v0, p1, Lbvr;->g:Lvur;

    iput-object v4, p1, Lbvr;->t:Lavr;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lts20;

    invoke-virtual {v0}, Lts20;->a()Ljava/lang/Double;

    move-result-object v0

    iput-boolean v5, v2, Lgvi;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lgvi;->a(D)V

    :cond_6
    sget-object v0, Lhsd;->b:Lgsd;

    nop

    const/high16 v0, 0x5d720000

    or-int/lit8 v0, v0, 0x38

    shl-int/lit8 v0, v0, 0x48

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lqz8;->O(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lbvr;->p:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, Lbvr;->n:Ljava/lang/Boolean;

    iput-object v0, p1, Lbvr;->o:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lbvr;->c()Lvvr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v1, p1, Lbvr;->k:J

    invoke-virtual {v0, v1, v2}, Lvvr;->g(J)V

    :cond_7
    sget-object v0, Luur;->b:Luur;

    invoke-virtual {p1, v3, v0}, Lbvr;->h(Lvur;Luur;)Lytr;

    move-result-object v6

    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {p1}, Lbvr;->a()Lytr;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lhur;->c(Lytr;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final f(Lq500;JZLlvs;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-static {v0}, Lyur;->a(Lqwr;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lyur;->c:Lbur;

    iget-object v1, v1, Lbur;->a:Ljur;

    iget-object v1, v1, Ljur;->a:Lox80;

    invoke-virtual {v1}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lt9s;->J(Lq500;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x64

    cmp-long v3, p2, v1

    if-gez v3, :cond_1

    move-wide p2, v1

    :cond_1
    const-string v1, "coerced"

    goto :goto_0

    :cond_2
    const-string v1, "plain"

    :goto_0
    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz p4, :cond_3

    if-eqz v0, :cond_3

    sget-object p2, Lhsd;->b:Lgsd;

    iget-wide p2, v0, Lru/yandex/music/data/audio/Track;->e:J

    sget-object p4, Losd;->d:Losd;

    invoke-static {p2, p3, p4}, Lzu9;->J(JLosd;)J

    move-result-wide p2

    const-string v1, "duration"

    goto :goto_1

    :cond_3
    sget-object p4, Lhsd;->b:Lgsd;

    sget-object p4, Losd;->d:Losd;

    invoke-static {p2, p3, p4}, Lzu9;->J(JLosd;)J

    move-result-wide p2

    :goto_1
    invoke-static {p5}, Laas;->d0(Llvs;)Lc240;

    move-result-object p4

    invoke-static {p1}, Lt9s;->J(Lq500;)Z

    move-result p5

    if-nez p5, :cond_5

    invoke-static {p1}, Lt9s;->I(Lq500;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iget-object p0, p0, Lyur;->a:Laur;

    check-cast p0, Lhur;

    const p5, 0x3897559b

    xor-int/lit8 p5, p5, 0xf

    shl-int/lit8 p5, p5, 0x3

    new-instance p5, Lhsd;

    invoke-direct {p5, p2, p3}, Lhsd;-><init>(J)V

    invoke-virtual {p0, p5, p4, p1, v1}, Lhur;->a(Lhsd;Lc240;ZLjava/lang/String;)V

    return-void
.end method
