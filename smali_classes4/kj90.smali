.class public final Lkj90;
.super Ljava/lang/Object;

# interfaces
.implements Lrd90;


# instance fields
.field public final a:Llg90;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Llg90;Ljp10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj90;->a:Llg90;

    iput-object p2, p0, Lkj90;->b:Ljp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lkj90;->a:Llg90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    const/4 v0, 0x0

    const-string v1, "add next "

    const/4 v2, 0x4

    const-string v3, "YnisonRemoteQueue"

    invoke-static {v1, p1, v2, v3, v0}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v0

    const/16 v1, 0x23ef

    mul-int/lit8 v1, v1, 0x33

    xor-int/lit8 v1, v1, 0x30

    neg-int v1, v1

    new-instance v1, Lkf90;

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lkf90;-><init>(Ljava/util/List;J)V

    iget-object p0, v0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    invoke-virtual {p0, p1}, Lkg90;->e(Z)V

    return-void

    :cond_0
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_1

    check-cast p0, Lkg90;

    invoke-static {p1}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove at queuePosition="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkg90;->f:Lra00;

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ltz p1, :cond_4

    if-ge p1, v1, :cond_4

    invoke-virtual {v0}, Lra00;->C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v0

    const/16 v1, 0x5ebb

    not-int v1, v1

    const/16 v1, 0x1b5

    new-instance v1, Lnf90;

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lnf90;-><init>(IJ)V

    iget-object p0, v0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final e(Lynx;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "repeat "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v1, Lsf90;

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lsf90;-><init>(Lynx;J)V

    iget-object p0, v0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final f()V
    .locals 12

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    const/4 v1, -0x1

    const-string v2, "rewind"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v5, "YnisonRemoteQueue"

    if-eqz v0, :cond_3

    check-cast p0, Lkg90;

    iget-object v0, p0, Llg90;->d:Lan20;

    invoke-static {v4, v5, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lkg90;->f:Lra00;

    invoke-virtual {v2, v1}, Lra00;->E(I)Lu2q;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v9, v1, Lu2q;->a:I

    invoke-virtual {v2, v9}, Lra00;->x(I)Lf900;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v2

    new-instance v4, Lrf90;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti90;

    check-cast v5, Lui90;

    invoke-virtual {v5, v1}, Lui90;->a(Lru/yandex/music/data/audio/Track;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti90;

    iget-wide v10, v1, Lru/yandex/music/data/audio/Track;->e:J

    check-cast v0, Lui90;

    iget-object v0, v0, Lui90;->a:Lk3s;

    if-eqz v0, :cond_1

    invoke-static {v6, v7, v10, v11}, Lw2s;->b(JJ)Z

    move-result v0

    const/4 v6, 0x3

    and-int/lit16 v6, v6, 0x266c

    const v6, 0x3e41d172

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    iget-wide v7, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lrf90;-><init>(JJIJ)V

    iget-object p0, v2, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v0, p0, Lgg90;

    if-eqz v0, :cond_4

    check-cast p0, Lgg90;

    invoke-static {v4, v5, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgg90;->f:Lda00;

    invoke-virtual {v0, v1}, Lda00;->v(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v0, Lda00;->c:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa00;

    iget-object v0, v0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v1

    new-instance v2, Lrf90;

    iget-wide v5, v0, Lru/yandex/music/data/audio/VideoClip;->f:J

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lrf90;-><init>(JJIJ)V

    iget-object p0, v1, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, p0, Leg90;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final g(Lsm8;Lf480;)V
    .locals 2

    const/16 p2, 0x6245

    add-int/lit8 p2, p2, 0x3

    new-instance p2, Leh90;

    const/16 v0, 0xa

    iget-object v1, p0, Lkj90;->b:Ljp10;

    invoke-direct {p2, v1, v0}, Leh90;-><init>(Lqzf;I)V

    iget-object p0, p0, Lkj90;->a:Llg90;

    invoke-virtual {p0, p2, p1}, Llg90;->c(Leh90;Lsm8;)V

    return-void
.end method

.method public final getState()Le900;
    .locals 0

    iget-object p0, p0, Lkj90;->a:Llg90;

    iget-object p0, p0, Llg90;->a:Ld900;

    return-object p0
.end method

.method public final h(II)V
    .locals 4

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    const-string v0, "move from "

    const-string v1, " to "

    invoke-static {p1, p2, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const v3, 0x2d9af9b0

    ushr-int/lit8 v3, v3, 0x10

    xor-int/lit16 v3, v3, 0x6e00

    const/16 v3, 0x214b

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v0

    new-instance v1, Lmf90;

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lmf90;-><init>(JII)V

    iget-object p0, v0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    const/4 v0, 0x0

    const/16 v1, 0x3ff1

    or-int/lit8 v1, v1, 0x8

    not-int v1, v1

    const v1, 0xa678f6e

    const-string v1, "add last "

    const/4 v2, 0x4

    const-string v3, "YnisonRemoteQueue"

    invoke-static {v1, p1, v2, v3, v0}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v0

    new-instance v1, Ljf90;

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Ljf90;-><init>(Ljava/util/List;J)V

    iget-object p0, v0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    invoke-virtual {p0, p1}, Lkg90;->d(I)V

    return-void

    :cond_0
    instance-of v0, p0, Lgg90;

    if-eqz v0, :cond_1

    check-cast p0, Lgg90;

    invoke-virtual {p0, p1}, Lgg90;->d(I)V

    return-void

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final k(I)V
    .locals 4

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_1

    check-cast p0, Lkg90;

    invoke-static {p1}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setPosition queuePosition="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkg90;->f:Lra00;

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lra00;->A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v2, 0x2850

    nop

    shl-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v2, v1, Lkotlin/ranges/a;->a:I

    iget v1, v1, Lkotlin/ranges/a;->b:I

    if-gt v2, p1, :cond_4

    if-gt p1, v1, :cond_4

    invoke-virtual {v0}, Lra00;->C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lkg90;->d(I)V

    return-void

    :cond_1
    instance-of v0, p0, Lgg90;

    if-eqz v0, :cond_2

    check-cast p0, Lgg90;

    invoke-virtual {p0, p1}, Lgg90;->d(I)V

    return-void

    :cond_2
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final l(IZ)V
    .locals 1

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    invoke-virtual {p0, p2}, Lkg90;->e(Z)V

    invoke-virtual {p0, p1}, Lkg90;->d(I)V

    return-void

    :cond_0
    instance-of p1, p0, Lgg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Leg90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final skip()V
    .locals 10

    iget-object p0, p0, Lkj90;->a:Llg90;

    instance-of v0, p0, Lkg90;

    if-eqz v0, :cond_0

    check-cast p0, Lkg90;

    invoke-virtual {p0}, Lkg90;->f()V

    return-void

    :cond_0
    instance-of v0, p0, Lgg90;

    if-eqz v0, :cond_2

    check-cast p0, Lgg90;

    iget-object v0, p0, Lgg90;->f:Lda00;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lda00;->v(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v0, Lda00;->c:Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa00;

    if-eqz v0, :cond_4

    iget-object v0, v0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const-string v2, "skip queue"

    const/4 v3, 0x4

    nop

    const/4 v4, 0x2

    rsub-int v4, v4, 0x219e

    const v4, 0x40d7f52f

    const-string v4, "YnisonRemoteQueue"

    invoke-static {v3, v4, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lqf90;

    iget-wide v5, v0, Lru/yandex/music/data/audio/VideoClip;->f:J

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object v0

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lqf90;-><init>(JJIJ)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object p0

    iget-object p0, p0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p0, Leg90;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lfg90;

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method
