.class public final Lb2f;
.super Lvba;


# instance fields
.field public final A:Ll3r;

.field public final B:Ljos;

.field public final e:Landroid/content/Context;

.field public final f:Z

.field public final g:Lrks;

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public final l:Lk520;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Li86;

.field public final r:Lw76;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Lcx80;

.field public final w:Z

.field public final x:Lkea;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLrks;ZZILandroidx/media3/exoplayer/mediacodec/RecoverType;Lk520;Ljava/lang/String;ZZZLi86;Lw76;ZZZLcx80;ZLkea;ZZLl3r;Ljos;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Lvba;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb2f;->e:Landroid/content/Context;

    iput-boolean p2, p0, Lb2f;->f:Z

    iput-object p3, p0, Lb2f;->g:Lrks;

    iput-boolean p4, p0, Lb2f;->h:Z

    iput-boolean p5, p0, Lb2f;->i:Z

    iput p6, p0, Lb2f;->j:I

    iput-object p7, p0, Lb2f;->k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    iput-object p8, p0, Lb2f;->l:Lk520;

    iput-object p9, p0, Lb2f;->m:Ljava/lang/String;

    iput-boolean p10, p0, Lb2f;->n:Z

    iput-boolean p11, p0, Lb2f;->o:Z

    iput-boolean p12, p0, Lb2f;->p:Z

    iput-object p13, p0, Lb2f;->q:Li86;

    iput-object p14, p0, Lb2f;->r:Lw76;

    iput-boolean p15, p0, Lb2f;->s:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lb2f;->t:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lb2f;->u:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lb2f;->v:Lcx80;

    move/from16 p1, p19

    iput-boolean p1, p0, Lb2f;->w:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lb2f;->x:Lkea;

    move/from16 p1, p21

    iput-boolean p1, p0, Lb2f;->y:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lb2f;->z:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lb2f;->A:Ll3r;

    move-object/from16 p1, p24

    iput-object p1, p0, Lb2f;->B:Ljos;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lxem;ZLw1a;Landroid/os/Handler;Lkn2;Ljava/util/ArrayList;)V
    .locals 12

    move-object/from16 v0, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-super/range {p0 .. p7}, Lvba;->c(Landroid/content/Context;Lxem;ZLw1a;Landroid/os/Handler;Lkn2;Ljava/util/ArrayList;)V

    iget-boolean v2, p0, Lb2f;->s:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcmx;

    instance-of v5, v5, Lpem;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iget-boolean v2, p0, Lb2f;->t:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb2f;->v:Lcx80;

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lvba;->b:Llx3;

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    new-instance v4, Lvze;

    move-object v5, p1

    move-object v7, p2

    move v8, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lvze;-><init>(Landroid/content/Context;Lmem;Lxem;ZLandroid/os/Handler;Lkn2;Lw1a;)V

    iget-boolean p1, p0, Lb2f;->z:Z

    iput-boolean p1, v4, Lr7a;->m1:Z

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v0, v1}, Lb2f;->g(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lx2n;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x6e7c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-super {p0, p1, p2, p3, v0}, Lvba;->d(Landroid/content/Context;Lx2n;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcmx;

    iget-boolean v3, p0, Lb2f;->y:Z

    if-eqz v3, :cond_0

    new-instance v2, Lz2n;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p3, v3}, Lz2n;-><init>(Lx2n;Landroid/os/Looper;Z)V

    :cond_0
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;Laf30;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-super {p0, p1, p2, p3, v0}, Lvba;->e(Landroid/content/Context;Laf30;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/high16 p1, 0x1e150000

    rsub-int/lit8 p1, p1, 0x4b

    move p1, p1

    const/4 p1, 0x0

    move p2, p1

    :cond_0
    :goto_0
    if-ge p2, p0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lcmx;

    instance-of v1, p3, Lff30;

    if-eqz v1, :cond_1

    check-cast p3, Lff30;

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p3, Lff30;->K:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge p1, p0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    check-cast p2, Lcmx;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final f(Landroid/content/Context;Lxem;ZLandroid/os/Handler;Ln060;Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-super/range {p0 .. p6}, Lvba;->f(Landroid/content/Context;Lxem;ZLandroid/os/Handler;Ln060;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcmx;

    instance-of v7, v7, Ljgm;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_1
    new-instance v6, Lxze;

    iget-object v8, v0, Lb2f;->v:Lcx80;

    iget-boolean v13, v0, Lb2f;->f:Z

    new-instance v14, Ld650;

    iget-boolean v3, v0, Lb2f;->h:Z

    iget-boolean v7, v0, Lb2f;->i:Z

    invoke-direct {v14, v3, v7}, Ld650;-><init>(ZZ)V

    iget-object v15, v0, Lb2f;->g:Lrks;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v15}, Lxze;-><init>(Landroid/content/Context;Lmem;Lxem;ZLandroid/os/Handler;Ln060;ZLd650;Lrks;)V

    const v3, 0xc11e7ce

    xor-int/lit8 v3, v3, 0x31

    new-instance v3, Lt76;

    iget v7, v0, Lb2f;->j:I

    iget-object v8, v0, Lb2f;->k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    invoke-direct {v3, v7, v8}, Lt76;-><init>(ILandroidx/media3/exoplayer/mediacodec/RecoverType;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "codec error recover options = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ExoRenderersFactory"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v6, Lxze;->p1:Lt76;

    iget-object v3, v0, Lb2f;->m:Ljava/lang/String;

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v3, v7, v4, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v3, "amlogic"

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v6, Lr7a;->y0:Z

    const-string v3, "amlogic2"

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v6, Lr7a;->B0:Z

    iget-object v3, v0, Lb2f;->l:Lk520;

    if-eqz v3, :cond_5

    instance-of v4, v3, Lmzi;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lmzi;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    new-instance v3, Ltz00;

    invoke-direct {v3, v4}, Ltz00;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput-object v3, v6, Lxze;->r1:Lk520;

    :cond_5
    iget-boolean v3, v0, Lb2f;->n:Z

    iput-boolean v3, v6, Lxze;->f2:Z

    iget-boolean v3, v0, Lb2f;->o:Z

    iput-boolean v3, v6, Lr7a;->l1:Z

    iget-boolean v3, v0, Lb2f;->z:Z

    iput-boolean v3, v6, Lr7a;->m1:Z

    iget-object v3, v0, Lb2f;->q:Li86;

    if-eqz v3, :cond_6

    iput-object v3, v6, Lr7a;->O0:Li86;

    :cond_6
    iget-object v3, v0, Lb2f;->r:Lw76;

    if-eqz v3, :cond_7

    iput-object v3, v6, Lr7a;->n1:Lw76;

    :cond_7
    iget-boolean v3, v0, Lb2f;->w:Z

    iput-boolean v3, v6, Lxze;->h2:Z

    iget-object v3, v0, Lb2f;->x:Lkea;

    if-eqz v3, :cond_8

    iput-object v3, v6, Lxze;->l2:Lkea;

    new-instance v4, Lwze;

    invoke-direct {v4, v6}, Lwze;-><init>(Lxze;)V

    iput-object v4, v3, Lkea;->a:Ljava/lang/Object;

    :cond_8
    iget-object v3, v0, Lb2f;->B:Ljos;

    if-eqz v3, :cond_9

    iput-object v3, v6, Lxze;->i2:Ljos;

    :cond_9
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lb2f;->g(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final g(Ljava/util/ArrayList;I)V
    .locals 3

    iget-object p0, p0, Lb2f;->A:Ll3r;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcmx;

    const/4 v2, 0x1

    nop

    rsub-int/lit8 v2, v2, 0x43

    and-int/lit8 v2, v2, 0x15

    xor-int/lit8 v2, v2, 0x14

    new-instance v2, Ln3r;

    invoke-direct {v2, v1, p0}, Ln3r;-><init>(Lcmx;Ll3r;)V

    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
