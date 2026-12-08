.class public abstract Lct3;
.super Lmw80;


# instance fields
.field public final A:Ljava/util/Set;

.field public B:I

.field public final n:La5a;

.field public final o:Lrks;

.field public p:Ljava/lang/String;

.field public q:Z

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/HashMap;

.field public final t:Lb78;

.field public u:Lbt10;

.field public v:Z

.field public final w:Ln5n;

.field public final x:Lvcj;

.field public final y:Ljava/util/HashSet;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lwf0;Lfvk;Lqk9;Lx05;I[ILl2f;ILln9;JZLjava/util/ArrayList;Lzfs;La5a;Lrks;Lxgs;Z)V
    .locals 9

    move-object/from16 v0, p16

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p14}, Lmw80;-><init>(Lwf0;Lfvk;Lqk9;Lx05;I[ILl2f;ILln9;JZLjava/util/ArrayList;Lzfs;)V

    move-object/from16 p1, p15

    iput-object p1, p0, Lct3;->n:La5a;

    iput-object v0, p0, Lct3;->o:Lrks;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lct3;->q:Z

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lct3;->r:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lct3;->s:Ljava/util/HashMap;

    const/high16 p2, 0x704a0000

    ushr-int/lit8 p2, p2, 0x4c

    new-instance p2, Lb78;

    move/from16 v1, p18

    invoke-direct {p2, p1, v1}, Lb78;-><init>(IZ)V

    iput-object p2, p0, Lct3;->t:Lb78;

    new-instance p1, Lbt10;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lbt10;-><init>(ZLfr;Lrks;)V

    iput-object p1, p0, Lct3;->u:Lbt10;

    new-instance p1, Ln5n;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Ln5n;-><init>(I)V

    iput-object p1, p0, Lct3;->w:Ln5n;

    new-instance p1, Lvcj;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lvcj;-><init>(I)V

    iput-object p1, p0, Lct3;->x:Lvcj;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lct3;->y:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lct3;->z:Ljava/util/HashMap;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lct3;->A:Ljava/util/Set;

    const/4 p1, -0x1

    iput p1, p0, Lct3;->B:I

    iget-object p1, p3, Lqk9;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p3, v0}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lct3;->r:Ljava/util/HashMap;

    iget-object v4, v2, Lh3r;->a:Ljava/lang/String;

    iget-object v2, v2, Lh3r;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Lfp;

    iget-object v6, p0, Lct3;->s:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lfp;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v5

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lqk9;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "BaseUrlStrategy"

    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "updateManifest callback"

    invoke-virtual {v2, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lqk9;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_2

    invoke-virtual {v1, v3}, Lqk9;->b(I)Lh3r;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lh3r;->c:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfp;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lfp;->c:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqqx;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lqqx;->b:Lkai;

    if-eqz v4, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    const/high16 v7, 0x42810000    # 64.5f

    nop

    rsub-int v7, v7, 0x5591

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lqs3;

    iget-object v9, v9, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v5

    :cond_1
    if-eqz v6, :cond_2

    iget-object v4, v0, Lct3;->n:La5a;

    if-eqz v4, :cond_2

    iget v7, v0, Lmw80;->c:I

    invoke-virtual {v4, v7}, La5a;->r(I)Ltn00;

    move-result-object v4

    invoke-interface {v4, v6}, Ltn00;->d(Ljava/util/ArrayList;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_9

    invoke-virtual {v1, v4}, Lqk9;->b(I)Lh3r;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lh3r;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lqk9;->b(I)Lh3r;

    move-result-object v8

    iget-object v8, v8, Lh3r;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Lct3;->r:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "adaptation sets count changed!"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Previous count %d. New count %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_2
    iget-object v6, v6, Lh3r;->c:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v3

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v9, Lfp;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lct3;->s:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v9, Lfp;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v14, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "representations count changed in adaptationSet "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    const-string v1, "Adaptation "

    const-string v2, ": Previous representation count %d. New count %d"

    invoke-static {v8, v1, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_4
    move v8, v10

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, Lmw80;->g:[La3a;

    :try_start_0
    iput-object v1, v0, Lmw80;->j:Lqk9;

    move/from16 v4, p2

    iput v4, v0, Lmw80;->k:I

    invoke-virtual/range {p1 .. p2}, Lqk9;->d(I)J

    move-result-wide v4

    invoke-virtual {v0}, Lmw80;->k()Ljava/util/ArrayList;

    move-result-object v1

    move v6, v3

    :goto_5
    array-length v7, v2

    if-ge v6, v7, :cond_a

    iget-object v7, v0, Lmw80;->h:Ll2f;

    invoke-interface {v7, v6}, Ll2f;->j(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqqx;

    aget-object v8, v2, v6

    invoke-virtual {v8, v4, v5, v7}, La3a;->b(JLqqx;)La3a;

    move-result-object v7

    aput-object v7, v2, v6
    :try_end_0
    .catch La24; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :catch_0
    new-instance v1, La24;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Lmw80;->l:Ljava/io/IOException;

    :cond_a
    iget-object v0, v0, Lct3;->u:Lbt10;

    iput-boolean v3, v0, Lbt10;->d:Z

    return-void
.end method

.method public final e(Llz5;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lct3;->q:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, v0, Lct3;->q:Z

    iget-object v2, v0, Lct3;->o:Lrks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "first chunk with new base url loaded trackType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lmw80;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " baseUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lct3;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isInitialChunk="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v5, v1, Lqni;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "BaseUrlStrategy"

    const-string v8, "onChunkLoadCompleted"

    invoke-interface {v2, v7, v8, v4, v6}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    add-int/lit8 v6, v6, 0x54

    nop

    const-string v6, "trackType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lmw80;->c:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "baseUrl="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lct3;->p:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "isInitialChunk="

    invoke-static {v7, v5}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v6, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "BaseYandexDashChunkSource"

    const-string v6, "first chunk with new base url loaded"

    invoke-interface {v2, v5, v8, v6, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    instance-of v2, v1, Ljem;

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lct3;->v:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lct3;->x:Lvcj;

    iget-object v4, v1, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvcj;->a:Ljava/util/HashMap;

    iget-object v5, v4, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, Lmw80;->g:[La3a;

    instance-of v4, v1, Lqni;

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Lqni;

    iget-object v5, v0, Lmw80;->h:Ll2f;

    iget-object v4, v4, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {v5, v4}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v4

    aget-object v5, v2, v4

    iget-object v6, v5, La3a;->e:Lzk9;

    if-nez v6, :cond_3

    iget-object v6, v5, La3a;->b:Llt4;

    invoke-static {v6}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llt4;->a()Lmz5;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v15, Lti2;

    iget-object v10, v5, La3a;->c:Lqqx;

    iget-wide v7, v10, Lqqx;->c:J

    const/4 v9, 0x3

    invoke-direct {v15, v6, v7, v8, v9}, Lti2;-><init>(Ljava/lang/Object;JI)V

    new-instance v7, La3a;

    iget-wide v8, v5, La3a;->f:J

    iget-object v11, v5, La3a;->d:Lqs3;

    iget-object v12, v5, La3a;->b:Llt4;

    iget-wide v13, v5, La3a;->g:J

    const/16 v16, 0x1

    invoke-direct/range {v7 .. v16}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    aput-object v7, v2, v4

    :cond_3
    iget-object v0, v0, Lmw80;->f:Lzfs;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lzfs;->d:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    iget-wide v6, v1, Llz5;->h:J

    cmp-long v2, v6, v4

    if-lez v2, :cond_5

    :cond_4
    iget-wide v1, v1, Llz5;->h:J

    iput-wide v1, v0, Lzfs;->d:J

    :cond_5
    iget-object v0, v0, Lzfs;->e:Lags;

    iput-boolean v3, v0, Lags;->g:Z

    :cond_6
    return-void
.end method

.method public final g(Ljava/util/List;J)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmw80;->l:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmw80;->h:Ll2f;

    invoke-interface {v0}, Ll2f;->length()I

    move-result v0

    const v1, 0x37fda6ee

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmw80;->h:Ll2f;

    invoke-interface {v0, p1, p2, p3}, Ll2f;->x(Ljava/util/List;J)I

    move-result p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_4

    iget-object p3, p0, Lct3;->A:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p2, v0, :cond_4

    move v1, p2

    :goto_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljem;

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmw80;->h:Ll2f;

    invoke-interface {v3}, Ll2f;->g()I

    move-result v3

    iget-wide v4, v2, Llz5;->g:J

    invoke-virtual {p0, v3, v4, v5}, Lct3;->q(IJ)I

    move-result v3

    iget-object v4, p0, Lmw80;->h:Ll2f;

    iget-object v2, v2, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {v4, v2}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v2

    if-lt v3, v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_3
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return p2
.end method

.method public final i(Llz5;ZLsz90;Lptk;)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lct3;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    const-string v5, "onChunkLoadError"

    const-string v6, "BaseYandexDashChunkSource"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v1, Lct3;->n:La5a;

    if-eqz v4, :cond_0

    iget v9, v1, Lmw80;->c:I

    invoke-virtual {v4, v9}, La5a;->r(I)Ltn00;

    move-result-object v4

    invoke-interface {v4}, Ltn00;->f()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    if-lez v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    const-string v9, "possibleToUseOtherBaseUrl="

    invoke-static {v9, v4}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "decide to recall media chunk"

    invoke-interface {v0, v6, v5, v9, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    if-nez p2, :cond_3

    return v8

    :cond_3
    iget-object v0, v1, Lmw80;->f:Lzfs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lzfs;->f(Llz5;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move/from16 v17, v7

    goto/16 :goto_f

    :cond_5
    iget-object v0, v1, Lmw80;->d:Lln9;

    instance-of v4, v0, Lfw80;

    if-eqz v4, :cond_6

    check-cast v0, Lfw80;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const-string v4, "cacheKey="

    const/4 v10, 0x2

    if-eqz v0, :cond_b

    iget-boolean v11, v0, Lfw80;->k:Z

    if-eqz v11, :cond_b

    iget v11, v3, Lsz90;->b:I

    if-ne v11, v7, :cond_b

    iget-object v11, v3, Lsz90;->c:Ljava/lang/Object;

    check-cast v11, Ljava/io/IOException;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Lzkq;

    if-eqz v12, :cond_7

    check-cast v11, Lzkq;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_9

    :cond_8
    move v11, v8

    goto :goto_4

    :cond_9
    iget-boolean v12, v11, Lzkq;->a:Z

    if-eqz v12, :cond_8

    iget v11, v11, Lzkq;->b:I

    if-eq v11, v7, :cond_a

    if-ne v11, v10, :cond_8

    :cond_a
    move v11, v7

    :goto_4
    if-eqz v11, :cond_b

    iget-object v11, v0, Lfw80;->e:Loz4;

    iget-object v12, v2, Llz5;->b:Lyn9;

    invoke-interface {v11, v12}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lfw80;->a:Loy4;

    invoke-interface {v0, v11}, Loy4;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lct3;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v12, Lj99;->a:Z

    if-eqz v12, :cond_4

    const-string v12, "malformed cached segment evicted, reloading from upstream"

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v6, v5, v12, v13}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :catchall_0
    move-exception v0

    sget-object v12, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v12, v6}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v12

    const-string v13, "failed to evict malformed cached segment cacheKey="

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v13}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, Lct3;->u:Lbt10;

    iget-object v11, v1, Lmw80;->j:Lqk9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lmw80;->d:Lln9;

    iget-object v13, v1, Lmw80;->i:Ljava/lang/String;

    iget-object v14, v3, Lsz90;->c:Ljava/lang/Object;

    check-cast v14, Ljava/io/IOException;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lat10;->a:Lat10;

    sget-object v16, Lzs10;->a:Lzs10;

    iget-boolean v9, v0, Lbt10;->a:Z

    const/16 v10, 0x191

    if-eqz v9, :cond_12

    iget-boolean v9, v11, Lqk9;->d:Z

    if-nez v9, :cond_12

    instance-of v9, v14, Lm2i;

    if-eqz v9, :cond_c

    move-object v9, v14

    check-cast v9, Lm2i;

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_12

    iget v9, v9, Lm2i;->d:I

    if-ne v9, v10, :cond_12

    instance-of v9, v12, Lfw80;

    if-eqz v9, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v9, v0, Lbt10;->b:Lfr;

    if-nez v9, :cond_e

    goto/16 :goto_6

    :cond_e
    move-object v9, v12

    check-cast v9, Lfw80;

    iget-object v11, v9, Lfw80;->e:Loz4;

    new-instance v10, Lyn9;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v13}, Lyn9;-><init>(Landroid/net/Uri;)V

    invoke-interface {v11, v10}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v0, Lbt10;->e:Z

    const-string v13, "onSegmentUnauthorized"

    const-string v7, "StaticManifestRefresher"

    if-eqz v11, :cond_11

    iget-boolean v9, v0, Lbt10;->d:Z

    iget-object v0, v0, Lbt10;->c:Lrks;

    if-eqz v9, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_16

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "401 while refresh in flight, still waiting"

    invoke-interface {v0, v7, v13, v9, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_10

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "401 after refresh completed, giving up"

    invoke-interface {v0, v7, v13, v9, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_10
    new-instance v15, Lys10;

    new-instance v0, Lyq10;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v15, v0}, Lys10;-><init>(Lyq10;)V

    goto/16 :goto_8

    :cond_11
    iget-object v9, v9, Lfw80;->a:Loy4;

    invoke-interface {v9}, Loy4;->c()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    iget-object v0, v0, Lbt10;->c:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_12

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "manifest not cached under computed key, skipping refresh"

    invoke-interface {v0, v7, v13, v9, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_12
    :goto_6
    move-object/from16 v15, v16

    goto/16 :goto_8

    :cond_13
    :try_start_1
    check-cast v12, Lfw80;

    iget-object v9, v12, Lfw80;->a:Loy4;

    invoke-interface {v9, v10}, Loy4;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v9, v0, Lbt10;->b:Lfr;

    iget-object v9, v9, Lfr;->b:Ljava/lang/Object;

    check-cast v9, Luw80;

    iget-object v11, v9, Luw80;->E:Landroid/os/Handler;

    if-nez v11, :cond_14

    move v9, v8

    goto :goto_7

    :cond_14
    new-instance v12, Ldt3;

    const/4 v14, 0x3

    invoke-direct {v12, v9, v14}, Ldt3;-><init>(Luw80;I)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v9

    :goto_7
    if-nez v9, :cond_15

    iget-object v0, v0, Lbt10;->c:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_12

    const-string v4, "manifest refresh request was dropped, not raising the gate cacheKey="

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v24, 0x7e6b

    xor-int/lit8 v24, v24, 0x2

    add-int/lit8 v24, v24, 0x3b

    const/16 v24, 0x8

    const-string v19, "StaticManifestRefresher"

    const-string v20, "onSegmentUnauthorized"

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v24}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    goto :goto_6

    :cond_15
    const/4 v9, 0x1

    iput-boolean v9, v0, Lbt10;->e:Z

    iput-boolean v9, v0, Lbt10;->d:Z

    iget-object v0, v0, Lbt10;->c:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_16

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "stale static manifest evicted, refresh requested"

    invoke-interface {v0, v7, v13, v9, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    iget-object v0, v0, Lbt10;->c:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_12

    const-string v4, "failed to evict stale static manifest cacheKey="

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v24, 0x8

    const-string v19, "StaticManifestRefresher"

    const-string v20, "onSegmentUnauthorized"

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v24}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    :goto_8
    instance-of v0, v15, Lat10;

    if-eqz v0, :cond_17

    :goto_9
    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_17
    instance-of v0, v15, Lys10;

    if-eqz v0, :cond_18

    check-cast v15, Lys10;

    iget-object v0, v15, Lys10;->a:Lyq10;

    iput-object v0, v1, Lmw80;->l:Ljava/io/IOException;

    const/16 v17, 0x1

    return v17

    :cond_18
    instance-of v0, v15, Lzs10;

    if-eqz v0, :cond_45

    iget-object v0, v3, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    instance-of v4, v0, Lm2i;

    if-eqz v4, :cond_19

    check-cast v0, Lm2i;

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_1a

    iget v0, v0, Lm2i;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x194

    if-ne v4, v7, :cond_1c

    const/4 v4, 0x1

    goto :goto_d

    :cond_1c
    :goto_c
    move v4, v8

    :goto_d
    iget-object v7, v1, Lmw80;->j:Lqk9;

    iget-boolean v7, v7, Lqk9;->d:Z

    iget-object v7, v1, Lmw80;->h:Ll2f;

    iget-object v9, v2, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {v7, v9}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v7

    iget-object v9, v1, Lmw80;->j:Lqk9;

    iget-boolean v9, v9, Lqk9;->d:Z

    if-nez v9, :cond_1d

    instance-of v9, v2, Ljem;

    if-eqz v9, :cond_1d

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lmw80;->g:[La3a;

    aget-object v4, v4, v7

    invoke-virtual {v4}, La3a;->e()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v11, v9, v11

    if-eqz v11, :cond_1d

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-eqz v11, :cond_1d

    iget-object v11, v4, La3a;->e:Lzk9;

    invoke-static {v11}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v11}, Lzk9;->E()J

    move-result-wide v11

    iget-wide v13, v4, La3a;->g:J

    add-long/2addr v11, v13

    add-long/2addr v11, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v11, v9

    move-object v4, v2

    check-cast v4, Ljem;

    invoke-virtual {v4}, Ljem;->a()J

    move-result-wide v9

    cmp-long v4, v9, v11

    if-lez v4, :cond_1d

    const/4 v9, 0x1

    iput-boolean v9, v1, Lmw80;->m:Z

    return v9

    :cond_1d
    iget-object v4, v1, Lmw80;->g:[La3a;

    aget-object v4, v4, v7

    iget-object v9, v1, Lct3;->n:La5a;

    if-eqz v9, :cond_1e

    iget v10, v1, Lmw80;->c:I

    invoke-virtual {v9, v10}, La5a;->r(I)Ltn00;

    move-result-object v9

    invoke-interface {v9}, Ltn00;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_1e
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_1f

    iget-object v10, v4, La3a;->d:Lqs3;

    iget-object v10, v10, Lqs3;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto/16 :goto_9

    :goto_f
    return v17

    :cond_1f
    if-nez v0, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x1f6

    if-ne v9, v10, :cond_21

    const/4 v9, 0x1

    goto :goto_11

    :cond_21
    :goto_10
    move v9, v8

    :goto_11
    iget-boolean v10, v1, Lct3;->v:Z

    const-string v11, "track="

    if-eqz v10, :cond_33

    instance-of v12, v2, Ljem;

    if-eqz v12, :cond_33

    if-eqz v9, :cond_33

    iget-object v0, v1, Lct3;->w:Ln5n;

    iget-object v3, v2, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v2, Llz5;->g:J

    iget-wide v12, v2, Llz5;->h:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v4, v3, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v4, :cond_22

    goto :goto_12

    :cond_22
    move-object v3, v4

    :goto_12
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_23

    new-instance v4, Lvh1;

    invoke-direct {v4}, Lvh1;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    check-cast v4, Lvh1;

    invoke-virtual {v4}, Lvh1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5z;

    iget-wide v14, v3, Lb5z;->a:J

    cmp-long v14, v14, v12

    if-gez v14, :cond_26

    iget-wide v14, v3, Lb5z;->b:J

    cmp-long v3, v9, v14

    if-gez v3, :cond_26

    const/4 v3, 0x1

    goto :goto_13

    :cond_26
    move v3, v8

    :goto_13
    if-eqz v3, :cond_25

    move v0, v8

    goto :goto_15

    :cond_27
    :goto_14
    invoke-virtual {v4}, Lx8;->size()I

    move-result v0

    const/16 v3, 0x40

    if-ne v0, v3, :cond_28

    invoke-virtual {v4}, Lvh1;->removeFirst()Ljava/lang/Object;

    :cond_28
    new-instance v0, Lb5z;

    invoke-direct {v0, v9, v10, v12, v13}, Lb5z;-><init>(JJ)V

    invoke-virtual {v4, v0}, Lvh1;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_2d

    iget-object v0, v1, Lct3;->x:Lvcj;

    iget-object v3, v2, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Ljava/util/HashMap;

    iget-object v4, v3, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v4, :cond_29

    move-object v4, v3

    :cond_29
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_16

    :cond_2a
    move v4, v8

    :goto_16
    add-int/lit8 v9, v4, 0x1

    iget-object v10, v3, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v10, :cond_2b

    goto :goto_17

    :cond_2b
    move-object v3, v10

    :goto_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-ge v9, v3, :cond_2c

    goto :goto_18

    :cond_2c
    const-wide/16 v9, 0x7530

    int-to-long v3, v4

    mul-long/2addr v3, v9

    const-wide/32 v9, 0x493e0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_19

    :cond_2d
    :goto_18
    const/4 v9, 0x0

    :goto_19
    if-eqz v9, :cond_30

    iget-object v0, v1, Lmw80;->h:Ll2f;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v7, v3, v4}, Ll2f;->k(IJ)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v3, :cond_2e

    goto :goto_1a

    :cond_2e
    move-object v0, v3

    :goto_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v12, v3

    iget-object v3, v1, Lct3;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_1b

    :cond_2f
    move-wide v14, v12

    :goto_1b
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v1, Lmw80;->h:Ll2f;

    invoke-interface {v0}, Ll2f;->g()I

    move-result v0

    iget-wide v3, v2, Llz5;->g:J

    invoke-virtual {v1, v0, v3, v4}, Lct3;->q(IJ)I

    move-result v0

    iget-object v3, v1, Lct3;->o:Lrks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_31

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Llz5;->d:Landroidx/media3/common/b;

    iget-object v10, v10, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "startTimeUs="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v2, Llz5;->g:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "exclusionMs="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "nextTrack="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmw80;->h:Ll2f;

    invoke-interface {v1, v0}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v2, v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "segment 502, track banned for this segment"

    invoke-interface {v3, v6, v5, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_31
    if-eq v0, v7, :cond_32

    const/4 v7, 0x1

    goto :goto_1c

    :cond_32
    move v7, v8

    :goto_1c
    return v7

    :cond_33
    if-eqz v10, :cond_36

    instance-of v10, v2, Lqni;

    if-eqz v10, :cond_36

    if-eqz v9, :cond_36

    iget-object v0, v1, Lct3;->y:Ljava/util/HashSet;

    iget-object v3, v2, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v4, :cond_34

    goto :goto_1d

    :cond_34
    move-object v3, v4

    :goto_1d
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v4, v1, Lmw80;->h:Ll2f;

    const-wide v8, 0x7fffffffffffffffL

    invoke-interface {v4, v7, v8, v9}, Ll2f;->k(IJ)Z

    iget-object v1, v1, Lct3;->o:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_35

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Llz5;->d:Landroidx/media3/common/b;

    iget-object v2, v2, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "alreadyExcludedForGood="

    invoke-static {v4, v3}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "init 502, track excluded for good"

    invoke-interface {v1, v6, v5, v3, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_35
    return v0

    :cond_36
    iget-object v2, v1, Lmw80;->h:Ll2f;

    iget-object v4, v4, La3a;->c:Lqqx;

    iget-object v4, v4, Lqqx;->b:Lkai;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v2}, Ll2f;->length()I

    move-result v9

    move v10, v8

    move v11, v10

    :goto_1e
    if-ge v10, v9, :cond_38

    invoke-interface {v2, v10, v5, v6}, Ll2f;->e(IJ)Z

    move-result v12

    if-eqz v12, :cond_37

    add-int/lit8 v11, v11, 0x1

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_38
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v1, Lct3;->n:La5a;

    if-eqz v4, :cond_39

    iget v5, v1, Lmw80;->c:I

    invoke-virtual {v4, v5}, La5a;->r(I)Ltn00;

    move-result-object v4

    invoke-interface {v4}, Ltn00;->f()I

    move-result v4

    goto :goto_1f

    :cond_39
    move v4, v8

    :goto_1f
    new-instance v5, Lotk;

    sub-int v4, v2, v4

    invoke-direct {v5, v2, v4, v9, v11}, Lotk;-><init>(IIII)V

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lotk;->a(I)Z

    move-result v4

    const-string v2, "BaseUrlStrategy"

    if-nez v4, :cond_3a

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lotk;->a(I)Z

    move-result v4

    if-nez v4, :cond_3a

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "fallback is unavailable"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_3a
    move-object/from16 v4, p4

    invoke-interface {v4, v5, v3}, Lptk;->h(Lotk;Lsz90;)Lxo10;

    move-result-object v3

    if-eqz v3, :cond_44

    iget v4, v3, Lxo10;->a:I

    invoke-virtual {v5, v4}, Lotk;->a(I)Z

    move-result v4

    if-nez v4, :cond_3b

    goto/16 :goto_27

    :cond_3b
    iget v4, v3, Lxo10;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3d

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v4, "FALLBACK_TYPE_TRACK"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v1, Lct3;->v:Z

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lmw80;->h:Ll2f;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {v0, v7, v4, v5}, Ll2f;->e(IJ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v9, 0x1

    goto :goto_20

    :cond_3c
    move v9, v8

    :goto_20
    iget-object v0, v1, Lmw80;->h:Ll2f;

    iget-wide v3, v3, Lxo10;->b:J

    invoke-interface {v0, v7, v3, v4}, Ll2f;->k(IJ)Z

    move-result v0

    if-eqz v0, :cond_43

    if-nez v9, :cond_43

    const/4 v7, 0x1

    goto :goto_26

    :cond_3d
    const/4 v9, 0x1

    if-ne v4, v9, :cond_43

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    const-string v4, "FALLBACK_TYPE_LOCATION"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lct3;->n:La5a;

    if-eqz v3, :cond_43

    iget v1, v1, Lmw80;->c:I

    if-nez v0, :cond_3e

    goto :goto_21

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x191

    if-eq v4, v5, :cond_42

    :goto_21
    if-nez v0, :cond_3f

    goto :goto_22

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x193

    if-eq v4, v5, :cond_42

    :goto_22
    if-nez v0, :cond_40

    goto :goto_23

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x1c3

    if-ne v0, v4, :cond_41

    goto :goto_24

    :cond_41
    :goto_23
    invoke-virtual {v3, v1}, La5a;->r(I)Ltn00;

    move-result-object v0

    invoke-interface {v0}, Ltn00;->e()Z

    move-result v0

    goto :goto_25

    :cond_42
    :goto_24
    move v0, v8

    :goto_25
    move v7, v0

    goto :goto_26

    :cond_43
    move v7, v8

    :goto_26
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "AfterAll cancelLoad="

    const-string v2, ". If true - it will be try to reload with other base url"

    invoke-static {v1, v2, v7}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    :cond_44
    :goto_27
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "Policy indicated to not use any fallback or a fallback type that is not available."

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_45
    invoke-static {}, Lsej;->d()V

    return v8
.end method

.method public final j(Ll2f;)V
    .locals 8

    iput-object p1, p0, Lmw80;->h:Ll2f;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p1}, Ll2f;->length()I

    move-result v2

    const v3, 0x4fed33f

    and-int/lit8 v3, v3, 0x57

    rsub-int/lit8 v3, v3, 0x9

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p1, v4}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    iget-object v6, p0, Lct3;->z:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-lez v7, :cond_1

    sub-long/2addr v5, v0

    invoke-interface {p1, v4, v5, v6}, Ll2f;->k(IJ)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ll2f;->length()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Lct3;->n(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide v1, 0x7fffffffffffffffL

    invoke-interface {p1, v3, v1, v2}, Ll2f;->k(IJ)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final l(Lqqx;Ljava/lang/String;Lx3x;I)Lyn9;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e74

    add-int/lit8 v0, v0, 0x33

    nop

    neg-int v0, v0

    sget-object v0, Legx;->g:Legx;

    invoke-static {p1, p2, p3, p4, v0}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object p2

    iget-object p0, p0, Lct3;->t:Lb78;

    invoke-virtual {p0, p2, p1}, Lb78;->g(Lyn9;Lqqx;)Lyn9;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmw80;->h:Ll2f;

    invoke-interface {p0}, Ll2f;->length()I

    move-result p0

    add-int/lit8 v0, p1, 0x1

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 p0, p1, -0x1

    move v0, p0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    move v0, p1

    :goto_2
    if-eq v0, p1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)Z
    .locals 2

    iget-object v0, p0, Lct3;->y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmw80;->h:Ll2f;

    invoke-interface {p0, p1}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x15330000

    xor-int/lit8 p0, p0, 0x23

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o(IJ)Z
    .locals 5

    iget-object v0, p0, Lmw80;->g:[La3a;

    aget-object v0, v0, p1

    iget-object v1, v0, La3a;->e:Lzk9;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, La3a;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/16 v2, 0x243f

    move v2, v2

    ushr-int/lit8 v2, v2, 0x27

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0, p2, p3}, La3a;->g(J)J

    move-result-wide p2

    iget-object v1, p0, Lmw80;->h:Ll2f;

    invoke-interface {v1, p1}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p3}, La3a;->h(J)J

    move-result-wide v3

    invoke-virtual {v0, p2, p3}, La3a;->f(J)J

    move-result-wide p2

    iget-object p0, p0, Lct3;->w:Ln5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lvh1;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb5z;

    iget-wide v0, p1, Lb5z;->a:J

    cmp-long v0, v0, p2

    if-gez v0, :cond_4

    iget-wide v0, p1, Lb5z;->b:J

    cmp-long p1, v3, v0

    if-gez p1, :cond_4

    return v2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p(ILjem;JJ)Ljava/lang/Long;
    .locals 6

    iget-object p0, p0, Lmw80;->g:[La3a;

    aget-object p0, p0, p1

    iget-object p1, p0, La3a;->e:Lzk9;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p5, p6}, La3a;->c(J)J

    move-result-wide v2

    invoke-virtual {p0, p5, p6}, La3a;->d(J)J

    move-result-wide v4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljem;->a()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4}, La3a;->g(J)J

    move-result-wide v0

    invoke-static/range {v0 .. v5}, Lhg50;->j(JJJ)J

    move-result-wide p1

    :goto_0
    cmp-long p3, v2, p1

    if-gtz p3, :cond_2

    cmp-long p3, p1, v4

    if-gtz p3, :cond_2

    invoke-virtual {p0, p1, p2}, La3a;->h(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(IJ)I
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v0, Lat3;

    move-object v1, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lat3;-><init>(Lct3;JJ)V

    invoke-virtual {v1, p1, v0}, Lct3;->m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lbt3;

    const/4 p2, 0x0

    invoke-direct {p0, v1, v2, v3, p2}, Lbt3;-><init>(Lct3;JI)V

    invoke-virtual {v1, p1, p0}, Lct3;->m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lbt3;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v4, v5, p2}, Lbt3;-><init>(Lct3;JI)V

    invoke-virtual {v1, p1, p0}, Lct3;->m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ld6;

    const/16 p2, 0x5882

    add-int/lit8 p2, p2, 0x63

    const/16 p2, 0x1a

    invoke-direct {p0, p2, v1}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, Lct3;->m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final r(I)La3a;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmw80;->g:[La3a;

    aget-object v2, v1, p1

    iget-object v3, v0, Lct3;->n:La5a;

    if-eqz v3, :cond_0

    iget v4, v0, Lmw80;->c:I

    invoke-virtual {v3, v4}, La5a;->r(I)Ltn00;

    move-result-object v3

    invoke-interface {v3}, Ltn00;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v2, La3a;->d:Lqs3;

    iget-object v4, v4, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "BaseUrlStrategy"

    invoke-virtual {v4, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateSelectedBaseUrl from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, La3a;->d:Lqs3;

    iget-object v6, v6, Lqs3;->a:Ljava/lang/String;

    const v7, 0x600966a0

    mul-int/lit8 v7, v7, 0x16

    const-string v7, " to "

    invoke-static {v5, v6, v7, v3}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lqs3;

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    invoke-direct {v11, v4, v5, v3, v3}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, La3a;

    iget-wide v8, v2, La3a;->f:J

    iget-object v10, v2, La3a;->c:Lqqx;

    iget-object v12, v2, La3a;->b:Llt4;

    iget-wide v13, v2, La3a;->g:J

    iget-object v15, v2, La3a;->e:Lzk9;

    const/16 v16, 0x1

    invoke-direct/range {v7 .. v16}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    aput-object v7, v1, p1

    iput-object v3, v0, Lct3;->p:Ljava/lang/String;

    move-object v2, v7

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method
