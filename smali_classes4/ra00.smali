.class public final Lra00;
.super Ld900;


# instance fields
.field public final b:Lja00;

.field public final c:Lxfg;

.field public final d:Ltga;

.field public final e:Lynx;

.field public final f:Lg4s;

.field public final g:J

.field public final h:Ltga;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lq3k;

.field public final n:Lq3k;

.field public final o:Lan20;


# direct methods
.method public constructor <init>(Lja00;Lxfg;Ltga;Lynx;Lg4s;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra00;->b:Lja00;

    iput-object p2, p0, Lra00;->c:Lxfg;

    iput-object p3, p0, Lra00;->d:Ltga;

    iput-object p4, p0, Lra00;->e:Lynx;

    iput-object p5, p0, Lra00;->f:Lg4s;

    iput-wide p6, p0, Lra00;->g:J

    iput-object p3, p0, Lra00;->h:Ltga;

    iget-object p1, p3, Ltga;->b:Lsga;

    iget p2, p1, Lsga;->a:I

    iput p2, p0, Lra00;->i:I

    iget-object p3, p3, Ltga;->a:Lrga;

    invoke-virtual {p3, p2}, Lrga;->c(I)I

    move-result p2

    iput p2, p0, Lra00;->j:I

    iget p1, p1, Lsga;->b:I

    iput p1, p0, Lra00;->k:I

    iput p2, p0, Lra00;->l:I

    sget-object p1, Lu8k;->b:Lu8k;

    new-instance p2, Lqa00;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqa00;-><init>(Lra00;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lra00;->m:Lq3k;

    new-instance p2, Lqa00;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqa00;-><init>(Lra00;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lra00;->n:Lq3k;

    new-instance p1, Lqa00;

    const/16 p2, 0x7b3a

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqa00;-><init>(Lra00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lra00;->o:Lan20;

    return-void
.end method

.method public static r(Lra00;Ltga;Lynx;I)Lra00;
    .locals 8

    iget-object v1, p0, Lra00;->b:Lja00;

    iget-object v2, p0, Lra00;->c:Lxfg;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lra00;->d:Ltga;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lra00;->e:Lynx;

    :cond_1
    move-object v4, p2

    iget-object v5, p0, Lra00;->f:Lg4s;

    iget-wide v6, p0, Lra00;->g:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x54490b33

    neg-int v0, v0

    new-instance v0, Lra00;

    invoke-direct/range {v0 .. v7}, Lra00;-><init>(Lja00;Lxfg;Ltga;Lynx;Lg4s;J)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lra00;->h:Ltga;

    iget-object p0, p0, Ltga;->a:Lrga;

    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    return-object p0
.end method

.method public final B()Lynx;
    .locals 0

    iget-object p0, p0, Lra00;->e:Lynx;

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lra00;->D()Lxr60;

    move-result-object p0

    instance-of v0, p0, Lwr60;

    if-eqz v0, :cond_0

    check-cast p0, Lwr60;

    iget-object p0, p0, Lwr60;->a:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object v0, Lvr60;->a:Lvr60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x10bf0000

    mul-int/lit16 v0, v0, 0x674d

    nop

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public final D()Lxr60;
    .locals 0

    iget-object p0, p0, Lra00;->h:Ltga;

    iget-object p0, p0, Ltga;->a:Lrga;

    invoke-virtual {p0}, Lrga;->j()Lxr60;

    move-result-object p0

    return-object p0
.end method

.method public final E(I)Lu2q;
    .locals 4

    iget-object v0, p0, Lra00;->e:Lynx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    iget v2, p0, Lra00;->i:I

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const v3, 0x6e9c9039

    ushr-int/lit8 v3, v3, 0x61

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/2addr v2, p1

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    add-int/2addr p1, v2

    :goto_0
    iget-object p0, p0, Lra00;->d:Ltga;

    iget-object v0, p0, Ltga;->a:Lrga;

    invoke-virtual {v0, p1}, Lrga;->l(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ltga;->a:Lrga;

    invoke-virtual {p0, p1}, Lrga;->c(I)I

    move-result p0

    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final bridge synthetic a()Lqwr;
    .locals 0

    invoke-virtual {p0}, Lra00;->p()Ls800;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    iget-object p0, p0, Lra00;->f:Lg4s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lra00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lra00;

    iget-object v0, p0, Lra00;->b:Lja00;

    iget-object v1, p1, Lra00;->b:Lja00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lra00;->c:Lxfg;

    iget-object v1, p1, Lra00;->c:Lxfg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lra00;->d:Ltga;

    iget-object v1, p1, Lra00;->d:Ltga;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lra00;->e:Lynx;

    iget-object v1, p1, Lra00;->e:Lynx;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lra00;->f:Lg4s;

    iget-object v1, p1, Lra00;->f:Lg4s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lra00;->g:J

    iget-wide p0, p1, Lra00;->g:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lra00;->b:Lja00;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lra00;->b:Lja00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lra00;->b:Lja00;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lra00;->c:Lxfg;

    invoke-virtual {v1}, Lxfg;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lra00;->d:Ltga;

    invoke-virtual {v0}, Ltga;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lra00;->e:Lynx;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lra00;->f:Lg4s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lra00;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lra00;->l:I

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ls800;
    .locals 1

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lra00;->l:I

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf900;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Li900;

    const v0, 0x3ddbf7a2

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Lxe90;->j:Lxe90;

    invoke-direct {p0, v0}, Li900;-><init>(Lxe90;)V

    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lra00;->h:Ltga;

    iget-object p0, p0, Ltga;->a:Lrga;

    invoke-virtual {p0}, Lrga;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lra00;->h:Ltga;

    iget-object p0, p0, Ltga;->a:Lrga;

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lra00;->n:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf900;

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lra00;->l:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf900;

    iget-object v2, p0, Lra00;->m:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf900;

    iget v3, p0, Lra00;->j:I

    invoke-static {v3}, Lu2q;->c(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lra00;->i:I

    invoke-static {v4}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lra00;->h:Ltga;

    iget-object v6, v6, Ltga;->a:Lrga;

    iget-object v6, v6, Lrga;->a:Lfvf;

    invoke-interface {v6}, Lfvf;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lra00;->A()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lra00;->D()Lxr60;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SharedYnisonWaveState(playbackEntity="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lra00;->b:Lja00;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", previous="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalPosition="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queuePosition="

    const/16 v1, 0x6c7f

    rsub-int v1, v1, 0x4d29

    rsub-int/lit8 v1, v1, 0x28

    const/16 v1, 0x7437

    const-string v1, ", fixedPlayablesInOriginalOrder="

    invoke-static {v9, v3, v0, v4, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", fixedPlayablesInQueueOrder="

    const-string v1, ", recommendedPlayables="

    invoke-static {v9, v5, v0, v6, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shuffleState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatModeType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lra00;->e:Lynx;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lra00;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lra00;->k:I

    return p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lra00;->j:I

    return p0
.end method

.method public final x(I)Lf900;
    .locals 1

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf900;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lra00;->A()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf900;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Lja00;
    .locals 0

    iget-object p0, p0, Lra00;->b:Lja00;

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lra00;->i:I

    return p0
.end method
