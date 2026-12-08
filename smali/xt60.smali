.class public final Lxt60;
.super Ljava/lang/Object;

# interfaces
.implements Lq500;


# instance fields
.field public final a:Lg300;

.field public final b:Lus60;

.field public final c:Lynx;

.field public final d:J

.field public final e:Lx840;

.field public final f:Lplm;

.field public final g:Z

.field public final h:Lsyz;

.field public final i:Li200;

.field public final j:Lg4s;

.field public final k:Z

.field public final l:Ll940;

.field public final m:Ltga;

.field public final n:Z

.field public final o:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lg300;Lus60;Lynx;JLx840;Lplm;ZLsyz;Li200;Lg4s;Z)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt60;->a:Lg300;

    iput-object p2, p0, Lxt60;->b:Lus60;

    iput-object p3, p0, Lxt60;->c:Lynx;

    iput-wide p4, p0, Lxt60;->d:J

    iput-object p6, p0, Lxt60;->e:Lx840;

    iput-object p7, p0, Lxt60;->f:Lplm;

    iput-boolean p8, p0, Lxt60;->g:Z

    iput-object p9, p0, Lxt60;->h:Lsyz;

    iput-object p10, p0, Lxt60;->i:Li200;

    iput-object p11, p0, Lxt60;->j:Lg4s;

    iput-boolean p12, p0, Lxt60;->k:Z

    invoke-virtual {p2}, Lus60;->c()Ltga;

    move-result-object p1

    invoke-virtual {p1}, Ltga;->b()Lqwr;

    move-result-object p1

    check-cast p1, Ll940;

    iput-object p1, p0, Lxt60;->l:Ll940;

    invoke-virtual {p2}, Lus60;->c()Ltga;

    move-result-object p1

    iput-object p1, p0, Lxt60;->m:Ltga;

    const/16 p1, 0x7521

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxt60;->n:Z

    invoke-virtual {p0}, Lxt60;->r()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll940;

    iget-object p3, p3, Ll940;->g:Lk940;

    instance-of p4, p3, Lt270;

    if-eqz p4, :cond_1

    check-cast p3, Lt270;

    invoke-interface {p3}, Lt270;->getEntity()Lv100;

    move-result-object p3

    invoke-interface {p3}, Lv100;->getId()Lvxz;

    move-result-object p3

    goto :goto_1

    :cond_1
    sget-object p4, Lj940;->a:Lj940;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object p3, p4

    :goto_1
    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    throw p4

    :cond_3
    iput-object p2, p0, Lxt60;->o:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lxt60;->l:Ll940;

    return-object p0
.end method

