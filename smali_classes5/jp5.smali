.class public abstract Ljp5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpv9;

.field public static final b:[Ljava/lang/StackTraceElement;

.field public static final c:Ln60;

.field public static final d:Lvg7;

.field public static final e:Lvg7;

.field public static final f:Lvg7;

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lvg7;

.field public static final j:Lvg7;

.field public static final k:Lvg7;

.field public static final l:Lvg7;

.field public static final m:Lvg7;

.field public static final n:Lvg7;

.field public static final o:Ldpb;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static r:Z

.field public static s:J

.field public static final t:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpv9;

    invoke-direct {v1, v0}, Lpv9;-><init>(Lzyf;)V

    sput-object v1, Ljp5;->a:Lpv9;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Ljp5;->b:[Ljava/lang/StackTraceElement;

    new-instance v0, Ln60;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ln60;-><init>(I)V

    sput-object v0, Ljp5;->c:Ln60;

    new-instance v0, Lvp6;

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, -0x37960ad4

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->d:Lvg7;

    new-instance v0, Lvp6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x569759b2

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->e:Lvg7;

    new-instance v0, Lj3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x12d38095

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->f:Lvg7;

    new-instance v0, Lj3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x19d67f36

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->g:Lvg7;

    new-instance v0, Lvp6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0xe16a429

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lj3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x7a951b23

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->h:Lvg7;

    new-instance v0, Lj3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x34c5e144    # -1.2197564E7f

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->i:Lvg7;

    new-instance v0, Lvp6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x27187a9b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lvp6;

    const/high16 v1, 0x56240000

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x57e9af3f

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lvp6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x3b08b68b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lfh7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x64b6be94

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->j:Lvg7;

    new-instance v0, Lmh7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x15d59050

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->k:Lvg7;

    new-instance v0, Luh7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Luh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0xaae12ee

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->l:Lvg7;

    new-instance v0, Lzh7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x7e65c4bf

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->m:Lvg7;

    new-instance v0, Lei7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lei7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x13faafab

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ljp5;->n:Lvg7;

    new-instance v0, Lei7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lei7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x57b986ed

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lei7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lei7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x5f30255c

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Ldpb;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Ljp5;->o:Ldpb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp5;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp5;->q:Ljava/lang/Object;

    const-string v10, "ya.com"

    const-string v11, "mgc-loyalty.ru"

    const-string v1, "yandex.ru"

    const-string v2, "yandex.kz"

    const-string v3, "yandex.uz"

    const-string v4, "yandex.by"

    const-string v5, "yandex.com"

    const-string v6, "ya.ru"

    const-string v7, "ya.kz"

    const-string v8, "ya.uz"

    const-string v9, "ya.by"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljp5;->t:[Ljava/lang/String;

    return-void
.end method

.method public static final A(Lmo0;Ljava/lang/Object;FLv31;Lpv9;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p5, Lto0;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lto0;

    iget v3, v1, Lto0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lto0;->m:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lto0;

    invoke-direct {v1, p5}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lto0;->l:Ljava/lang/Object;

    const/16 v8, 0x984

    add-int/lit8 v8, v8, 0x2c

    and-int/lit8 v8, v8, 0x7f

    const v8, 0xb63e8f0

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Lto0;->m:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lto0;->k:F

    iget-object v2, v7, Lto0;->j:Lxdx;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lxdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, Lxdx;->a:F

    new-instance v0, Lvo0;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lvo0;-><init>(Lmo0;FLv31;Lxdx;Lpv9;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v7, Lto0;->j:Lxdx;

    iput p2, v7, Lto0;->k:F

    iput v9, v7, Lto0;->m:I

    sget-object v1, Ls6o;->a:Ls6o;

    invoke-virtual {p0, p1, v1, v0, v7}, Lmo0;->a(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move v1, p2

    move-object v2, v4

    :goto_2
    iget v0, v2, Lxdx;->a:F

    sub-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method

.method public static B(Lmo0;Ljava/lang/Object;FLbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lmo0;->d()Z

    move-result v0

    const v1, 0x561d03d4

    shr-int/lit8 v1, v1, 0x29

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmo0;->d:Lv31;

    if-eqz v0, :cond_0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string p0, "snapAnimationSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, Lzm0;->a:Ltp40;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmo0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmo0;->e:Lpv9;

    if-eqz v0, :cond_2

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v7, p3

    move-object v6, v0

    goto :goto_3

    :cond_2
    const-string p0, "decayAnimationSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lzm0;->c:Lpv9;

    goto :goto_2

    :goto_3
    invoke-static/range {v2 .. v7}, Ljp5;->A(Lmo0;Ljava/lang/Object;FLv31;Lpv9;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final C(FJZ)Lyqn;
    .locals 9

    sget-object v0, Lp8y;->a:Lo8y;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/4 v7, 0x0

    const v8, 0x6ffff

    const/4 v3, 0x0

    const/16 v4, 0x25ec

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lds5;

    invoke-direct {p3, p1, p2, p0}, Lds5;-><init>(JF)V

    invoke-static {v1, p3}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "0"

    if-lez v0, :cond_4

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ne v3, v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_2

    :cond_3
    const-string p0, ""

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p0, v1

    :cond_4
    :goto_3
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    if-eqz p1, :cond_7

    const/16 v1, 0x3a

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v0, p1

    :cond_7
    new-instance p1, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {p1, p0, v0}, Lru/yandex/music/data/audio/CompositeTrackId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final E(Ljava/util/List;Lzj0;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzj0;->f:Ljava/util/Set;

    iget-object v2, v0, Lzj0;->b:Ljava/util/Set;

    iget-object v3, v0, Lzj0;->a:Ljava/util/Set;

    iget-object v4, v0, Lzj0;->e:Ljava/util/Set;

    iget-object v5, v0, Lzj0;->c:Ljava/util/Set;

    iget-object v6, v0, Lzj0;->d:Ljava/util/Set;

    move-object/from16 v7, p0

    check-cast v7, Ljava/lang/Iterable;

    const v8, 0x42c22c9c

    add-int/lit8 v8, v8, 0x3e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltxy;

    instance-of v11, v10, Lqwy;

    if-eqz v11, :cond_1

    check-cast v10, Lqwy;

    iget-object v10, v10, Lqwy;->b:Lru/yandex/music/data/audio/Album;

    iget-object v10, v10, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_1
    instance-of v11, v10, Lrwy;

    if-eqz v11, :cond_2

    check-cast v10, Lrwy;

    iget-object v10, v10, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    iget-object v10, v10, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_2
    instance-of v11, v10, Lmxy;

    if-eqz v11, :cond_3

    check-cast v10, Lmxy;

    iget-object v10, v10, Lmxy;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v10}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_3
    instance-of v11, v10, Llxy;

    if-eqz v11, :cond_4

    check-cast v10, Llxy;

    iget-object v10, v10, Llxy;->b:Lru/yandex/music/data/audio/Album;

    iget-object v10, v10, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_4
    instance-of v11, v10, Lnxy;

    if-eqz v11, :cond_5

    check-cast v10, Lnxy;

    iget-object v10, v10, Lnxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_5
    instance-of v11, v10, Lqxy;

    if-eqz v11, :cond_6

    check-cast v10, Lqxy;

    iget-object v10, v10, Lqxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_6
    instance-of v11, v10, Lrxy;

    if-eqz v11, :cond_7

    check-cast v10, Lrxy;

    iget-object v10, v10, Lrxy;->b:Lhp50;

    iget-object v10, v10, Lhp50;->a:Ljt10;

    invoke-virtual {v10}, Ljt10;->j()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_7
    instance-of v11, v10, Lsxy;

    if-eqz v11, :cond_8

    check-cast v10, Lsxy;

    iget-object v10, v10, Lsxy;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v10, v10, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_8
    instance-of v11, v10, Lkxy;

    if-eqz v11, :cond_9

    iget-object v11, v0, Lzj0;->g:Ljava/util/Set;

    check-cast v10, Lkxy;

    iget-object v10, v10, Lkxy;->b:Lh58;

    iget-object v10, v10, Lh58;->a:Lt28;

    iget-object v10, v10, Lt28;->a:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_9
    instance-of v11, v10, Lfxy;

    if-eqz v11, :cond_a

    check-cast v10, Lfxy;

    iget-object v10, v10, Lfxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_a
    instance-of v11, v10, Ltwy;

    if-eqz v11, :cond_b

    check-cast v10, Ltwy;

    iget-object v10, v10, Ltwy;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_b
    instance-of v11, v10, Lswy;

    if-eqz v11, :cond_c

    check-cast v10, Lswy;

    iget-object v10, v10, Lswy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_c
    instance-of v11, v10, Lzwy;

    if-eqz v11, :cond_d

    check-cast v10, Lzwy;

    iget-object v10, v10, Lzwy;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_d
    instance-of v11, v10, Lixy;

    if-eqz v11, :cond_e

    check-cast v10, Lixy;

    iget-object v10, v10, Lixy;->b:Lel60;

    iget-object v10, v10, Lel60;->e:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_e
    instance-of v11, v10, Lwwy;

    if-eqz v11, :cond_f

    goto/16 :goto_1

    :cond_f
    instance-of v11, v10, Lgxy;

    if-eqz v11, :cond_10

    goto/16 :goto_1

    :cond_10
    instance-of v11, v10, Lcxy;

    if-eqz v11, :cond_11

    check-cast v10, Lcxy;

    iget-object v10, v10, Lcxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_11
    instance-of v11, v10, Laxy;

    if-eqz v11, :cond_12

    check-cast v10, Laxy;

    iget-object v10, v10, Laxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_12
    instance-of v11, v10, Lxwy;

    if-eqz v11, :cond_13

    check-cast v10, Lxwy;

    iget-object v10, v10, Lxwy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_13
    instance-of v11, v10, Luwy;

    if-eqz v11, :cond_14

    goto :goto_1

    :cond_14
    instance-of v11, v10, Lbxy;

    if-eqz v11, :cond_15

    check-cast v10, Lbxy;

    iget-object v10, v10, Lbxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_15
    instance-of v11, v10, Lvwy;

    if-eqz v11, :cond_16

    check-cast v10, Lvwy;

    iget-object v10, v10, Lvwy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_16
    instance-of v11, v10, Lywy;

    if-eqz v11, :cond_17

    goto :goto_1

    :cond_17
    instance-of v11, v10, Lhxy;

    if-eqz v11, :cond_18

    check-cast v10, Lhxy;

    iget-object v10, v10, Lhxy;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v10, v10, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_18
    instance-of v11, v10, Lexy;

    if-eqz v11, :cond_19

    goto/16 :goto_0

    :cond_19
    instance-of v11, v10, Loxy;

    if-eqz v11, :cond_1a

    check-cast v10, Loxy;

    iget-object v10, v10, Loxy;->b:Lumw;

    iget-object v11, v10, Lumw;->c:Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    return-object v8
.end method

.method public static F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x3a

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p0, v1, v3, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    add-int/lit16 v5, v5, 0x590c

    and-int/lit8 v5, v5, 0x2e

    const/4 v5, 0x2

    if-ne v2, v5, :cond_4

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move v6, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move v6, v3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Ljp5;->D(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p0, v4}, Ljp5;->D(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    :goto_3
    iget-object v0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v4

    :goto_4
    if-nez p0, :cond_6

    const-string v0, "TrackId should not be empty or null"

    invoke-static {v5, v4, v0, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p0
.end method

.method public static G()Ljb;
    .locals 2

    const v0, 0x6abb17ab

    or-int/lit8 v0, v0, 0x6

    sget-object v0, Ljb;->c:Ljb;

    if-nez v0, :cond_0

    new-instance v0, Ljb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj6;-><init>(I)V

    sput-object v0, Ljb;->c:Ljb;

    :cond_0
    sget-object v0, Ljb;->c:Ljb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final H(Lyqn;Lz0j;)Lyqn;
    .locals 1

    const v0, 0x52ddfb70

    move v0, v0

    new-instance v0, Lv0j;

    invoke-direct {v0, p1}, Lv0j;-><init>(Lz0j;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Ljava/lang/Integer;Lak7;I)J
    .locals 10

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lwg30;->a:Lct10;

    move-object v2, p1

    check-cast v2, Lgk7;

    invoke-virtual {v2, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide v2

    new-instance p0, Lqr6;

    invoke-direct {p0, v2, v3}, Lqr6;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    move-object p0, p1

    check-cast p0, Lgk7;

    const v2, 0x521c8dfd

    invoke-virtual {p0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {p0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v3, v2, Lb81;->c:J

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x5b94

    rsub-int/lit8 v6, v6, 0x5d

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    invoke-virtual {p0, v0}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    move-object v2, p1

    check-cast v2, Lgk7;

    const v3, 0x521c8735

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    iget-wide v2, p0, Lqr6;->a:J

    :goto_2
    const/4 p0, 0x6

    const/4 v0, 0x0

    if-ne p2, v1, :cond_3

    const p2, 0x3eb33333    # 0.35f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v2, v3, p2, v0, p0}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v0

    goto :goto_3

    :cond_3
    const p2, 0x3f266666    # 0.65f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v2, v3, p2, v0, p0}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v0

    :goto_3
    sget-object p0, Lg81;->a:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->c:Lb81;

    iget-wide p0, p0, Lb81;->a:J

    invoke-static {v0, v1, p0, p1}, Lsg00;->q(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(La5a;Lda10;)V
    .locals 3

    sget-object v0, Ljp5;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ljp5;->r:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lda10;->m()V

    return-void

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, La5a;

    const-string v0, "SntpClient"

    invoke-direct {p0, v0}, La5a;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgt3;

    const v2, 0x48e37a36

    rsub-int/lit8 v2, v2, 0x3b

    add-int/lit8 v2, v2, 0x47

    move v2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lgt3;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, La5a;->M(Lavk;Lyuk;I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Ljp5;->D(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x7f9c

    new-instance v0, Lcup;

    invoke-direct {v0, p1}, Lcup;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static O(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_0

    and-int/lit8 p1, v0, 0x7f

    add-int/lit16 v0, p1, 0x80

    :cond_0
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_1

    and-int/lit8 p1, v1, 0x7f

    add-int/lit16 v1, p1, 0x80

    :cond_1
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_2

    and-int/lit8 p1, v2, 0x7f

    add-int/lit16 v2, p1, 0x80

    :cond_2
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_3

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_3
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/high16 p1, 0x1a0000

    add-int/lit8 p1, p1, 0x3

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static P(I[B)J
    .locals 5

    invoke-static {p0, p1}, Ljp5;->O(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Ljp5;->O(I[B)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final Q(Lzvn;)Lyvn;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzvn;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lzvn;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lzvn;->d()Lcwn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Ljp5;->R(Lcwn;)Lbwn;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lzvn;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcwn;

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljp5;->R(Lcwn;)Lbwn;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_5
    sget-object v5, Lv6e;->a:Lv6e;

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lzvn;->f()Lb2p;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lb2p;->a()Lve60;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v0

    :goto_4
    invoke-virtual {p0}, Lzvn;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x3524e8df    # -7179152.5f

    if-eq v6, v7, :cond_b

    const v7, 0x3e48181

    if-eq v6, v7, :cond_9

    const/high16 v7, 0x9910000

    and-int/lit8 v7, v7, 0x10

    const v7, 0x3ecc2a7c

    if-eq v6, v7, :cond_7

    goto :goto_6

    :cond_7
    const-string v6, "DISABLED"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    sget-object p0, Lhwn;->c:Lhwn;

    :goto_5
    move-object v6, p0

    goto :goto_7

    :cond_9
    const-string v6, "DRAFT"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Lhwn;->a:Lhwn;

    goto :goto_5

    :cond_b
    const-string v6, "ENABLED"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_c
    sget-object p0, Lhwn;->b:Lhwn;

    goto :goto_5

    :goto_7
    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Lyvn;

    invoke-direct/range {v0 .. v6}, Lyvn;-><init>(Ljava/lang/String;Ljava/lang/String;Lbwn;Ljava/util/List;Lve60;Lhwn;)V

    :cond_e
    :goto_8
    return-object v0
.end method

.method public static final R(Lcwn;)Lbwn;
    .locals 7

    new-instance v0, Lbwn;

    invoke-virtual {p0}, Lcwn;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcwn;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x266c

    and-int/lit16 v3, v3, 0x2183

    move v3, v3

    or-int/lit8 v3, v3, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcwn;->a()Lbce;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {p0}, Lcwn;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x611cd78e

    if-eq v5, v6, :cond_6

    const v6, -0x2ebadb8f    # -5.2919996E10f

    if-eq v5, v6, :cond_4

    const v6, 0x72c27306

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "ACTIVE"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Ldwn;->a:Ldwn;

    goto :goto_2

    :cond_4
    const-string v5, "INACTIVE_SUBSCRIPTION"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lfwn;->a:Lfwn;

    goto :goto_2

    :cond_6
    const-string v5, "INACTIVE_EXIT"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_1
    move-object p0, v3

    goto :goto_2

    :cond_7
    sget-object p0, Lewn;->a:Lewn;

    :goto_2
    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {v0, v1, v2, v4, p0}, Lbwn;-><init>(Ljava/lang/Long;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lgwn;)V

    return-object v0

    :cond_9
    :goto_3
    return-object v3
.end method

.method public static final S(Lmx;)Lnx;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/16 p0, 0x1c3f

    or-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x2b

    sget-object p0, Lnx;->b:Lnx;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :cond_1
    return-object v0
.end method

.method public static final T(Lyqn;Lz0j;)Lyqn;
    .locals 1

    const v0, 0x6d38b6bb

    nop

    not-int v0, v0

    new-instance v0, Lb1j;

    invoke-direct {v0, p1}, Lb1j;-><init>(Lz0j;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lpv9;Lkotlin/jvm/functions/Function1;)Lmo0;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x346e0000

    or-int/lit16 v0, v0, 0xdcb

    mul-int/lit8 v0, v0, 0x1d

    const v0, 0x634d3fe0

    new-instance v0, Lmo0;

    invoke-direct {v0, p0}, Lmo0;-><init>(Ljava/lang/Object;)V

    iput-object p5, v0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lmo0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lmo0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lmo0;->d:Lv31;

    iput-object p4, v0, Lmo0;->e:Lpv9;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 11

    move/from16 v9, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p6

    check-cast v7, Lgk7;

    const v0, -0x3f0065e7

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_4

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {v7, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_4

    :cond_5
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v7, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_5

    :cond_7
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v6, p5

    if-nez v1, :cond_a

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_b

    move v1, v3

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ln40;

    invoke-direct {v1, p0, p4, v3}, Ln40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x7fb5f2ab

    invoke-static {v2, v3, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v2, v0, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v8, v2, v0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Ljp5;->p(Lyqn;Lvg7;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_d

    const v0, 0x569ea709

    add-int/lit16 v0, v0, 0x3b85

    add-int/lit8 v0, v0, 0x2

    const/16 v0, 0x5cf3

    new-instance v0, Lpz1;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move v7, v9

    invoke-direct/range {v0 .. v8}, Lpz1;-><init>(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Ljm1;Lopn;Lem1;Lyqn;Lak7;I)V
    .locals 12

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, 0x1a7a1c7d

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v7, v0, v2

    and-int/lit16 v0, v7, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v6, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v2, v8, :cond_4

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lrv8;

    invoke-static {v6}, Lad80;->g(Lak7;)Z

    move-result v9

    instance-of v10, p0, Lim1;

    and-int/lit8 v11, v7, 0xe

    if-ne v11, v1, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v6, v9}, Lgk7;->h(Z)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    move-object v5, v0

    new-instance v0, Loo0;

    move-object v1, p0

    move-object v3, p2

    move-object v4, v2

    move v2, v9

    invoke-direct/range {v0 .. v5}, Loo0;-><init>(Ljm1;ZLem1;Lrv8;Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_7
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v7, 0x70

    const/4 v1, 0x6

    or-int v5, v1, v0

    move-object v4, v6

    const/16 v6, 0x781f

    mul-int/lit8 v6, v6, 0xe

    const/4 v6, 0x4

    move-object v1, p1

    move-object v0, p3

    move v2, v10

    invoke-static/range {v0 .. v6}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_8
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ltr;

    const/16 v2, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lno2;Lak7;I)V
    .locals 16

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v0, 0x49020abe

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v13, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    invoke-static {v5, v5, v13, v5, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v1

    iget-object v0, v2, Lno2;->i:Lq6x;

    invoke-static {v0, v13}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto2;

    sget-object v9, Ltea;->o:Ltea;

    instance-of v11, v0, Lro2;

    const/16 v14, 0x1000

    const/4 v15, 0x5

    const/high16 v10, 0x713e0000

    shr-int/lit8 v10, v10, 0x6

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v3, :cond_2

    if-ne v5, v9, :cond_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v10, v0

    move-object v12, v1

    move v11, v4

    goto :goto_3

    :goto_2
    new-instance v0, Llz1;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v5, v1

    const/4 v1, 0x0

    move-object v10, v3

    const-class v3, Lno2;

    move v11, v4

    const-string v4, "onBackClick"

    move-object v12, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3
    move-object v14, v5

    check-cast v14, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v2

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Loo2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lno2;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v2

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lfjj;

    move-object v2, v14

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lyq;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v10, v12, v9}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2ddbc31e

    invoke-static {v1, v11, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v7, 0x30c00

    const v0, 0x7f14047c

    const/4 v3, 0x0

    move-object v1, v12

    move-object v6, v13

    invoke-static/range {v0 .. v7}, Lk39;->u(ILx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_6
    move-object v9, v2

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lq2;

    const/16 v2, 0x12

    invoke-direct {v1, v9, v8, v2}, Lq2;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(ZJJLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v15, p8

    move/from16 v7, p10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p9

    check-cast v8, Lgk7;

    const v9, -0x4ce89497

    invoke-virtual {v8, v9}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1

    move/from16 v9, p0

    invoke-virtual {v8, v9}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v7

    goto :goto_1

    :cond_1
    move/from16 v9, p0

    move v10, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v8, v2, v3}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v8, v4, v5}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_d

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    ushr-int/lit8 v11, v11, 0x3e

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v10, v11

    :cond_d
    move/from16 v16, v10

    const v10, 0x92493

    and-int v10, v16, v10

    const v11, 0x92492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    move v10, v12

    :goto_8
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v8, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_f

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v10

    :cond_f
    check-cast v10, Lz4o;

    const v11, 0x4aea68ee    # 7681143.0f

    invoke-virtual {v8, v11}, Lgk7;->f0(I)V

    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v0, v4, v5, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v11

    if-nez v6, :cond_10

    move-object v0, v8

    move v3, v12

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    const/4 v13, 0x3

    invoke-static {v14, v13, v2, v3, v12}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v13

    shr-int/lit8 v14, v16, 0x12

    and-int/lit8 v14, v14, 0xe

    invoke-static {v15, v8, v14}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v11

    move-object v11, v14

    const/16 v14, 0x1b8

    sget-object v6, Lvqn;->a:Lvqn;

    move-object v7, v10

    const/4 v10, 0x0

    move-object v0, v8

    move-object v8, v13

    move/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v13, p5

    invoke-static/range {v6 .. v14}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    invoke-interface {v2, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v11

    :goto_9
    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    sget-object v2, Lj96;->e:Lg34;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v7, v0, Lgk7;->S:Z

    if-nez v7, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-static {v6, v0, v6, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v0, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_b

    :cond_14
    move-object v0, v8

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lur3;

    move-wide/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move-object v8, v1

    move-object v9, v15

    move/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lur3;-><init>(ZJJLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final f(Lce4;Labp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    sget-object v0, Lj96;->n:Lf34;

    sget-object v4, Lsg00;->a:Lsbl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p6

    check-cast v5, Lgk7;

    const v7, 0x458c4005

    invoke-virtual {v5, v7}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x10000

    :goto_4
    or-int v30, v7, v9

    const v7, 0x12493

    and-int v7, v30, v7

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v7, v9, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    and-int/lit8 v9, v30, 0x1

    invoke-virtual {v5, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v7, v9, v5, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v5, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v5, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkj7;->g:Lli7;

    invoke-static {v5, v13, v14}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v5, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v5, v15, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v1, Lce4;->a:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v1, Lce4;->e:Ls7p;

    move-object/from16 v18, v15

    sget-object v19, Lvqn;->a:Lvqn;

    if-nez v17, :cond_7

    const v7, -0x580feda0

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    move v3, v7

    move-object v6, v8

    move-object v2, v10

    move-object/from16 v40, v11

    move-object/from16 v35, v12

    move-object/from16 v39, v13

    move-object/from16 v38, v14

    move-object/from16 v41, v18

    move-object/from16 v31, v19

    move-object v7, v5

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_7
    const v15, -0x580fed9f

    invoke-virtual {v5, v15}, Lgk7;->f0(I)V

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x2

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x0

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v15

    move-object/from16 v31, v19

    const/16 v6, 0xe

    invoke-static {v15, v3, v6}, Lz99;->A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v15, "non_music_description_block"

    invoke-static {v6, v15}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v7, v9, v5, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v2, v5, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_7
    invoke-static {v5, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v14, v5, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    const/16 v28, 0x6180

    const v29, 0x1affa

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v19, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move/from16 v22, v15

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v10

    move-wide/from16 v49, v6

    move-object v6, v9

    move-wide/from16 v9, v49

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    move-object/from16 v26, v19

    const-wide/16 v18, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x2

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x3

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v40, v26

    move-object/from16 v39, v32

    move-object/from16 v38, v33

    move-object/from16 v2, v36

    move-object/from16 v41, v37

    move-object/from16 v26, v5

    const/4 v5, 0x1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const v8, 0x7f140b99

    invoke-static {v8, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v9, v3, Le81;->d:J

    move-object v7, v8

    const/4 v8, 0x0

    const/16 v22, 0x1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v5}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_8
    iget-object v8, v1, Lce4;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    :goto_9
    move-object/from16 v32, v8

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    const-string v14, " "

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v8, 0x41800000    # 16.0f

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v32, :cond_a

    const v10, -0x5800c1c9

    invoke-virtual {v7, v10}, Lgk7;->f0(I)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    move-object v5, v9

    move v9, v3

    move-object v3, v5

    move-object/from16 v37, v0

    move-object/from16 v36, v2

    move-object v2, v14

    move v0, v15

    move-object/from16 v5, v31

    move-object/from16 v43, v39

    move-object/from16 v44, v40

    move-object/from16 v39, v4

    move-object/from16 v31, v6

    move v4, v8

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_a
    const v10, -0x5800c1c8

    invoke-virtual {v7, v10}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    const/16 v13, 0xf

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v3, v12

    move-object/from16 p6, v14

    move-object/from16 v12, p3

    move v14, v8

    move-object/from16 v8, v31

    invoke-static/range {v8 .. v13}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v9

    move-object/from16 v19, v8

    invoke-static {v9, v14, v15, v14, v15}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    new-instance v9, Lfz3;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfz3;-><init>(I)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4, v0, v7, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    iget-wide v11, v7, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v7, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v7, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_b
    invoke-static {v7, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v35

    invoke-static {v7, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    invoke-static {v9, v7, v11, v7, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v9, v40

    invoke-static {v7, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v8

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v7, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Resources;

    const v14, 0x7f120037

    invoke-virtual {v13, v14, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v7, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->b:Le81;

    move-object/from16 v31, v6

    iget-wide v5, v14, Le81;->b:J

    const/16 v28, 0x6180

    const v29, 0x1affa

    move-object/from16 v26, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    move-object/from16 v24, v19

    const-wide/16 v18, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x2

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x1

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x0

    move/from16 v40, v27

    const/16 v27, 0x0

    move-object/from16 v44, v9

    move-object/from16 v43, v39

    move-object/from16 v39, v4

    move/from16 v4, v35

    move-object/from16 v35, v10

    move-wide v9, v5

    move-object/from16 v6, v36

    move-object/from16 v5, v37

    move-object/from16 v37, v0

    move-object/from16 v36, v2

    move/from16 v0, v40

    move-object/from16 v2, p6

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/16 v14, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v11, v6, Le81;->a:J

    const v29, 0x1aff8

    move/from16 v42, v9

    move-object v7, v10

    move-wide v9, v11

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v27, 0x30

    move/from16 v6, v42

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_c
    iget-object v8, v1, Lce4;->c:Ljava/lang/String;

    if-nez v8, :cond_d

    const v2, -0x57eff4c7

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    move-object/from16 v45, v31

    move-object/from16 v46, v35

    move-object/from16 v4, v37

    move-object/from16 v47, v38

    move-object/from16 v48, v44

    goto/16 :goto_f

    :cond_d
    const v9, -0x57eff4c6

    invoke-virtual {v7, v9}, Lgk7;->f0(I)V

    invoke-static {v5, v4, v0, v4, v0}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    new-instance v10, Lfz3;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lfz3;-><init>(I)V

    invoke-virtual {v7, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    invoke-static {v9, v11, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    move-object/from16 v10, v37

    move-object/from16 v11, v39

    const/4 v15, 0x0

    invoke-static {v11, v10, v7, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v12

    iget-wide v13, v7, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v7, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_f

    move-object/from16 v15, v31

    invoke-virtual {v7, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v0, v36

    goto :goto_e

    :cond_f
    move-object/from16 v15, v31

    invoke-virtual {v7}, Lgk7;->t0()V

    goto :goto_d

    :goto_e
    invoke-static {v7, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v35

    invoke-static {v7, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v38

    move-object/from16 v4, v43

    invoke-static {v13, v7, v14, v7, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v13, v44

    invoke-static {v7, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x7f140b9b

    invoke-static {v9, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v7

    move-object/from16 v7, v16

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    move-object/from16 v16, v8

    iget-wide v7, v7, Le81;->b:J

    const/16 v28, 0x6180

    const v29, 0x1affa

    move-object/from16 v37, v10

    move-wide/from16 v49, v7

    move-object v7, v9

    move-wide/from16 v9, v49

    const/4 v8, 0x0

    move-object/from16 v39, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x2

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x1

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v45, v31

    move-object/from16 v46, v36

    move-object/from16 v4, v37

    move-object/from16 v47, v38

    move-object/from16 v48, v44

    move-object/from16 v36, v0

    move-object/from16 v0, v32

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->a:J

    const v29, 0x1aff8

    const/16 v27, 0x30

    move-object v7, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_f
    iget-boolean v0, v1, Lce4;->d:Z

    if-eqz v0, :cond_12

    const v0, -0x57e07d9d

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v5, v14, v0, v14, v0}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    new-instance v2, Lfz3;

    const/16 v6, 0xc

    invoke-direct {v2, v6}, Lfz3;-><init>(I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v0, v8, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    move-object/from16 v11, v39

    const/4 v9, 0x0

    invoke-static {v11, v4, v7, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v7, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v8, v7, Lgk7;->S:Z

    if-eqz v8, :cond_11

    move-object/from16 v9, v45

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v8, v36

    goto :goto_11

    :cond_11
    invoke-virtual {v7}, Lgk7;->t0()V

    goto :goto_10

    :goto_11
    invoke-static {v7, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v46

    invoke-static {v7, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v43

    move-object/from16 v11, v47

    invoke-static {v4, v7, v11, v7, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v9, v48

    invoke-static {v7, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140b96

    invoke-static {v0, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->b:J

    const/16 v28, 0x6180

    nop

    const v29, 0x487d2c81

    mul-int/lit8 v29, v29, 0x57

    const v29, 0x1affa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v7

    move-object v7, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v9, v0, Le81;->a:J

    const v29, 0x1aff8

    const-string v7, " 18+"

    const/16 v27, 0x36

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_12
    const/4 v9, 0x0

    const v0, -0x57d22dcd

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_12
    if-eqz p1, :cond_14

    move-object/from16 v0, v41

    if-eqz v0, :cond_14

    const v2, -0x57d1036d

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    iget-object v0, v0, Ls7p;->a:Lr7p;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const-string v4, "preview_track"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_13

    new-instance v4, Lcz;

    const/16 v3, 0x9

    move-object/from16 v5, p4

    invoke-direct {v4, v3, v5}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_13
    move-object/from16 v5, p4

    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsl0;

    const/4 v8, 0x1

    invoke-direct {v3, v8, v4}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v30, 0x70

    move-object/from16 v4, p1

    invoke-static {v0, v4, v2, v7, v3}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_14
    const/4 v8, 0x1

    goto :goto_15

    :cond_14
    move-object/from16 v4, p1

    move-object/from16 v5, p4

    const/4 v9, 0x0

    const v0, -0x57cc522d

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_15
    move-object v4, v2

    move-object v7, v5

    move-object/from16 v5, p4

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Ldz;

    const/4 v8, 0x6

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final g(Lss4;Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v0, 0x4b7dec28    # 1.6641064E7f

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    const/high16 v3, 0x65a90000    # 9.975999E22f

    or-int/lit8 v3, v3, 0x61

    mul-int/lit16 v3, v3, 0x36f2

    const/16 v3, 0x30

    or-int/2addr v0, v3

    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v4, v0, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lss4;->c:Lq6x;

    invoke-static {v0, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt4;

    sget-object v5, Lwg30;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    const v5, 0x63b39a14

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    const v5, 0x7f060156

    invoke-static {v5, v4}, Liv80;->M(ILak7;)J

    move-result-wide v5

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const v5, 0x63b3a039

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    const-wide v5, 0xff1f1f1fL

    invoke-static {v5, v6}, Lsg00;->d(J)J

    move-result-wide v5

    :goto_2
    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v10, :cond_3

    if-ne v11, v12, :cond_4

    :cond_3
    new-instance v11, Lls4;

    invoke-direct {v11, v7, v2}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v9}, Lnm4;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v10, Lm6y;->l:Lpo50;

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v5, v6, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    invoke-static {v5}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v5

    invoke-static {v5}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v10, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v10, v13, v4, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v4, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v3, v4, Lgk7;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v4, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v13, v4, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v5, v4, v6}, Ljp5;->j(Lyqn;Lak7;I)V

    const/high16 v5, 0x43910000    # 290.0f

    float-to-double v7, v5

    const-wide/16 v17, 0x0

    cmpl-double v7, v7, v17

    if-lez v7, :cond_8

    goto :goto_4

    :cond_8
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v7, Ll3k;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v5, v8

    if-lez v13, :cond_9

    move v5, v8

    :cond_9
    const/4 v6, 0x1

    invoke-direct {v7, v6, v5}, Ll3k;-><init>(ZF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v7, v8, v13}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v8, Lj96;->r:Le34;

    const/16 v7, 0x30

    invoke-static {v10, v8, v4, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    move-object/from16 p2, v7

    iget-wide v6, v4, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v10, p2

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lgk7;->t0()V

    goto :goto_5

    :goto_6
    invoke-static {v4, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v4, Lgk7;->S:Z

    if-nez v3, :cond_b

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v6, v4, v6, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v4, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140940

    invoke-static {v1, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->a:J

    new-instance v3, Li630;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v3

    move-object/from16 v28, v4

    move-object v4, v11

    move-object v3, v12

    move-wide v11, v5

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v28

    const v6, 0x7f14093f

    invoke-static {v6, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v27

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v11, v1, Le81;->a:J

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v10

    new-instance v1, Li630;

    invoke-direct {v1, v7}, Li630;-><init>(I)V

    const v31, 0x1fbf8

    const/16 v29, 0x30

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v28

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lgk7;->r(Z)V

    iget-object v10, v0, Lbt4;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v7, v2

    move-object v11, v4

    move v12, v6

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v0, Loe4;

    move v1, v6

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v3, v1

    const/4 v1, 0x0

    move v5, v3

    const-class v3, Lss4;

    move-object v11, v4

    const-string v4, "loginClick"

    move v12, v5

    const-string v5, "loginClick()V"

    invoke-direct/range {v0 .. v7}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v13, Ldyh;

    invoke-direct {v13, v8}, Ldyh;-><init>(Le34;)V

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, v9

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    move-object v7, v2

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v11, p1

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lw32;

    const/16 v2, 0x19

    move/from16 v8, p3

    invoke-direct {v1, v7, v11, v8, v2}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final h(Lyh5;Lyh8;ILuh5;Lxz00;Lgj4;Liw00;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    sget-object v0, Lj96;->f:Lg34;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p7

    check-cast v14, Lgk7;

    const v2, 0x264ecf24

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p8, v2

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v11, p2

    invoke-virtual {v14, v11}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v2, v4

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v2, v4

    move-object/from16 v6, p6

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v10, 0x92492

    if-eq v4, v10, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v14, v10, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    if-eqz v8, :cond_8

    iget v4, v8, Lgj4;->a:F

    const/high16 v10, 0x42200000    # 40.0f

    add-float/2addr v4, v10

    goto :goto_8

    :cond_8
    const/high16 v4, 0x42600000    # 56.0f

    :goto_8
    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v12, v14, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v14, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    move/from16 v16, v2

    iget-boolean v2, v14, Lgk7;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v14, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v14, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v14, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v10, v14, v10, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v1, Lyh5;->a:Z

    if-eqz v3, :cond_c

    if-nez v2, :cond_c

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x2c

    not-int v2, v2

    move v2, v2

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    iget-object v3, v1, Lyh5;->d:Lld5;

    iget-object v3, v3, Lld5;->a:Ljava/lang/String;

    iget-object v4, v1, Lyh5;->e:Lhe5;

    sget-object v13, Lyj7;->a:Ldqh;

    move/from16 v17, v2

    sget-object v2, Ljn4;->a:Ljn4;

    if-eqz v17, :cond_13

    const v17, 0xe000

    const v10, 0x5f2cea59

    invoke-virtual {v14, v10}, Lgk7;->f0(I)V

    iget-boolean v10, v1, Lyh5;->b:Z

    if-eqz v10, :cond_12

    const v10, 0x5f2cfa55

    invoke-virtual {v14, v10}, Lgk7;->f0(I)V

    if-nez v8, :cond_d

    const v0, 0x5f2d2e66

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    move v0, v10

    move-object v5, v13

    move-object v6, v15

    goto :goto_c

    :cond_d
    const v10, 0x5f2d2e67

    invoke-virtual {v14, v10}, Lgk7;->f0(I)V

    invoke-virtual {v2, v15, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_e

    new-instance v10, Lfa5;

    const v18, 0x8000

    const/4 v12, 0x5

    invoke-direct {v10, v12}, Lfa5;-><init>(I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    const v18, 0x8000

    :goto_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v0, v12, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    and-int/lit8 v10, v16, 0x70

    shr-int/lit8 v12, v16, 0x6

    move-object/from16 v19, v0

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v0, v10

    shl-int/lit8 v10, v16, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v0, v10

    or-int v0, v0, v18

    and-int v10, v12, v17

    or-int/2addr v0, v10

    move-object v10, v5

    move-object v12, v6

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v13, v19

    move v15, v0

    const/4 v0, 0x0

    invoke-static/range {v8 .. v15}, Lr6m;->e(Lgj4;Lyh8;Lxz00;ILiw00;Lyqn;Lak7;I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v5, :cond_10

    :cond_f
    new-instance v9, Lqf;

    const/16 v8, 0x11

    invoke-direct {v9, v8, v3, v4, v7}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lj96;->g:Lg34;

    invoke-virtual {v2, v6, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    new-instance v3, Lfa5;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lfa5;-><init>(I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v9, v2, v14, v0}, Lff;->r(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    move v10, v0

    const/4 v11, 0x1

    goto :goto_d

    :cond_12
    move-object v6, v15

    const/4 v10, 0x0

    const v5, 0x5f3e14d7

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2, v6, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    new-instance v2, Lto;

    const/16 v8, 0x9

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v8}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x4f5816d2

    invoke-static {v3, v11, v2, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v14, v3}, Lr6m;->g(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_13
    move-object v5, v13

    move-object v6, v15

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v17, 0xe000

    const v18, 0x8000

    const v3, 0x5f4fe633

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    if-nez p5, :cond_14

    const v0, 0x5f4fe632

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2, v6, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    new-instance v2, Lfa5;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lfa5;-><init>(I)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    and-int/lit8 v0, v16, 0x70

    shr-int/lit8 v2, v16, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v16, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    or-int v0, v0, v18

    and-int v2, v2, v17

    or-int v9, v0, v2

    move-object/from16 v3, p1

    move/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Lr6m;->e(Lgj4;Lyh8;Lxz00;ILiw00;Lyqn;Lak7;I)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Ly30;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Lyh5;Lyh8;ILuh5;Lxz00;Lgj4;Liw00;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final i(Lwr5;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    check-cast v4, Lgk7;

    const/16 v2, 0x5717

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x3

    const v2, -0x21a04118

    invoke-virtual {v4, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    or-int/lit16 v6, v2, 0xc00

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v6, v2, 0x6c00

    :cond_6
    move-object/from16 v2, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_6

    move-object/from16 v2, p4

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_4

    :cond_8
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v6, v9

    :goto_5
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x20000

    const/high16 v11, 0x40000

    const/high16 v12, 0x30000

    if-eqz v9, :cond_9

    :goto_6
    or-int/2addr v6, v12

    goto :goto_8

    :cond_9
    and-int/2addr v12, v7

    if-nez v12, :cond_c

    and-int v12, v7, v11

    if-nez v12, :cond_a

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_7
    if-eqz v12, :cond_b

    move v12, v10

    goto :goto_6

    :cond_b
    const/high16 v12, 0x10000

    goto :goto_6

    :cond_c
    :goto_8
    const v12, 0x12493

    and-int/2addr v12, v6

    const v13, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_d

    move v12, v14

    goto :goto_9

    :cond_d
    move v12, v15

    :goto_9
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v4, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, 0x0

    if-eqz v8, :cond_e

    move-object v2, v12

    :cond_e
    if-eqz v9, :cond_f

    move-object v0, v12

    :cond_f
    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    if-eq v12, v10, :cond_11

    and-int/2addr v6, v11

    if-eqz v6, :cond_10

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v15

    goto :goto_b

    :cond_11
    :goto_a
    move v6, v14

    :goto_b
    or-int/2addr v6, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v8, v6, :cond_13

    :cond_12
    new-instance v8, Lmc2;

    invoke-direct {v8, v2, v0, v5}, Lmc2;-><init>(Lxz00;Liw00;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v5

    iget-object v6, v1, Lwr5;->e:Lpw00;

    iget-object v6, v6, Lpw00;->a:Lkh1;

    sget-object v8, Lj96;->r:Le34;

    const/16 v10, 0x30

    invoke-static {v6, v8, v4, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v10, v4, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v13, v4, Lgk7;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v4, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_c
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v4, Lgk7;->S:Z

    if-nez v11, :cond_15

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v10, v4, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lwr5;->a:Ljava/lang/String;

    if-nez v5, :cond_17

    const v5, 0x1932f02f

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    move-object v8, v4

    move-object/from16 v29, v9

    move v6, v14

    move v4, v15

    goto/16 :goto_e

    :cond_17
    const v6, 0x1932f030

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    const/16 v18, 0x0

    const/16 v21, 0x2

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v20, 0x41c00000    # 24.0f

    move/from16 v19, v17

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object/from16 v29, v16

    new-instance v9, Ldyh;

    invoke-direct {v9, v8}, Ldyh;-><init>(Le34;)V

    invoke-interface {v6, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    if-nez v3, :cond_18

    const v6, 0x1e922ec7

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v4, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v10, v6, Le81;->a:J

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_18
    const v6, 0x1e922a6b

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    iget-wide v10, v3, Lqr6;->a:J

    :goto_d
    new-instance v6, Li630;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Li630;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0xfdf8

    const-wide/16 v12, 0x0

    move v8, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move/from16 v4, v16

    move-object/from16 v16, v6

    move v6, v8

    move-object v8, v5

    invoke-static/range {v8 .. v28}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    :goto_e
    iget-object v5, v1, Lwr5;->c:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_19
    move-object v12, v0

    move v14, v6

    goto :goto_10

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v15, v4

    :cond_1b
    if-ge v15, v9, :cond_19

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v15, 0x1

    check-cast v10, Lvr5;

    iget-object v10, v10, Lvr5;->d:Lrw00;

    sget-object v11, Lrw00;->b:Lrw00;

    if-ne v10, v11, :cond_1c

    move v14, v6

    goto :goto_f

    :cond_1c
    move v14, v4

    :goto_f
    if-nez v14, :cond_1b

    move-object v12, v0

    move v14, v4

    :goto_10
    new-instance v0, Lu30;

    const/4 v5, 0x1

    move-object v4, v3

    move-object v9, v12

    move-object/from16 v3, p1

    move-object v12, v2

    move-object v2, v1

    move v1, v14

    invoke-direct/range {v0 .. v5}, Lu30;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1b7c40b4

    invoke-static {v1, v6, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    move v0, v6

    const/4 v6, 0x7

    move v1, v0

    const/4 v0, 0x0

    move v2, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v30, v8

    move v8, v4

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    move-object v6, v9

    move-object v5, v12

    goto :goto_11

    :cond_1d
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v29, p3

    move-object v6, v0

    move-object v5, v2

    :goto_11
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Ld30;

    const/4 v9, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final j(Lyqn;Lak7;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v1, 0x436dfb4b

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, v0, 0x30

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x44400000    # 768.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lxni;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Ll3k;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v1, v3

    if-lez v4, :cond_2

    move v1, v3

    :cond_2
    invoke-direct {v2, v12, v1}, Ll3k;-><init>(ZF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v10, v8, Lgk7;->S:Z

    if-nez v10, :cond_4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v5, v8, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v8, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v14, v8, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_3
    invoke-static {v8, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v8, Lgk7;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v10, v8, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    invoke-static {v8, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080499

    invoke-static {v1, v11, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-object v14, Ljn4;->a:Ljn4;

    invoke-virtual {v14, v13, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x430c0000    # 140.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/16 v9, 0x30

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/high16 v4, 0x3bec0000

    ushr-int/lit8 v4, v4, 0x29

    nop

    shl-int/lit8 v4, v4, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const v1, 0x7f08049a

    invoke-static {v1, v11, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-object v2, Lj96;->g:Lg34;

    invoke-virtual {v14, v13, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v15

    const/high16 v17, 0x42dc0000    # 110.0f

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/16 v9, 0x6030

    const/16 v10, 0x68

    const/4 v2, 0x0

    sget-object v5, Lck8;->b:Lol30;

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const v1, 0x7f080498

    invoke-static {v1, v11, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/16 v9, 0x1b0

    const/16 v10, 0x78

    const/4 v5, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v13, p0

    :goto_4
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lrs1;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v13}, Lrs1;-><init>(IILyqn;)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Lmcq;Lyqn;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    nop

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x76

    const v0, 0x2556c15b

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    const/16 v1, 0x30

    or-int/2addr v0, v1

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lgh5;

    invoke-direct {p1, p0}, Lgh5;-><init>(Lmcq;)V

    const v0, -0x62f633dc

    invoke-static {v0, v5, p1, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, v1, v5}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p1, Lvqn;->a:Lvqn;

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lod6;

    invoke-direct {v0, p0, p1, p3, v4}, Lod6;-><init>(Lmcq;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;ILyqn;Lak7;II)V
    .locals 28

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, -0x57263254

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v5, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_6

    move-object v3, v14

    goto :goto_5

    :cond_6
    move-object v3, v5

    :goto_5
    const/4 v5, 0x3

    invoke-static {v3, v5}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v15, 0x30

    invoke-static {v7, v6, v10, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v10, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v10, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v10, Lgk7;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v10, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v10, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v2, v5, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v10, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v8, v7, Lc81;->a:J

    const/16 v11, 0x30

    const/4 v12, 0x4

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    move v5, v15

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    invoke-virtual {v10, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v25, v0, 0x30

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x621e

    shl-int/lit8 v15, v15, 0x32

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v5, v1

    const/4 v0, 0x1

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v3, v5

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lca8;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lca8;-><init>(Ljava/lang/String;ILyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final m(Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lgk7;

    const v2, 0x5f72b9a7

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v3, v12, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v4, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v3, v6, v5, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v5, Lgk7;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v5, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v5, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v15, Lj96;->r:Le34;

    new-instance v3, Ldyh;

    invoke-direct {v3, v15}, Ldyh;-><init>(Le34;)V

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    const v3, 0x7f08049b

    invoke-static {v3, v4, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/16 v10, 0x30

    const/16 v11, 0x78

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v11}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v5, v9

    new-instance v6, Ldyh;

    invoke-direct {v6, v15}, Ldyh;-><init>(Le34;)V

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const v2, 0x7f140eb5

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v8, v4

    move-object/from16 v21, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v1, v26

    move-object/from16 v30, v28

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v21

    new-instance v2, Ldyh;

    invoke-direct {v2, v0}, Ldyh;-><init>(Le34;)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    const/high16 v10, 0x1feb0000

    and-int/lit8 v10, v10, 0x36

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const v2, 0x7f140ead

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    move-object/from16 v4, v25

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    new-instance v12, Li630;

    const/4 v8, 0x3

    invoke-direct {v12, v8}, Li630;-><init>(I)V

    const v24, 0x1fbf8

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v31, v3

    move-object v3, v1

    move/from16 v1, v31

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v21

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v9, v30

    invoke-static {v9, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v1, v0, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    move-object/from16 v4, v25

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->c:J

    const/16 v3, 0x36

    const/4 v4, 0x0

    move-wide v5, v1

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v7, v21

    invoke-static/range {v2 .. v8}, Lwq9;->e(FIIJLak7;Lyqn;)V

    move-object v5, v7

    const v1, 0x7f1413f5

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const v3, 0x7f080272

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Ljp5;->l(Ljava/lang/String;ILyqn;Lak7;II)V

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move v8, v0

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object/from16 v30, v6

    const v0, 0x7f1413f4

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    const v3, 0x7f080273

    invoke-static/range {v2 .. v7}, Ljp5;->l(Ljava/lang/String;ILyqn;Lak7;II)V

    const/4 v7, 0x0

    move-object/from16 v6, v30

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const v0, 0x7f1413f2

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    const v3, 0x7f080274

    invoke-static/range {v2 .. v7}, Ljp5;->l(Ljava/lang/String;ILyqn;Lak7;II)V

    const/4 v7, 0x0

    move-object/from16 v6, v30

    invoke-static/range {v6 .. v11}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const v0, 0x7f1413f3

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    const v3, 0x7f080275

    invoke-static/range {v2 .. v7}, Ljp5;->l(Ljava/lang/String;ILyqn;Lak7;II)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lrs1;

    const/16 v2, 0x15

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, Lrs1;-><init>(IILyqn;)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;)Lw3a;
    .locals 4

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x2c

    new-instance v0, Lind;

    invoke-direct {v0}, Lind;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lw3a;

    iget-object v1, v0, Lind;->b:[F

    iget-object v0, v0, Lind;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-static {v2, v3}, Lmj1;->a(II)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Lw3a;-><init>(Ljava/util/List;[F)V

    return-object p0
.end method

.method public static final o(Lwbe;Lv62;Lem1;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    new-instance p1, Lwl1;

    invoke-direct {p1, p2, v0}, Lwl1;-><init>(Lem1;I)V

    invoke-static {p0, v0, p1}, Lgc9;->c(Lwbe;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance p1, Lwl1;

    invoke-direct {p1, p2, v2}, Lwl1;-><init>(Lem1;I)V

    invoke-static {p0, v2, p1}, Lgc9;->c(Lwbe;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v3, Lyl0;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x0

    const-class v6, Lem1;

    const-string v7, "onDescriptionClick"

    const-string v8, "onDescriptionClick()V"

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq2;

    invoke-direct {p1, v2, v3}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lvg7;

    const v1, 0x60ead054

    invoke-direct {p2, p1, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p2}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_3
    move-object v2, p2

    new-instance v0, Lyl0;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lem1;

    const-string v4, "onDevicePickerClick"

    const-string v5, "onDevicePickerClick()V"

    invoke-direct/range {v0 .. v7}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Ls49;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v2, p2

    new-instance v0, Lyl0;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lem1;

    const-string v4, "onShareClick"

    const/high16 v5, 0x63450000

    rsub-int/lit8 v5, v5, 0x41

    const-string v5, "onShareClick()V"

    invoke-direct/range {v0 .. v7}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Lkns;->f(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final p(Lyqn;Lvg7;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p8

    sget-object v0, Laah;->b:Lvg7;

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v2, -0x38e426b3

    invoke-virtual {v13, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v8, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_4

    :cond_4
    const/16 v0, 0x80

    :goto_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_5

    :cond_6
    const/16 v0, 0x400

    :goto_5
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_9
    move-object/from16 v0, p3

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v2, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p4

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    if-nez v7, :cond_d

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_d
    move-object/from16 v7, p5

    :goto_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v8

    if-nez v9, :cond_e

    const/high16 v9, 0x400000

    or-int/2addr v2, v9

    :cond_e
    const v9, 0x492493

    and-int/2addr v9, v2

    const v10, 0x492492

    const/4 v11, 0x0

    nop

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_f

    move v9, v12

    goto :goto_c

    :cond_f
    move v9, v11

    :goto_c
    and-int/2addr v2, v12

    invoke-virtual {v13, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_11

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v13}, Lgk7;->Y()V

    move/from16 v19, p6

    goto :goto_e

    :cond_11
    :goto_d
    const/high16 v2, 0x42e40000    # 114.0f

    move/from16 v19, v2

    :goto_e
    invoke-virtual {v13}, Lgk7;->s()V

    const-string v2, "slot_entity_shimmer"

    invoke-static {v2, v13, v11}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v9

    const/16 v2, 0x320

    const/4 v10, 0x0

    const/4 v14, 0x6

    invoke-static {v2, v11, v10, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    sget-object v14, Lunx;->b:Lunx;

    const-wide/16 v10, 0x0

    invoke-static {v2, v14, v10, v11, v4}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v2

    const/16 v15, 0x7008

    const/16 v16, 0x0

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3dcccccd    # 0.1f

    move-object v14, v13

    const-string v13, "slot_entity_shimmer_animation"

    move v4, v12

    move-object v12, v2

    move v2, v4

    const/4 v4, 0x0

    invoke-static/range {v9 .. v16}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v20

    move-object v13, v14

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v9, :cond_12

    if-ne v10, v11, :cond_13

    :cond_12
    new-instance v10, Lqz1;

    invoke-direct {v10, v3, v4}, Lqz1;-><init>(Lmnh;I)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v13, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v2, v13, Lgk7;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v13, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_f
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v13, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v13, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v10, v13, Lgk7;->S:Z

    if-nez v10, :cond_15

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v12, v13, v12, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v13, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array v9, v4, [Lu6w;

    new-instance v14, Lrz1;

    const/16 v21, 0x0

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v21}, Lrz1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;FLgp10;I)V

    const v0, 0x210d780f

    const/4 v2, 0x1

    invoke-static {v0, v2, v14, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x2

    const/4 v10, 0x0

    move-object v0, v11

    const/4 v11, 0x1

    invoke-static/range {v9 .. v15}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v0, :cond_18

    :cond_17
    new-instance v5, Luz1;

    invoke-direct {v5, v3, v4}, Luz1;-><init>(Lmnh;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    sget-object v2, Lj96;->l:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v0, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v0, v2, v4}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v5, v4, v0, v13, v2}, Lvn9;->h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    move/from16 v7, v19

    goto :goto_10

    :cond_19
    invoke-virtual {v13}, Lgk7;->Y()V

    move/from16 v7, p6

    :goto_10
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lsz1;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lsz1;-><init>(Lyqn;Lvg7;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static q()J
    .locals 29

    const/16 v1, 0x4421

    nop

    add-int/lit8 v1, v1, 0x56

    rsub-int v1, v1, 0x5715

    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    :try_start_0
    sget-object v2, Ljp5;->q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x3e8

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "time.android.com"

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v5, v0

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_7

    aget-object v0, v2, v6

    const/16 v8, 0x30

    new-array v9, v8, [B

    new-instance v10, Ljava/net/DatagramPacket;

    const/16 v11, 0x7b

    invoke-direct {v10, v9, v8, v0, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    aput-byte v0, v9, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v0, v11, v15

    move-wide/from16 v17, v15

    const/16 v16, 0x18

    const/16 v15, 0x28

    if-nez v0, :cond_0

    invoke-static {v9, v15, v8, v4}, Ljava/util/Arrays;->fill([BIIB)V

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v21, v9

    goto :goto_1

    :cond_0
    const-wide/16 v19, 0x3e8

    div-long v21, v11, v19

    mul-long v23, v21, v19

    sub-long v23, v11, v23

    const-wide v25, 0x83aa7e80L

    move/from16 v27, v4

    move-object/from16 v28, v5

    add-long v4, v21, v25

    move-object/from16 v21, v9

    shr-long v8, v4, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v21, v15

    const/16 v22, 0x10

    shr-long v8, v4, v22

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x29

    aput-byte v8, v21, v9

    const/16 v25, 0x8

    shr-long v8, v4, v25

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x2a

    aput-byte v8, v21, v9

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2b

    aput-byte v4, v21, v5

    const-wide v4, 0x100000000L

    mul-long v23, v23, v4

    div-long v23, v23, v19

    shr-long v4, v23, v16

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2c

    aput-byte v4, v21, v5

    shr-long v4, v23, v22

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2d

    aput-byte v4, v21, v5

    shr-long v4, v23, v25

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2e

    aput-byte v4, v21, v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide v8, 0x406fe00000000000L    # 255.0

    mul-double/2addr v4, v8

    double-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2f

    aput-byte v4, v21, v5

    :goto_1
    invoke-virtual {v1, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v4, Ljava/net/DatagramPacket;

    move-object/from16 v0, v21

    const/16 v5, 0x30

    invoke-direct {v4, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v13

    add-long/2addr v4, v11

    aget-byte v6, v0, v27

    shr-int/lit8 v7, v6, 0x6

    const/4 v8, 0x3

    and-int/2addr v7, v8

    int-to-byte v7, v7

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    const/4 v9, 0x1

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    move/from16 v10, v16

    invoke-static {v10, v0}, Ljp5;->P(I[B)J

    move-result-wide v10

    const/16 v12, 0x20

    invoke-static {v12, v0}, Ljp5;->P(I[B)J

    move-result-wide v12

    invoke-static {v15, v0}, Ljp5;->P(I[B)J

    move-result-wide v14

    if-eq v7, v8, :cond_5

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    const/4 v0, 0x5

    if-ne v6, v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "SNTP: Untrusted mode: "

    invoke-static {v6, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v9, :cond_4

    const/16 v0, 0xf

    if-gt v9, v0, :cond_4

    cmp-long v0, v14, v17

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "SNTP: Zero transmitTime"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "SNTP: Untrusted stratum: "

    invoke-static {v9, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "SNTP: Unsynchronized server"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    :goto_3
    sub-long/2addr v12, v10

    sub-long/2addr v14, v4

    add-long/2addr v14, v12

    const-wide/16 v6, 0x2

    div-long/2addr v14, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-long/2addr v4, v14

    sub-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    return-wide v4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :catch_0
    move-exception v0

    if-nez v28, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    move-object/from16 v4, v28

    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_4
    add-int/lit8 v0, v7, 0x1

    const/16 v4, 0xa

    if-ge v7, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    move v7, v0

    move/from16 v4, v27

    goto/16 :goto_0

    :cond_7
    move-object v4, v5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    :try_start_c
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2
.end method

.method public static final r(Lmo0;FLfo0;Lw3a;Ljava/lang/Object;Lv31;Lmh20;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p3, p4}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p3

    new-instance p4, Lxdx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lmo0;->j:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x6e86b0c5

    add-int/lit16 p0, p0, 0x27f3

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmo0;->j:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    :goto_0
    iput p0, p4, Lxdx;->a:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p4, Lxdx;->a:F

    cmpg-float v0, p0, p3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p4

    new-instance p4, Lb3;

    const/16 v1, 0x8

    invoke-direct {p4, p2, v0, v1}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move p2, p1

    move p1, p3

    move-object p3, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lw3a;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v1, 0x6e14

    xor-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lw3a;->a(F)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_3

    invoke-virtual {p0, v2, p1}, Lw3a;->b(ZF)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p0, v3, p1}, Lw3a;->b(ZF)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p4

    invoke-virtual {p0, v4, p1}, Lw3a;->b(ZF)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p0

    sub-float v5, p4, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move p4, p0

    :goto_2
    sub-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_5

    move v3, v4

    :cond_5
    if-ne v3, v4, :cond_6

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_6
    if-nez v3, :cond_9

    if-eqz v2, :cond_8

    :cond_7
    return-object p2

    :cond_8
    :goto_3
    return-object v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    const-string p0, "The offset provided to computeTarget must not be NaN."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwo0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwo0;

    iget v1, v0, Lwo0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwo0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwo0;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwo0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwo0;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x7

    not-int v4, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwm0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lon0;

    const/4 v2, 0x3

    invoke-direct {p2, p0, p1, v4, v2}, Lon0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lwo0;->k:I

    invoke-static {p2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lwm0; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static u(Lyqn;Lmo0;Ll2q;ZLz4o;Li710;I)Lyqn;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x204b

    ushr-int/lit8 p3, p3, 0x1f

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p4

    :goto_0
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lan0;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lan0;-><init>(Lmo0;Ll2q;ZLjava/lang/Boolean;Lz4o;Lhyf;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static v(Lyqn;Lmo0;ZLi710;)Lyqn;
    .locals 7

    sget-object v2, Ll2q;->b:Ll2q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lan0;

    const v4, 0x3158e06b

    ushr-int/lit8 v4, v4, 0x30

    add-int/lit8 v4, v4, 0x1f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lan0;-><init>(Lmo0;Ll2q;ZLjava/lang/Boolean;Lz4o;Lhyf;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lmo0;Llla;Lkotlin/jvm/functions/Function1;Lv31;)Li710;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqo0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqo0;-><init>(Llla;I)V

    new-instance p1, Llpm;

    const/4 v1, 0x6

    invoke-direct {p1, v1, p0, p2, v0}, Llpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x34182098

    new-instance p0, Li710;

    sget-object p2, Ljp5;->a:Lpv9;

    invoke-direct {p0, p1, p2, p3}, Li710;-><init>(Ln710;Lpv9;Lv31;)V

    return-object p0
.end method

.method public static final x(Lpdl;ZILak7;)Lfdl;
    .locals 11

    check-cast p3, Lgk7;

    const v0, 0x28bfd0f4

    invoke-virtual {p3, v0}, Lgk7;->g0(I)V

    sget-object v0, Lodl;->a:Lodl;

    const/4 v0, 0x0

    if-lez p2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p3}, Lwn9;->b0(Lak7;)Lfdl;

    move-result-object v5

    const v2, -0xac3d7f4

    invoke-virtual {p3, v2}, Lgk7;->g0(I)V

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v2

    check-cast v9, Lk6o;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    const v3, -0xac3d772

    invoke-virtual {p3, v3}, Lgk7;->g0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lqg50;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    div-float v8, v1, v3

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p0, v1, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lj11;

    const/4 v10, 0x0

    move-object v6, p0

    move v4, p1

    move v7, p2

    invoke-direct/range {v3 .. v10}, Lj11;-><init>(ZLfdl;Lpdl;IFLk6o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p3}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    return-object v5

    :cond_1
    const-string p0, "Speed must be a finite number. It is "

    const-string p1, "."

    invoke-static {p0, v1, p1}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move v7, p2

    const p0, 0x4df1e222    # 5.072661E8f

    xor-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0x7c

    shr-int/lit8 p0, p0, 0x27

    const-string p0, "Iterations must be a positive number ("

    const-string p1, ")."

    invoke-static {v7, p0, p1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lso0;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x7e

    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Ls6o;->a:Ls6o;

    invoke-virtual {p0, p1, p2, v0, p3}, Lmo0;->a(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmo0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmo0;->d:Lv31;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "snapAnimationSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x4682

    mul-int/lit8 p0, p0, 0x4

    nop

    shr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Lzm0;->a:Ltp40;

    :goto_0
    invoke-static {p0, p1, v0, p2}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract K(ILjava/lang/String;)V
.end method

.method public varargs abstract L(ILjava/lang/String;[Ljava/lang/Object;)V
.end method
