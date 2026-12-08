.class public final Lq28;
.super Lp360;


# static fields
.field public static final synthetic y:[Lqjj;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ly28;

.field public final m:Lq3k;

.field public final n:Lq3k;

.field public final o:Lq3k;

.field public final p:Lq3k;

.field public final q:Llp10;

.field public final r:Lq6x;

.field public final s:Llp10;

.field public final t:Liyz;

.field public final u:Liyz;

.field public v:Liy7;

.field public final w:Lan20;

.field public final x:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lq28;

    const-string v2, "headerJob"

    const-string v3, "getHeaderJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    not-int v4, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lq28;->y:[Lqjj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly28;Luny;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lza0;)V
    .locals 5

    const/4 v0, 0x6

    not-int v0, v0

    const-class v0, Lny7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p5, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Loy7;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p5, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p5, v3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v4, Lm28;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p5, v4, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lq28;->k:Ljava/lang/String;

    iput-object p2, p0, Lq28;->l:Ly28;

    iput-object v0, p0, Lq28;->m:Lq3k;

    iput-object v2, p0, Lq28;->n:Lq3k;

    iput-object v3, p0, Lq28;->o:Lq3k;

    iput-object v4, p0, Lq28;->p:Lq3k;

    sget-object p1, Lj28;->a:Lj28;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq28;->q:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lq28;->r:Lq6x;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq28;->s:Llp10;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lq28;->t:Liyz;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lq28;->u:Liyz;

    new-instance p1, Lcu4;

    const/16 p2, 0x1b

    invoke-direct {p1, p4, p3, p2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq28;->w:Lan20;

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Lq28;->x:Lksx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq28;->q(Z)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    invoke-static {p1, v1}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Lmh5;

    const/16 p4, 0x13

    invoke-direct {p3, p4, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lq28;ZLbn8;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lbra;->b:Lbra;

    instance-of v3, v1, Lp28;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lp28;

    iget v4, v3, Lp28;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp28;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp28;

    invoke-direct {v3, v0, v1}, Lp28;-><init>(Lq28;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lp28;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lp28;->l:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq28;->m:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny7;

    iget-object v5, v0, Lq28;->k:Ljava/lang/String;

    iput v6, v3, Lp28;->l:I

    move/from16 v6, p1

    invoke-virtual {v1, v5, v6, v3}, Lny7;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Lyq8;

    instance-of v3, v1, Lxq8;

    const/4 v4, 0x3

    if-eqz v3, :cond_11

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Liy7;

    iput-object v1, v0, Lq28;->v:Liy7;

    iget-object v3, v0, Lq28;->w:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfue;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lfue;->h(Lfue;II)V

    iget-object v0, v0, Lq28;->n:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy7;

    check-cast v0, Lpy7;

    iget-object v0, v0, Lpy7;->a:Li68;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Liy7;->a:Lix7;

    iget-object v3, v1, Liy7;->c:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_4

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v4, v5}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v10, v9, Lix7;->c:Ljava/lang/String;

    iget v5, v9, Lix7;->e:I

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v11, v2, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lrm4;->d(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v4, v8}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lix7;->j:Lj$/time/ZonedDateTime;

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v8, v15}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lrm4;->d(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v9, Lix7;->d:Ljava/lang/String;

    iget-object v6, v9, Lix7;->g:Ljava/lang/String;

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v3

    invoke-virtual {v3, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lix7;->c:Ljava/lang/String;

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v17

    invoke-interface {v0, v4}, Li68;->i(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v4}, Li68;->f(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v4}, Li68;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v4}, Li68;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v9, Lix7;->k:Ljava/lang/String;

    iget-object v5, v9, Lix7;->f:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    move-object/from16 v25, v5

    goto :goto_4

    :cond_6
    move-object/from16 v25, v7

    :goto_4
    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    move-object/from16 v26, v6

    goto :goto_5

    :cond_7
    move-object/from16 v26, v7

    :goto_5
    iget-object v8, v9, Lix7;->h:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    move-object/from16 v27, v8

    goto :goto_6

    :cond_8
    move-object/from16 v27, v7

    :goto_6
    iget-object v8, v9, Lix7;->i:Ljava/lang/Integer;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v9, Lix7;->l:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v7}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v7

    invoke-interface {v0, v7}, Li68;->g(Lru/yandex/music/concert/ConcertEventType;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v2

    iget-object v2, v9, Lix7;->c:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v4}, Li68;->c(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lix7;->k:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v2, v9, Lix7;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Li68;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v9, Lix7;->l:Lru/yandex/music/concert/ConcertEventInfo;

    new-instance v15, Lbw7;

    move-object/from16 v30, v2

    move-object/from16 v24, v3

    move-object/from16 v28, v8

    invoke-direct/range {v15 .. v30}, Lbw7;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;)V

    invoke-interface {v0, v4}, Li68;->c(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, Liy7;->b:Lru/yandex/music/concert/ConcertPrice;

    if-eqz v2, :cond_e

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Li68;->h(Lru/yandex/music/concert/ConcertPrice;Li18;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    iget-object v0, v1, Liy7;->e:Ljava/lang/String;

    iget-object v1, v1, Liy7;->d:Lky7;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lky7;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_10

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "\n{2,}"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    neg-int v3, v3

    const-string v3, "\n"

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_b

    :cond_10
    const/16 v19, 0x0

    :goto_b
    new-instance v8, Lqy7;

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v19}, Lqy7;-><init>(Lix7;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lbw7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Li28;

    invoke-direct {v0, v8}, Li28;-><init>(Lqy7;)V

    return-object v0

    :cond_11
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_13

    const-string v0, "ConcertScreenViewModel"

    const-string v2, "Header Load Error"

    const/4 v3, 0x0

    invoke-static {v4, v0, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ltq8;

    if-eqz v0, :cond_12

    check-cast v1, Ltq8;

    iget v0, v1, Ltq8;->a:I

    const/16 v1, 0x194

    if-ne v0, v1, :cond_12

    sget-object v0, Lk28;->a:Lk28;

    return-object v0

    :cond_12
    sget-object v0, Lh28;->a:Lh28;

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public final q(Z)V
    .locals 5

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lp62;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lp62;-><init>(Lp360;ZLkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    sget-object v1, Lq28;->y:[Lqjj;

    const/4 v4, 0x0

    aget-object v1, v1, v4

    iget-object v4, p0, Lq28;->x:Lksx;

    invoke-virtual {v4, p0, v1, v0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, p0, Lq28;->l:Ly28;

    iget-object v0, p0, Ly28;->p:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v1, 0x1d01

    not-int v1, v1

    const/4 v1, 0x7

    new-instance v1, Lcm1;

    invoke-direct {v1, p0, p1, v3, v2}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ly28;->p:Lwk10;

    return-void
.end method
