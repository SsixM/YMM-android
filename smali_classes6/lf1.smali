.class public final Llf1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Llf1;->j:I

    iput-object p1, p0, Llf1;->k:Ljava/lang/Object;

    iput-object p2, p0, Llf1;->l:Ljava/lang/Object;

    iput-object p3, p0, Llf1;->m:Ljava/lang/Object;

    iput-object p4, p0, Llf1;->n:Ljava/lang/Object;

    const/high16 p1, 0x3d420000

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Llf1;->j:I

    iput-object p1, p0, Llf1;->l:Ljava/lang/Object;

    iput-object p2, p0, Llf1;->m:Ljava/lang/Object;

    iput-object p3, p0, Llf1;->n:Ljava/lang/Object;

    const/16 p1, 0x3b0c

    mul-int/lit8 p1, p1, 0x1c

    ushr-int/lit8 p1, p1, 0x9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lkqe;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Llf1;->j:I

    iput-object p1, p0, Llf1;->l:Ljava/lang/Object;

    iput-object p3, p0, Llf1;->m:Ljava/lang/Object;

    iput-object p4, p0, Llf1;->n:Ljava/lang/Object;

    const p1, 0x24a93f99

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Llf1;->j:I

    iput-object p2, p0, Llf1;->k:Ljava/lang/Object;

    iput-object p3, p0, Llf1;->l:Ljava/lang/Object;

    iput-object p4, p0, Llf1;->m:Ljava/lang/Object;

    iput-object p5, p0, Llf1;->n:Ljava/lang/Object;

    const/high16 p2, 0x19d40000

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/high16 v1, 0x5a530000

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lph20;

    iget-object v1, v1, Lph20;->a:Ldf40;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lm140;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Lv140;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lhgs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ldf40;->n:Lt300;

    invoke-virtual {v4}, Lt300;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updatePermanentFlag("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    const/4 v7, 0x3

    const-string v8, "TracksCacheRepositoryImpl"

    const/4 v9, 0x0

    invoke-static {v5, v6, v7, v8, v9}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lhgs;->M()Ljava/lang/Long;

    move-result-object v12

    iget-object v5, v1, Ldf40;->a:Lve40;

    invoke-static {v3}, Lk6s;->I(Lv140;)Lk140;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updatePermanent "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " with "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", for user "

    invoke-static {v6, v7, v4}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const-string v8, "TracksCacheDatabaseImpl"

    invoke-static {v7, v8, v6, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v5, Lve40;->a:Lbf40;

    invoke-virtual {v5, v4}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object v4

    iget-object v13, v2, Lm140;->a:Lo540;

    iget-object v14, v2, Lm140;->b:Lpew;

    iget-object v15, v2, Lm140;->c:Lbw10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lue40;->a:Lk6y;

    new-instance v10, Lse;

    const/16 v16, 0x17

    invoke-direct/range {v10 .. v16}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v10}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v2, v13, Lo540;->a:Ljava/lang/String;

    invoke-interface {v3}, Ly140;->a()Z

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Ldf40;->h(Ljava/lang/String;ZLhgs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->k:Ljava/lang/Object;

    check-cast p1, Lph20;

    iget-object p1, p1, Lph20;->a:Ldf40;

    iget-object v0, p0, Llf1;->l:Ljava/lang/Object;

    check-cast v0, Lo540;

    iget-object v1, p0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Lv140;

    iget-object p0, p0, Llf1;->n:Ljava/lang/Object;

    check-cast p0, Lv140;

    iget-object v2, p1, Ldf40;->n:Lt300;

    invoke-virtual {v2}, Lt300;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updatePermanentFlag("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "TracksCacheRepositoryImpl"

    const/high16 v6, 0x19770000

    nop

    mul-int/lit16 v6, v6, 0x472

    and-int/lit8 v6, v6, 0x2f

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p1, Ldf40;->a:Lve40;

    invoke-static {v1}, Lk6s;->I(Lv140;)Lk140;

    move-result-object v5

    invoke-static {p0}, Lk6s;->I(Lv140;)Lk140;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updatePermanent "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " from "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", to: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", for user "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const-string v10, "TracksCacheDatabaseImpl"

    invoke-static {v9, v10, v8, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, Lve40;->a:Lbf40;

    invoke-virtual {v3, v2}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lue40;->a:Lk6y;

    new-instance v3, Lwp30;

    invoke-direct {v3, v4, v7, v0, v5}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-interface {v1}, Ly140;->a()Z

    move-result v1

    invoke-interface {p0}, Ly140;->a()Z

    move-result v2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-interface {p0}, Ly140;->a()Z

    move-result p0

    sget-object v1, Lln30;->i:Lln30;

    invoke-virtual {p1, v0, p0, v1}, Ldf40;->h(Ljava/lang/String;ZLhgs;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Llf1;->l:Ljava/lang/Object;

    check-cast v1, Ljx50;

    if-nez v0, :cond_9

    iget-object v0, v1, Ljx50;->o:Lgt50;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    iget-object v2, p0, Llf1;->k:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, Llf1;->n:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lt9x;

    iget-object p0, p0, Llf1;->m:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lm7s;

    check-cast v0, Lwt50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lpa;->a:Lpa;

    const-class v3, Lm040;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm040;

    new-instance v3, Lc56;

    iget-object v4, p0, Lm040;->b:Ld8f;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v4}, Lc56;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc56;

    iget-object p0, p0, Lm040;->a:Lan20;

    const/4 v7, 0x1

    invoke-direct {v4, v7, p0}, Lc56;-><init>(ILjava/lang/Object;)V

    filled-new-array {v3, v4}, [Lc56;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc56;

    invoke-virtual {v4, p1}, Lc56;->a(Lru/yandex/music/data/audio/VideoClip;)Lua;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v4, v12

    :cond_1
    const/4 v7, 0x0

    if-ge v4, p0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    move-object v10, v9

    check-cast v10, Lua;

    instance-of v10, v10, Lpa;

    if-nez v10, :cond_1

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    check-cast v9, Lua;

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p1, v1, Ljx50;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Le1s;

    iget-object v7, v1, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/16 v9, 0x2ae8

    and-int/lit16 v9, v9, 0x2464

    and-int/lit8 v9, v9, 0x14

    new-instance v9, Lmn10;

    invoke-direct {v9, v12}, Lmn10;-><init>(I)V

    const/4 v10, 0x0

    const/16 v11, 0x380

    const-string v4, "other"

    invoke-static/range {v3 .. v11}, Le1s;->v(Le1s;Ljava/lang/String;Ljava/util/List;Lt9x;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lon10;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_4
    new-instance v2, Liyr;

    invoke-direct {v2, v0}, Liyr;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Liyr;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly46;

    iget-boolean v4, p1, Lru/yandex/music/data/audio/VideoClip;->i:Z

    check-cast v3, Ld56;

    invoke-virtual {v3, v4}, Ld56;->a(Z)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lt8g;->a:Lv8g;

    invoke-virtual {v3}, Lv8g;->a()Z

    move-result v3

    const v4, 0x7f14035e

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le8f;

    invoke-direct {v2}, Le8f;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ARG_CLIP_ID"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "CLIP_EXPLICIT_WARNING"

    invoke-static {v2, v0, p1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x5

    const-string v2, "PlayableWarningDemonstrator is used from non-activity context"

    invoke-static {p1, v7, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v4, v12}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v4, v12}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_2

    :cond_7
    iget-object p1, v2, Liyr;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->a()Lfc8;

    move-result-object p1

    iget-boolean p1, p1, Lfc8;->a:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Liyr;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-static {v0, p1}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    :cond_8
    :goto_2
    if-nez p0, :cond_a

    iget-object p0, v1, Ljx50;->l:Law50;

    iget-object p0, p0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x7f010056

    invoke-virtual {p0, v12, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_3

    :cond_9
    iget-object p1, v1, Ljx50;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Le1s;

    iget-object v6, v1, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v8, Lln10;->a:Lln10;

    sget-object v5, Lt9x;->a:Lt9x;

    iget-object p0, p0, Llf1;->m:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lm7s;

    const/4 v9, 0x0

    const/16 v10, 0x380

    const-string v3, "default"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v10}, Le1s;->v(Le1s;Ljava/lang/String;Ljava/util/List;Lt9x;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lon10;Lkotlin/jvm/functions/Function0;I)V

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llf1;->k:Ljava/lang/Object;

    check-cast v0, Lb160;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->l:Ljava/lang/Object;

    check-cast p1, Lc060;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lb160;->a:Lf6s;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Lc060;->b:Lkbk;

    iget-object v4, p1, Lc060;->c:Lk6o;

    iget-object v5, p1, Lc060;->f:Lf6s;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    iput-object v2, p1, Lc060;->f:Lf6s;

    if-nez v2, :cond_5

    check-cast v4, Ls810;

    sget-object v2, Luz50;->a:Luz50;

    invoke-virtual {v4, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lc060;->e:Lpy80;

    if-eqz v2, :cond_4

    iget-object v4, p1, Lc060;->h:Lb060;

    if-eqz v4, :cond_2

    invoke-interface {v2, v4}, Lpy80;->U(Lvks;)V

    :cond_2
    iget-object v4, p1, Lc060;->g:Le54;

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Lkbk;->d(Lxbk;)V

    :cond_3
    invoke-interface {v2}, Lpy80;->a()V

    :cond_4
    iput-object v1, p1, Lc060;->h:Lb060;

    iput-object v1, p1, Lc060;->g:Le54;

    iput-object v1, p1, Lc060;->e:Lpy80;

    iput-object v1, p1, Lc060;->f:Lf6s;

    goto :goto_2

    :cond_5
    sget-object v1, Lwz50;->a:Lwz50;

    check-cast v4, Ls810;

    invoke-virtual {v4, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lc060;->e:Lpy80;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lc060;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpy80;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lpy80;->i(F)V

    iput-object v1, p1, Lc060;->e:Lpy80;

    :goto_1
    sget-object v4, Lo060;->b:Lo060;

    iget-object v4, p1, Lc060;->g:Le54;

    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Lkbk;->d(Lxbk;)V

    :cond_7
    new-instance v4, Le54;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v1, v5}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lkbk;->a(Lxbk;)V

    iput-object v4, p1, Lc060;->g:Le54;

    iget-object v2, p1, Lc060;->h:Lb060;

    if-nez v2, :cond_8

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x56

    or-int/lit16 v2, v2, 0x546

    const/4 v2, 0x7

    new-instance v2, Lb060;

    invoke-direct {v2, p1}, Lb060;-><init>(Lc060;)V

    invoke-interface {v1, v2}, Lpy80;->X(Lvks;)V

    iput-object v2, p1, Lc060;->h:Lb060;

    :cond_8
    :goto_2
    iget-object p1, p0, Llf1;->m:Ljava/lang/Object;

    check-cast p1, Lk6o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lb160;->b:Z

    if-ne v3, v2, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v1

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Llf1;->n:Ljava/lang/Object;

    check-cast p0, Lk6o;

    if-eqz v0, :cond_a

    iget-boolean p1, v0, Lb160;->c:Z

    if-ne p1, v2, :cond_a

    move v1, v2

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Llf1;->j:I

    iget-object v1, p0, Llf1;->n:Ljava/lang/Object;

    iget-object v2, p0, Llf1;->m:Ljava/lang/Object;

    iget-object v3, p0, Llf1;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Llf1;

    move-object v5, v3

    check-cast v5, Ljd60;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v1

    check-cast v7, Lk6o;

    const/16 v9, 0x1d

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Llf1;->k:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lc060;

    move-object v7, v2

    check-cast v7, Lk6o;

    move-object v8, v1

    check-cast v8, Lk6o;

    const/16 v10, 0x1c

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljx50;

    move-object v8, v2

    check-cast v8, Lm7s;

    check-cast v1, Lt9x;

    const/16 v11, 0x1b

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_2
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Laex;

    move-object v7, v2

    check-cast v7, Laex;

    move-object v8, v1

    check-cast v8, Lml20;

    const/16 v10, 0x1a

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lph20;

    move-object v8, v3

    check-cast v8, Lo540;

    check-cast v2, Lv140;

    move-object v10, v1

    check-cast v10, Lv140;

    const/16 v11, 0x19

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_4
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lph20;

    move-object v8, v3

    check-cast v8, Lm140;

    check-cast v2, Lv140;

    move-object v10, v1

    check-cast v10, Lhgs;

    const/16 v11, 0x18

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_5
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lrx10;

    move-object v7, v3

    check-cast v7, Lgw00;

    move-object v8, v2

    check-cast v8, Liw00;

    check-cast v1, Lj020;

    const/16 v11, 0x17

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_6
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lyl3;

    move-object v7, v2

    check-cast v7, Lyl3;

    move-object v8, v1

    check-cast v8, Lys3;

    const/16 v10, 0x16

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Lx9z;

    move-object v8, v1

    check-cast v8, Lfvy;

    const/16 v10, 0x15

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lqvx;

    move-object v7, v2

    check-cast v7, Lkzk;

    move-object v8, v1

    check-cast v8, Ldto;

    const/16 v10, 0x14

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpdl;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/16 v11, 0x13

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_a
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lub30;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lwc30;

    check-cast v1, Landroid/view/View;

    const v11, 0x6289a037

    add-int/lit8 v11, v11, 0xe

    const/16 v11, 0x12

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_b
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lwbw;

    move-object v7, v2

    check-cast v7, Lsbw;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x11

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_c
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lwbw;

    move-object v7, v2

    check-cast v7, Lxbw;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_d
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lhux;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lpmv;

    const/16 v10, 0xf

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_e
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lu0v;

    move-object v7, v3

    check-cast v7, Lbf;

    move-object v8, v2

    check-cast v8, Lrzc;

    check-cast v1, Ljava/util/Map;

    const/16 v11, 0xe

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_f
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lszk;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Lszk;

    const/16 v11, 0xd

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_10
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lszk;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast v2, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0xc

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_11
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lskk;

    move-object v7, v3

    check-cast v7, Lk6o;

    move-object v8, v2

    check-cast v8, Lk6o;

    check-cast v1, Lk6o;

    const/16 v11, 0xb

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_12
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljnx;

    move-object v7, v3

    check-cast v7, Lk6o;

    move-object v8, v2

    check-cast v8, Lk6o;

    check-cast v1, Lb4f;

    const/16 v11, 0xa

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_13
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lru/yandex/video/m3/player/b;

    move-object v7, v3

    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    move-object v8, v2

    check-cast v8, Ls0f;

    check-cast v1, Lofs;

    const/16 v11, 0x9

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_14
    move-object v9, p2

    new-instance p0, Llf1;

    check-cast v3, Ljqe;

    check-cast v2, Lere;

    check-cast v1, Lkqe;

    invoke-direct {p0, v3, v9, v2, v1}, Llf1;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lkqe;)V

    iput-object p1, p0, Llf1;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lmxd;

    move-object v7, v2

    check-cast v7, Lxsx;

    move-object v8, v1

    check-cast v8, Lrv8;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_16
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lr5b;

    move-object v8, v3

    check-cast v8, Lqpb;

    check-cast v2, Li64;

    move-object v10, v1

    check-cast v10, Lqpb;

    const/4 v11, 0x6

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_17
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Ld58;

    move-object v7, v2

    check-cast v7, Lkzk;

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_18
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lkba;

    move-object v7, v2

    check-cast v7, Lxir;

    move-object v8, v1

    check-cast v8, Lajr;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_19
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Li9v;

    move-object v7, v2

    check-cast v7, Lm930;

    move-object v8, v1

    check-cast v8, Ldc30;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_1a
    move-object v9, p2

    new-instance v5, Llf1;

    move-object v6, v3

    check-cast v6, Lwh5;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    check-cast v8, Lk6o;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Llf1;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_1b
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/io/BufferedInputStream;

    move-object v7, v3

    check-cast v7, Lvf2;

    move-object v8, v2

    check-cast v8, Lyrx;

    check-cast v1, Lql0;

    const/4 v11, 0x1

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_1c
    move-object v9, p2

    new-instance v5, Llf1;

    iget-object p0, p0, Llf1;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lof1;

    move-object v7, v3

    check-cast v7, Lru/yandex/video/m3/player/PlaybackException;

    move-object v8, v2

    check-cast v8, Lru/yandex/video/m3/player/PreparingParams;

    check-cast v1, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llf1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llg5;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb160;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    const/16 p1, 0x6339

    ushr-int/lit8 p1, p1, 0x70

    shr-int/lit8 p1, p1, 0x4f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lbcj;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Llg5;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Llf1;->j:I

    const/16 v2, 0x29

    const-string v3, ", kind "

    const-string v4, "Failed to get playlist uid "

    const-string v5, "LocalPlaylistRepository"

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v2, Llg5;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v3, Ljd60;

    iget-object v3, v3, Ljd60;->b:Lhd60;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd5;

    invoke-virtual {v3, v0}, Lhd60;->a(Ljd5;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_3

    if-ne v0, v9, :cond_1

    sget-object v0, Lmi20;->a:Lmi20;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    sget-object v0, Lmi20;->b:Lmi20;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Llf1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Llf1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Laex;

    new-instance v3, Lqe20;

    iget-object v4, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v4, Lml20;

    invoke-direct {v3, v4, v11, v9}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v3, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iput-object v3, v2, Laex;->a:Ljava/lang/Object;

    iget-object v0, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v0, Laex;

    new-instance v2, Luy00;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v11, v3}, Luy00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Llf1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Llf1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrx10;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lgw00;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Liw00;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lj020;

    iget-object v0, v0, Lj020;->c:Ld020;

    iget-object v0, v0, Ld020;->a:Lqd3;

    invoke-interface {v1, v2, v3, v0}, Lrx10;->d(Lgw00;Liw00;Lqd3;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v1, Lys3;

    iget-object v2, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v3, Lyl3;

    new-instance v4, Low10;

    invoke-direct {v4, v1, v3, v11, v12}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v4, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v0, Lyl3;

    new-instance v3, Low10;

    invoke-direct {v3, v1, v0, v11, v9}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lx9z;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lfvy;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    new-instance v9, Lhga;

    const/4 v14, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v13, v13, v9, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v9, Ljvx;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lqvx;

    iget-object v2, v0, Llf1;->m:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lkzk;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ldto;

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Ljvx;-><init>(Lqvx;Lkzk;Ldto;Lkotlin/coroutines/Continuation;I)V

    move-object v14, v13

    invoke-static {v1, v14, v14, v9, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object v2, v10

    new-instance v10, Ljvx;

    const/4 v15, 0x1

    move-object v13, v12

    move-object v12, v11

    move-object v11, v2

    invoke-direct/range {v10 .. v15}, Ljvx;-><init>(Lqvx;Lkzk;Ldto;Lkotlin/coroutines/Continuation;I)V

    move-object v0, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-static {v1, v14, v14, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Ljvx;

    invoke-direct {v0, v10, v12, v11, v14}, Ljvx;-><init>(Lqvx;Ldto;Lkzk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v14, v14, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lpdl;

    iget-object v1, v1, Lpdl;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6g;

    iget-object v3, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lt6g;->a:Ljava/lang/String;

    iget-object v5, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lt6g;->c:Ljava/lang/String;

    invoke-static {v5, v4, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Italic"

    invoke-static {v7, v4, v10}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v5, "Bold"

    invoke-static {v7, v5, v10}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    move v4, v9

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    move v4, v12

    goto :goto_4

    :cond_7
    move v4, v10

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v5

    if-ne v5, v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_5
    iput-object v3, v2, Lt6g;->d:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget-object v2, Ld7l;->a:Lv6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_1
    sget-object v2, Ld7l;->a:Lv6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v2, Lwc30;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v3, Lub30;

    iget-object v0, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lub30;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lwc30;->c()Lea30;

    move-result-object v4

    iget-object v4, v4, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iput-object v0, v3, Lub30;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lwc30;->f()Lda30;

    move-result-object v3

    :try_start_2
    iget-object v4, v3, Lda30;->b:Lzlq;

    invoke-virtual {v4}, Lzlq;->length()I

    move-result v4

    invoke-virtual {v3, v10, v4, v0}, Lda30;->c(IILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v4}, Lw9m;->b(II)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lda30;->f(J)V

    invoke-virtual {v2, v3}, Lwc30;->b(Lda30;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v10}, Lwc30;->e(Z)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lms20;->d(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v10}, Lwc30;->e(Z)V

    throw v0

    :cond_a
    add-int/2addr v5, v12

    invoke-virtual {v4, v10, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Lsbw;

    iget-boolean v2, v1, Lsbw;->d:Z

    iget-object v3, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v3, Ls5o;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v4, Lwbw;

    invoke-static {v4, v3}, Lwbw;->a(Lwbw;Lykv;)Lrbw;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v5, Lrbw;->b:Lsbw;

    iget-boolean v7, v6, Lsbw;->c:Z

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    iget v6, v6, Lsbw;->b:F

    iget v7, v1, Lsbw;->b:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_e

    :cond_d
    :goto_7
    new-instance v5, Lrbw;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lsbw;->f:Lsbw;

    invoke-direct {v5, v6, v7, v11, v11}, Lrbw;-><init>(Ljava/lang/String;Lsbw;Lxbw;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7, v11, v11}, Lwbw;->d(Ljava/lang/String;Lsbw;Lsbw;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v5, Lrbw;->c:Lxbw;

    const/4 v6, -0x1

    if-nez v1, :cond_f

    move v1, v6

    goto :goto_8

    :cond_f
    sget-object v7, Lubw;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    :goto_8
    if-eq v1, v6, :cond_13

    if-eq v1, v12, :cond_12

    if-eq v1, v9, :cond_11

    if-ne v1, v8, :cond_10

    sget-object v1, Lsbw;->o:Lsbw;

    goto :goto_9

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_11
    sget-object v1, Lsbw;->n:Lsbw;

    iget-object v0, v5, Lrbw;->d:Ljava/lang/String;

    goto :goto_9

    :cond_12
    sget-object v1, Lsbw;->m:Lsbw;

    goto :goto_9

    :cond_13
    sget-object v1, Lsbw;->l:Lsbw;

    :cond_14
    :goto_9
    if-eqz v2, :cond_15

    iput-object v11, v5, Lrbw;->c:Lxbw;

    iput-object v11, v5, Lrbw;->d:Ljava/lang/String;

    :cond_15
    iget-object v2, v5, Lrbw;->a:Ljava/lang/String;

    iget-object v6, v5, Lrbw;->b:Lsbw;

    invoke-virtual {v4, v2, v1, v6, v0}, Lwbw;->d(Ljava/lang/String;Lsbw;Lsbw;Ljava/lang/String;)V

    iput-object v1, v5, Lrbw;->b:Lsbw;

    invoke-static {v4, v3, v5}, Lwbw;->b(Lwbw;Ls5o;Lrbw;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_c
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Ls5o;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lwbw;

    invoke-static {v2, v1}, Lwbw;->a(Lwbw;Lykv;)Lrbw;

    move-result-object v3

    if-nez v3, :cond_16

    new-instance v3, Lrbw;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lsbw;->f:Lsbw;

    invoke-direct {v3, v4, v5, v11, v11}, Lrbw;-><init>(Ljava/lang/String;Lsbw;Lxbw;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v11, v11}, Lwbw;->d(Ljava/lang/String;Lsbw;Lsbw;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v3, Lrbw;->c:Lxbw;

    if-eqz v4, :cond_17

    iget v7, v4, Lxbw;->b:F

    :cond_17
    iget-object v4, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v4, Lxbw;

    iget v5, v4, Lxbw;->b:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_18

    iput-object v4, v3, Lrbw;->c:Lxbw;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lrbw;->d:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lwbw;->b(Lwbw;Ls5o;Lrbw;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lbcj;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lhux;

    if-eqz v2, :cond_1b

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lpmv;

    sget-object v4, Lnpt;->a:Lnpt;

    const-string v5, "Loading from getResource() finished earlier than from loadPrefetch() for url = "

    invoke-static {v5, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    sget-object v6, Lmpt;->d:Lmpt;

    invoke-static {v6, v4, v5, v11}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_19

    invoke-interface {v1, v11}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpmv;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lpmv;->a(Lpmv;Lhux;Ljava/lang/String;)Ljmv;

    move-result-object v0

    instance-of v1, v0, Lhmv;

    if-eqz v1, :cond_1a

    check-cast v0, Lhmv;

    goto :goto_b

    :cond_1a
    move-object v0, v11

    :goto_b
    if-eqz v0, :cond_1b

    iget-object v11, v0, Lhmv;->a:Ljava/io/File;

    :cond_1b
    return-object v11

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lu0v;

    iget-object v2, v1, Lu0v;->c:Lr0v;

    iget-object v2, v2, Lr0v;->b:Ly0v;

    iget-object v2, v2, Ly0v;->p:Lt0v;

    if-eqz v2, :cond_27

    iget-object v3, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v3, Lbf;

    iget-object v4, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v4, Lrzc;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, v1, Lu0v;->b:Leh;

    iget-object v6, v1, Lu0v;->a:Lj7l;

    iget-boolean v7, v2, Lt0v;->c:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lj7l;->a:Lz6l;

    iget-object v1, v6, Lj7l;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dispatchSync(); invalid action was already received earlier, skip action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    instance-of v7, v3, Lctu;

    if-eqz v7, :cond_1f

    iget-object v7, v4, Lrzc;->a:Ldyz;

    invoke-static {v7}, Lr4s;->A(Ldyz;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1d

    move-object v8, v3

    check-cast v8, Lctu;

    iget-object v8, v8, Lctu;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v12, :cond_1d

    goto :goto_c

    :cond_1d
    iput-boolean v12, v2, Lt0v;->c:Z

    new-instance v2, Lrn2;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid action from web bridge: action = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " is not present in webActions nor in sharedData.actions"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lj7l;->a:Lz6l;

    iget-object v6, v6, Lj7l;->b:Ljava/lang/String;

    const/4 v8, 0x2

    and-int/lit8 v8, v8, 0x5b

    sget-object v8, Lc6l;->f:Lc6l;

    invoke-interface {v7, v8}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_1e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "dispatchSync(); received invalid action = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v8, v6, v3, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v1, v1, Lu0v;->d:Lyhu;

    invoke-virtual {v1, v2}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object v1

    invoke-interface {v5, v1, v4, v0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_1f
    :goto_c
    iget-object v1, v2, Lt0v;->b:Lzp70;

    if-eqz v1, :cond_21

    check-cast v1, Ljq70;

    invoke-virtual {v1}, Ljq70;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_d

    :cond_20
    move-object v1, v11

    :goto_d
    if-eqz v1, :cond_21

    new-instance v6, Lkotlin/Pair;

    const-string v7, "x_plux_current_url"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lz1v;

    invoke-direct {v7, v1}, Lz1v;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    move-object v1, v11

    :goto_e
    iget-object v2, v2, Lt0v;->a:Lnz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    iget-object v2, v2, Lnz7;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_f

    :cond_22
    move-object v6, v11

    :goto_f
    if-eqz v6, :cond_23

    new-instance v2, Lkotlin/Pair;

    const-string v7, "x_plux_web_context"

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ly1v;

    invoke-direct {v7, v6}, Ly1v;-><init>(Ljava/util/HashMap;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    filled-new-array {v1, v11}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    if-eqz v0, :cond_25

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_10

    :cond_25
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_10
    iget-object v0, v4, Lrzc;->a:Ldyz;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lbyz;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Lbyz;

    aput-object v4, v6, v10

    invoke-virtual {v0, v6}, Ldyz;->d([Lbyz;)Ldyz;

    move-result-object v0

    goto :goto_11

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrzc;

    invoke-direct {v1, v0}, Lrzc;-><init>(Ldyz;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_12
    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lrzc;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v5, v3, v0, v1}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    :cond_27
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v7, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v7, Lszk;

    iget-object v8, v7, Lszk;->c:Lozs;

    invoke-virtual {v8, v2, v1}, Lozs;->h(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v7, v7, Lszk;->b:Ln340;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v10

    :goto_14
    if-ge v14, v13, :cond_2a

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v10, v15

    check-cast v10, Lru/yandex/music/data/audio/Track;

    iget-object v6, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v6, Lszk;

    iget-object v6, v6, Lszk;->g:Lmzk;

    invoke-virtual {v6, v8, v10}, Lmzk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_29

    if-nez v10, :cond_28

    const-string v6, "PermanentCachedTrackPredicate: track is null"

    new-instance v10, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v10, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11, v9, v11}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_15

    :cond_28
    sget-object v6, Lbra;->b:Lbra;

    const-class v16, Lu8d;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu8d;

    check-cast v6, Li400;

    iget-object v6, v6, Li400;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcid;

    iget-object v6, v6, Lcid;->a:Ljava/util/Set;

    iget-object v9, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_15
    if-eqz v6, :cond_29

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_14

    :catch_2
    move-exception v0

    goto :goto_17

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v6, :cond_2b

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    check-cast v7, Lru/yandex/music/data/audio/Track;

    new-instance v9, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v7}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v7

    invoke-direct {v9, v11, v7}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v6, v8, v0, v12}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v0, :cond_2d

    :cond_2c
    move-object v11, v6

    goto :goto_18

    :goto_17
    invoke-static {v4, v2, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_18
    return-object v11

    :pswitch_10
    iget-object v1, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v6, Lszk;

    iget-object v7, v6, Lszk;->c:Lozs;

    invoke-virtual {v7, v2, v1}, Lozs;->h(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v7

    if-eqz v7, :cond_32

    iget-object v6, v6, Lszk;->b:Ln340;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_2e
    :goto_19
    if-ge v10, v9, :cond_2f

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Lru/yandex/music/data/audio/Track;

    iget-object v14, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v7, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :catch_3
    move-exception v0

    goto :goto_1b

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v6, :cond_30

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    check-cast v9, Lru/yandex/music/data/audio/Track;

    new-instance v12, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v9

    invoke-direct {v12, v11, v9}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v6, v7, v0, v8}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v7

    if-nez v7, :cond_31

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    if-nez v0, :cond_32

    :cond_31
    move-object v11, v6

    goto :goto_1c

    :goto_1b
    invoke-static {v4, v2, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_1c
    return-object v11

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lskk;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lskk;->d:Lu4o;

    iget-object v6, v1, Lskk;->e:Lp810;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-boolean v10, v1, Lskk;->j:Z

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_33

    invoke-virtual {v6}, Lp810;->i()J

    move-result-wide v13

    sub-long v13, v8, v13

    cmp-long v10, v13, v11

    if-gez v10, :cond_34

    :cond_33
    move-wide v13, v11

    :cond_34
    cmp-long v10, v4, v11

    if-lez v10, :cond_35

    long-to-float v10, v13

    iget v11, v1, Lskk;->k:F

    mul-float/2addr v10, v11

    long-to-float v4, v4

    div-float/2addr v10, v4

    goto :goto_1d

    :cond_35
    move v10, v7

    :goto_1d
    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v4

    add-float/2addr v4, v10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v5}, Lz3x;->b(FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Ll810;->i(F)V

    invoke-virtual {v6, v8, v9}, Lp810;->j(J)V

    iput-boolean v2, v1, Lskk;->j:Z

    iput v3, v1, Lskk;->k:F

    iput-wide v8, v1, Lskk;->g:J

    iput-boolean v2, v1, Lskk;->h:Z

    iput v3, v1, Lskk;->i:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Ljnx;

    invoke-virtual {v1}, Ljnx;->g()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v2, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lb4f;

    invoke-static {v1, v2, v0}, Lz99;->o(Lk6o;Lk6o;Lb4f;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Ls0f;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v3, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v3, Lru/yandex/video/m3/player/b;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v1, Ls0f;->d:Li86;

    sget-object v5, Lru/yandex/video/m3/player/b;->m:Lan20;

    iget-object v5, v3, Lru/yandex/video/m3/player/b;->i:Lvrd;

    invoke-interface {v2, v5}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    if-eqz v4, :cond_37

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    :cond_37
    iget-object v4, v1, Ls0f;->m:Ll3r;

    if-eqz v4, :cond_38

    new-instance v5, Lm3r;

    invoke-direct {v5, v4}, Lm3r;-><init>(Ll3r;)V

    invoke-interface {v2, v5}, Lias;->j0(Lfas;)V

    :cond_38
    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lofs;

    invoke-virtual {v3, v1, v2, v0}, Lru/yandex/video/m3/player/b;->b(Ls0f;Landroidx/media3/exoplayer/ExoPlayer;Lofs;)Lbf1;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v2}, Lru/yandex/video/m3/player/b;->a(Lru/yandex/video/m3/player/b;Ls0f;Landroidx/media3/exoplayer/ExoPlayer;)V

    throw v0

    :pswitch_14
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v1, Ljqe;

    :try_start_6
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v2, Lere;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v4, Ltc6;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lkqe;

    invoke-direct {v4, v12, v2, v1, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lere;->v:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1e

    :catchall_2
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v2, Lxsx;

    new-instance v3, Lj1b;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v3

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Lf1b;

    iget-object v5, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v5, Lmxd;

    const/16 v6, 0x8

    invoke-direct {v4, v6, v5}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v5}, Lmxd;->u()Lwyz;

    move-result-object v3

    new-instance v4, Lyxa;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-direct {v4, v0, v2, v6}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Li64;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v2, Lr5b;

    iget-object v3, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v3, Lqpb;

    sget v4, Lr5b;->D0:I

    invoke-virtual {v2, v3}, Lr5b;->D(Lqpb;)Lppb;

    move-result-object v4

    if-nez v4, :cond_39

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1f
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_39
    invoke-static {v2}, Lr5b;->n(Lr5b;)Lu5b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls56;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lu5b;->h:Ljava/lang/Long;

    invoke-static {v2, v3}, Lr5b;->o(Lr5b;Lqpb;)V

    iget-object v5, v2, Lr5b;->E:Lb8x;

    if-nez v5, :cond_3a

    invoke-static {v2, v1}, Lr5b;->f(Lr5b;Li64;)Lb8x;

    move-result-object v5

    iput-object v5, v2, Lr5b;->E:Lb8x;

    :cond_3a
    invoke-virtual {v2}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->getStateManager()Lugc;

    move-result-object v1

    invoke-virtual {v2}, Lr5b;->getDataTag()Laqb;

    move-result-object v6

    iget-wide v7, v4, Lppb;->b:J

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v7, v8, v9}, Lugc;->c(Laqb;JZ)V

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lqpb;

    invoke-virtual {v2}, Lr5b;->getView()Lr5b;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup;

    iget-wide v10, v4, Lppb;->b:J

    iget-object v4, v4, Lppb;->a:Lv5b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lv5b;->d()Lvib;

    move-result-object v4

    instance-of v7, v4, Llgc;

    if-eqz v7, :cond_3b

    check-cast v4, Llgc;

    invoke-static {v4}, Ltea;->F(Llgc;)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_3b
    invoke-interface {v4}, Lvib;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_20
    if-eqz v4, :cond_3c

    const-string v7, ":"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_3c
    const-string v4, ""

    :goto_21
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lwgc;

    sget-object v7, Lv6e;->a:Lv6e;

    const/16 v8, 0x8

    invoke-direct/range {v6 .. v11}, Lwgc;-><init>(Ljava/util/List;ILjava/util/List;J)V

    invoke-interface {v5, v0, v3, v1, v6}, Lb8x;->d(Lqpb;Lqpb;Landroid/view/ViewGroup;Lwgc;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_1f

    :cond_3d
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-static {v2}, Lr5b;->n(Lr5b;)Lu5b;

    move-result-object v0

    invoke-virtual {v0}, Lu5b;->d()V

    move v10, v12

    :goto_22
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v1, Ld58;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Lkzk;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    :try_start_7
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Ld58;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_widgets"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Ld58;->e:Ljava/lang/Object;

    check-cast v6, Lmfj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmi1;

    sget-object v8, Loyo;->Companion:Lnyo;

    invoke-virtual {v8}, Lnyo;->serializer()Lsjj;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v6, v7, v4}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_23

    :catchall_3
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_23
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3e

    iget-object v1, v1, Ld58;->b:Ljava/lang/Object;

    check-cast v1, Lz6l;

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v1, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_3e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "putWidgets(key="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", model="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultPrefsRestPlaqueDataSource"

    invoke-interface {v1, v6, v3, v2, v5}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v1, Lkba;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Lxir;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lajr;

    :try_start_8
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lkba;->c:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v1, v3}, Lkba;->a(Lkba;Lxir;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lkba;->d:Lmfj;

    sget-object v6, Lajr;->Companion:Lzir;

    invoke-virtual {v6}, Lzir;->serializer()Lsjj;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-virtual {v5, v6, v4}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_24

    :catchall_4
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_24
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v1, v1, Lkba;->a:Lz6l;

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-interface {v1, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_3f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "saveFallbackModel(dao="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DefaultPrefsGraphQlPlaqueDataSource"

    invoke-interface {v1, v5, v4, v2, v3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lvu8;

    iget-object v4, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v4, Li9v;

    iget-object v5, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v5, Lm930;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v5, v11, v9}, Lvu8;-><init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v2, v3, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v3, Laj7;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Ldc30;

    const/16 v5, 0x15

    invoke-direct {v3, v4, v0, v11, v5}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v2, v3, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v2, Llg5;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v3, Lwh5;

    iget-object v3, v3, Lwh5;->b:Lol8;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd5;

    invoke-virtual {v3, v0}, Lol8;->a(Ljd5;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_42

    if-eq v0, v12, :cond_43

    const/4 v2, 0x2

    if-ne v0, v2, :cond_41

    sget-object v0, Lmi20;->a:Lmi20;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_41
    invoke-static {}, Lsej;->d()V

    goto :goto_26

    :cond_42
    sget-object v0, Lmi20;->b:Lmi20;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    :goto_25
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v11

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lvf2;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Lyrx;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lql0;

    :try_start_9
    iget-object v2, v2, Lvf2;->a:Lyko;

    const/4 v9, 0x0

    invoke-interface {v2, v3, v9, v1, v0}, Lyko;->save(Lyrx;ZLjava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lzv9;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->k:Ljava/lang/Object;

    check-cast v1, Lof1;

    iget-object v2, v0, Llf1;->l:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/player/PlaybackException;

    iget-object v3, v0, Llf1;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/video/m3/player/PreparingParams;

    iget-object v0, v0, Llf1;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/PlaybackParameters;

    sget-object v4, Lsle;->a:Lsle;

    invoke-virtual {v1, v2, v3, v0, v4}, Lof1;->j0(Ljava/lang/Throwable;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