.method public final b()Lplm;
    .locals 0

    iget-object p0, p0, Lxt60;->f:Lplm;

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    iget-object p0, p0, Lxt60;->j:Lg4s;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const p0, 0x4b5c2614    # 1.4427668E7f

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lxt60;->d:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lxt60;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxt60;

    iget-object v0, p0, Lxt60;->a:Lg300;

    iget-object v1, p1, Lxt60;->a:Lg300;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxt60;->b:Lus60;

    iget-object v1, p1, Lxt60;->b:Lus60;

    invoke-virtual {v0, v1}, Lus60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxt60;->c:Lynx;

    iget-object v1, p1, Lxt60;->c:Lynx;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lxt60;->d:J

    iget-wide v2, p1, Lxt60;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxt60;->e:Lx840;

    iget-object v1, p1, Lxt60;->e:Lx840;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lxt60;->f:Lplm;

    iget-object v1, p1, Lxt60;->f:Lplm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lxt60;->g:Z

    iget-boolean v1, p1, Lxt60;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lxt60;->h:Lsyz;

    iget-object v1, p1, Lxt60;->h:Lsyz;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lxt60;->i:Li200;

    iget-object v1, p1, Lxt60;->i:Li200;

    invoke-virtual {v0, v1}, Li200;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lxt60;->j:Lg4s;

    iget-object v1, p1, Lxt60;->j:Lg4s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean p0, p0, Lxt60;->k:Z

    iget-boolean p1, p1, Lxt60;->k:Z

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Li200;
    .locals 0

    iget-object p0, p0, Lxt60;->i:Li200;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lxt60;->a:Lg300;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxt60;->a:Lg300;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x5aa16eb2

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxt60;->b:Lus60;

    invoke-virtual {v2}, Lus60;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxt60;->c:Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxt60;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lxt60;->e:Lx840;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxt60;->f:Lplm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxt60;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lxt60;->h:Lsyz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxt60;->i:Li200;

    iget v0, v0, Li200;->a:F

    invoke-static {v2, v0, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lxt60;->j:Lg4s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lxt60;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lxt60;->b:Lus60;

    invoke-virtual {v0}, Lus60;->c()Ltga;

    move-result-object v0

    invoke-virtual {v0}, Ltga;->h()Lrga;

    move-result-object v0

    invoke-virtual {p0}, Lxt60;->q()I

    move-result p0

    invoke-virtual {v0, p0}, Lrga;->c(I)I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lxt60;->b:Lus60;

    invoke-virtual {p0}, Lus60;->c()Ltga;

    move-result-object p0

    invoke-virtual {p0}, Ltga;->e()Lsga;

    move-result-object p0

    invoke-virtual {p0}, Lsga;->b()I

    move-result p0

    return p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxt60;->b:Lus60;

    invoke-virtual {p0}, Lus60;->c()Ltga;

    move-result-object p0

    invoke-virtual {p0}, Ltga;->i()Lrga;

    move-result-object p0

    invoke-virtual {p0}, Lrga;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxt60;->b:Lus60;

    invoke-virtual {p0}, Lus60;->c()Ltga;

    move-result-object p0

    invoke-virtual {p0}, Ltga;->i()Lrga;

    move-result-object p0

    invoke-virtual {p0}, Lrga;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lxr60;
    .locals 0

    iget-object p0, p0, Lxt60;->b:Lus60;

    invoke-virtual {p0}, Lus60;->c()Ltga;

    move-result-object p0

    invoke-virtual {p0}, Ltga;->i()Lrga;

    move-result-object p0

    invoke-virtual {p0}, Lrga;->j()Lxr60;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaveQueueState(playbackEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxt60;->a:Lg300;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->b:Lus60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->c:Lynx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialProgressOffsetMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxt60;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initialTrackOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->e:Lx840;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaOutputTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->f:Lplm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxt60;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initialFade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->h:Lsyz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialPlaybackSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->i:Li200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x56bb

    add-int/lit8 v1, v1, 0x15

    not-int v1, v1

    const/16 v1, 0x2570

    const-string v1, ", playableChangeReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt60;->j:Lg4s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continuation="

    const-string v2, ")"

    iget-boolean p0, p0, Lxt60;->k:Z

    invoke-static {v0, v1, p0, v2}, Lqu40;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lxfg;
    .locals 1

    iget-object p0, p0, Lxt60;->a:Lg300;

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_0

    check-cast p0, Lw200;

    invoke-virtual {p0}, Lw200;->i()Lv200;

    move-result-object p0

    invoke-virtual {p0}, Lv200;->b()Lxfg;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_1

    check-cast p0, Lu200;

    invoke-virtual {p0}, Lu200;->a()Lt200;

    move-result-object p0

    invoke-virtual {p0}, Lt200;->b()Lxfg;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_2

    check-cast p0, Ly200;

    invoke-virtual {p0}, Ly200;->i()Lx200;

    move-result-object p0

    invoke-virtual {p0}, Lx200;->a()Lxfg;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lf300;

    if-eqz v0, :cond_3

    check-cast p0, Lf300;

    invoke-interface {p0}, Lf300;->b()Le300;

    move-result-object p0

    invoke-virtual {p0}, Le300;->a()Lxfg;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x6293

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Z
    .locals 4

    iget-object v0, p0, Lxt60;->b:Lus60;

    invoke-virtual {v0}, Lus60;->b()Ltga;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltga;->b()Lqwr;

    move-result-object v0

    check-cast v0, Ll940;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lxt60;->a:Lg300;

    invoke-static {v0}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0x78fe

    const/4 v2, 0x0

    iget-boolean v3, p0, Lxt60;->g:Z

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    if-nez v3, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_3
    if-nez v3, :cond_4

    iget-object p0, p0, Lxt60;->m:Ltga;

    invoke-virtual {p0}, Ltga;->f()Lsga;

    move-result-object p0

    invoke-virtual {p0}, Lsga;->d()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    return v1

    :cond_4
    return v2
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxt60;->b:Lus60;

    invoke-virtual {p0}, Lus60;->c()Ltga;

    move-result-object p0

    invoke-virtual {p0}, Ltga;->i()Lrga;

    move-result-object p0

    invoke-virtual {p0}, Lrga;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
