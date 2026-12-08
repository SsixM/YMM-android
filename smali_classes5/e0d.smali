.class public final Le0d;
.super Ljava/lang/Object;

# interfaces
.implements Ly4l;


# static fields
.field public static final T:Lj8a;


# instance fields
.field public A:Lybk;

.field public final B:Lzfy;

.field public final C:Lsm8;

.field public final D:Llw10;

.field public final E:Lan20;

.field public final F:Ljava/util/ArrayList;

.field public G:Lmiy;

.field public H:Lli8;

.field public I:Ljiy;

.field public J:Lhi8;

.field public K:Landroid/view/ViewGroup;

.field public L:Landroid/view/View;

.field public M:Z

.field public N:Landroid/view/ViewGroup;

.field public O:Lc4d;

.field public final P:Lzep;

.field public final Q:Lqw8;

.field public R:Z

.field public S:Z

.field public final a:Lzk20;

.field public final b:Lbje;

.field public final c:Ldle;

.field public final d:Lxj8;

.field public final e:Ltzc;

.field public final f:Z

.field public final g:Lqro;

.field public final h:Ljava/util/List;

.field public final i:Lc0d;

.field public final j:Lbvu;

.field public k:Ls0d;

.field public final l:Ljava/lang/String;

.field public final m:Ljrn;

.field public final n:Ldc80;

.field public final o:Lgy4;

.field private final p:Lybk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcgy;

.field public final r:Lnsk;

.field public final s:Lo7r;

.field public final t:Ld58;

.field public final u:Lzzc;

.field public final v:Lgl7;

.field public final w:Ln9e;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lgca;

.field public final z:Lb0d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj8a;

    const/4 v1, 0x2

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj8a;-><init>(I)V

    sput-object v0, Le0d;->T:Lj8a;

    return-void
.end method

.method public constructor <init>(Lx1d;Lhh;Lmiy;Lli8;Lzk20;Lbje;Ldle;Lxj8;Ltzc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6y;Lqro;Ljava/util/List;Le09;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    move/from16 v3, p17

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_0

    sget-object v5, Lszc;->a:Lszc;

    new-instance v6, Ltzc;

    invoke-direct {v6, v5}, Ltzc;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p9

    :goto_0
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_1

    sget-object v5, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p10

    :goto_1
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_2

    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_2

    :cond_2
    move-object/from16 v7, p11

    :goto_2
    const v8, 0x8000

    and-int/2addr v8, v3

    if-eqz v8, :cond_3

    new-instance v8, Lv6y;

    invoke-direct {v8, v2}, Lv6y;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object/from16 v8, p13

    :goto_3
    const/high16 v10, 0x20000

    and-int/2addr v10, v3

    if-eqz v10, :cond_4

    new-instance v10, Lqro;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_4
    move-object/from16 v10, p14

    :goto_4
    const/high16 v11, 0x40000

    and-int/2addr v11, v3

    if-eqz v11, :cond_5

    sget-object v11, Lv6e;->a:Lv6e;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p15

    :goto_5
    const/high16 v12, 0x80000

    and-int/2addr v3, v12

    if-eqz v3, :cond_6

    new-instance v3, Le09;

    const/16 v12, 0xb

    invoke-direct {v3, v12}, Le09;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v3, p16

    :goto_6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Le0d;->a:Lzk20;

    move-object/from16 v12, p6

    iput-object v12, v0, Le0d;->b:Lbje;

    iput-object v2, v0, Le0d;->c:Ldle;

    iput-object v9, v0, Le0d;->d:Lxj8;

    iput-object v6, v0, Le0d;->e:Ltzc;

    const/4 v12, 0x1

    iput-boolean v12, v0, Le0d;->f:Z

    iput-object v10, v0, Le0d;->g:Lqro;

    iput-object v11, v0, Le0d;->h:Ljava/util/List;

    new-instance v2, Lc0d;

    invoke-direct {v2, v3}, Lc0d;-><init>(Le09;)V

    iput-object v2, v0, Le0d;->i:Lc0d;

    new-instance v2, Lbvu;

    invoke-direct {v2}, Lbvu;-><init>()V

    iput-object v2, v0, Le0d;->j:Lbvu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Le0d;->l:Ljava/lang/String;

    new-instance v15, Lfr;

    const/16 v2, 0x1d

    invoke-direct {v15, v2, v0}, Lfr;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lyzc;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v11}, Lyzc;-><init>(Le0d;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljrn;

    move-object v13, v14

    new-instance v14, Llk7;

    new-instance v3, Lhph;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lhph;-><init>(I)V

    iget-object v6, v1, Lhh;->a:Loi;

    invoke-virtual {v3, v6}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v6, v1, Lhh;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-array v12, v11, [Loi;

    invoke-interface {v6, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Lhph;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Loi;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Loi;

    invoke-static {v3}, Lpj1;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v14, v11, v3}, Llk7;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v15

    iget-object v15, v1, Lhh;->b:Lgh;

    iget-object v1, v1, Lhh;->c:Lphs;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Ljrn;-><init>(Llk7;Lgh;Lfr;Lyzc;Lphs;)V

    iput-object v13, v0, Le0d;->m:Ljrn;

    new-instance v1, Ldc80;

    invoke-direct {v1}, Ldc80;-><init>()V

    iput-object v1, v0, Le0d;->n:Ldc80;

    new-instance v1, Lgy4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgy4;-><init>(I)V

    iput-object v1, v0, Le0d;->o:Lgy4;

    new-instance v3, Ld0d;

    invoke-direct {v3, v0}, Ld0d;-><init>(Le0d;)V

    iput-object v3, v0, Le0d;->p:Lybk;

    new-instance v6, Lyzc;

    invoke-direct {v6, v0, v2}, Lyzc;-><init>(Le0d;I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    sget-object v2, Ldyf;->c:Ldyf;

    const-class v6, Lgxf;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    iget-object v12, v2, Ldyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v6, :cond_7

    move-object v6, v12

    :cond_7
    check-cast v6, Lgxf;

    const-class v6, Lk760;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    iget-object v2, v2, Ldyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v12

    :cond_8
    check-cast v2, Lk760;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x7

    move v2, v2

    xor-int/lit8 v2, v2, 0xa

    new-instance v2, Lnsk;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lnsk;-><init>(I)V

    goto :goto_7

    :cond_9
    move-object v2, v12

    :goto_7
    iput-object v2, v0, Le0d;->r:Lnsk;

    new-instance v2, Lo7r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0d;->s:Lo7r;

    new-instance v2, Ld58;

    const-class v6, Le0d;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v2, v6}, Ld58;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Le0d;->t:Ld58;

    new-instance v2, Lzzc;

    invoke-direct {v2, v0}, Lzzc;-><init>(Le0d;)V

    iput-object v2, v0, Le0d;->u:Lzzc;

    new-instance v6, Lgl7;

    new-instance v14, Lyzc;

    const/4 v15, 0x2

    invoke-direct {v14, v0, v15}, Lyzc;-><init>(Le0d;I)V

    invoke-direct {v6, v14, v7}, Lgl7;-><init>(Lyzc;Ljava/util/List;)V

    iput-object v6, v0, Le0d;->v:Lgl7;

    move-object v14, v13

    new-instance v13, Ln9e;

    new-instance v7, Lnk7;

    new-array v15, v11, [Lnk7;

    invoke-direct {v7, v15}, Lnk7;-><init>([Lnk7;)V

    new-instance v15, Lcs0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ldle;

    move/from16 p9, v11

    new-instance v11, Llrn;

    invoke-direct {v11, v7, v15, v8}, Llrn;-><init>(Lnk7;Lcs0;Ldle;)V

    new-instance v19, La0d;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v18, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-direct/range {v13 .. v20}, Ln9e;-><init>(Ljrn;Lfr;Lgy4;Ld0d;Llrn;La0d;Lgl7;)V

    move-object/from16 v11, v20

    iput-object v13, v0, Le0d;->w:Ln9e;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Le0d;->x:Ljava/util/ArrayList;

    new-instance v3, Lgca;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v0}, Lgca;-><init>(ILjava/lang/Object;)V

    iput-object v3, v0, Le0d;->y:Lgca;

    new-instance v3, Lb0d;

    invoke-direct {v3, v0}, Lb0d;-><init>(Le0d;)V

    iput-object v3, v0, Le0d;->z:Lb0d;

    new-instance v14, Lzfy;

    invoke-direct {v14, v5}, Lzfy;-><init>(Ljava/util/List;)V

    iput-object v14, v0, Le0d;->B:Lzfy;

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Lyv8;->a:Lkpm;

    iget-object v5, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v5, Lyzl;

    check-cast v5, Lblh;

    iget-object v5, v5, Lblh;->g:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    iput-object v5, v0, Le0d;->C:Lsm8;

    iget-object v3, v3, Lkpm;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljv8;

    new-instance v15, Lz3d;

    const/4 v3, 0x6

    invoke-direct {v15, v12, v12, v3}, Lz3d;-><init>(Lv0d;Lb3d;I)V

    new-instance v7, Li3d;

    invoke-direct {v7}, Li3d;-><init>()V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v16, Lm7l;

    invoke-direct/range {v16 .. v16}, Lm7l;-><init>()V

    new-instance v8, Lhh20;

    move/from16 v17, v1

    new-instance v1, Lg2d;

    move-object/from16 v3, p1

    move-object v12, v8

    move-object v8, v10

    move/from16 v10, v17

    move-object/from16 v17, v2

    move-object v2, v13

    move-object v13, v7

    move-object/from16 v7, p12

    invoke-direct/range {v1 .. v9}, Lg2d;-><init>(Ln9e;Lx1d;Lzk20;Lsm8;Ljv8;Ljava/util/List;Lqro;Lxj8;)V

    new-instance v3, Ltd40;

    invoke-direct {v3, v2, v14, v4, v11}, Ltd40;-><init>(Ln9e;Lzfy;Lzk20;Lgl7;)V

    if-eqz v9, :cond_a

    new-instance v2, Ls1d;

    invoke-direct {v2, v9}, Ls1d;-><init>(Lxj8;)V

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    const/4 v6, 0x3

    new-array v7, v6, [Lgh20;

    aput-object v1, v7, p9

    const/4 v1, 0x1

    aput-object v3, v7, v1

    aput-object v2, v7, v10

    invoke-static {v7}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v12, v2, v5}, Lhh20;-><init>(Ljava/lang/Iterable;Lsm8;)V

    new-array v2, v10, [Lw7n;

    aput-object v16, v2, p9

    aput-object v12, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lo7l;

    new-instance v3, Lr34;

    const/4 v5, 0x6

    invoke-direct {v3, v13, v5}, Lr34;-><init>(Ljava/util/List;I)V

    invoke-direct {v2, v3}, Lo7l;-><init>(Lr34;)V

    new-instance v3, Llw10;

    invoke-direct {v3, v15, v2, v1}, Llw10;-><init>(Lz3d;Lo7l;Ljava/util/List;)V

    iput-object v3, v0, Le0d;->D:Llw10;

    new-instance v1, Lyzc;

    invoke-direct {v1, v0, v6}, Lyzc;-><init>(Le0d;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Le0d;->E:Lan20;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Le0d;->F:Ljava/util/ArrayList;

    move-object/from16 v1, p3

    iput-object v1, v0, Le0d;->G:Lmiy;

    move-object/from16 v1, p4

    iput-object v1, v0, Le0d;->H:Lli8;

    new-instance v1, Lzep;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lzep;-><init>(I)V

    iput-object v1, v0, Le0d;->P:Lzep;

    new-instance v1, Lqw8;

    invoke-direct {v1, v10, v0}, Lqw8;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Le0d;->Q:Lqw8;

    iget-object v0, v4, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzzc;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static e(Lcf;Lb3d;Lkotlin/Pair;)Lan20;
    .locals 3

    sget-object v0, Lyle;->b:Lyle;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "errorType"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const/4 v2, 0x7

    const-string v2, "actionType"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ly69;->Z(Lb3d;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v2, "targetQuery"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    return-object p0
.end method

.method public static l(Le0d;Lb3d;Lczc;)V
    .locals 2

    iget-boolean v0, p0, Le0d;->M:Z

    if-nez v0, :cond_0

    new-instance v0, Ltiw;

    iget-object v1, p0, Le0d;->h:Ljava/util/List;

    invoke-direct {v0, p1, p2, v1}, Ltiw;-><init>(Lb3d;Lczc;Ljava/util/List;)V

    const p1, 0x363c7af1

    shr-int/lit8 p1, p1, 0x70

    new-instance p1, Lx2d;

    invoke-direct {p1, v0}, Lx2d;-><init>(Lw2d;)V

    invoke-virtual {p0, p1}, Le0d;->d(Lx2d;)V

    return-void

    :cond_0
    const-string p0, "Can\'t load or show preview of document after destroy"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lc4d;Landroid/view/ViewGroup;)Z
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Le0d;->a:Lzk20;

    iget-object v4, v1, Le0d;->w:Ln9e;

    iget-object v5, v1, Le0d;->B:Lzfy;

    iget-object v6, v1, Le0d;->v:Lgl7;

    const/4 v7, 0x1

    iput-boolean v7, v1, Le0d;->S:Z

    iget-boolean v8, v1, Le0d;->f:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v0, Lc4d;->b:Lp1d;

    iget-object v8, v8, Lp1d;->c:Lu1d;

    iget-object v8, v8, Lu1d;->a:Ljava/lang/Long;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    invoke-virtual {v1, v9}, Le0d;->r(Z)V

    :cond_0
    iget-object v8, v1, Le0d;->L:Landroid/view/View;

    if-eqz v8, :cond_1

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v8, v0, Lc4d;->b:Lp1d;

    iget-object v10, v0, Lc4d;->c:Lb3d;

    iget-boolean v11, v8, Lp1d;->e:Z

    new-instance v12, Lkotlin/Pair;

    const-string v13, "documentQuery"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    const-string v15, "screenIsBroken"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v9

    const-string v9, "isPreload"

    invoke-direct {v15, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14, v15}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v20

    sget-object v21, Lv6e;->a:Lv6e;

    iget-object v9, v1, Le0d;->t:Ld58;

    iget-object v12, v9, Ld58;->e:Ljava/lang/Object;

    check-cast v12, Lbxf;

    iget-object v14, v9, Ld58;->e:Ljava/lang/Object;

    check-cast v14, Lbxf;

    iget-object v12, v12, Lbxf;->a:Lngm;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v15, "No line info"

    const-string v29, "No file info"

    sget-object v30, Ldxf;->d:Ldxf;

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v31, v3

    move-object/from16 v17, v9

    move-object/from16 v9, v30

    goto :goto_6

    :cond_3
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StackTraceElement;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v7, v29

    :goto_0
    move-object/from16 v31, v3

    goto :goto_1

    :cond_4
    move-object/from16 v7, v17

    goto :goto_0

    :goto_1
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-lez v12, :cond_5

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v17, v9

    goto :goto_5

    :cond_7
    :goto_4
    move-object v12, v15

    goto :goto_3

    :goto_5
    new-instance v9, Ldxf;

    invoke-direct {v9, v7, v3, v12}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v18, Lhxf;->b:Lhxf;

    iget-object v3, v9, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v9, Ldxf;->c:Ljava/lang/String;

    iget-object v9, v9, Ldxf;->b:Ljava/lang/String;

    const-string v19, "Applying rendered document state"

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    invoke-virtual/range {v17 .. v24}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    if-eqz v11, :cond_e

    const/4 v7, 0x5

    sget-object v7, Lyle;->b:Lyle;

    iget-object v7, v14, Lbxf;->a:Lngm;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v12, v30

    goto :goto_8

    :cond_9
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StackTraceElement;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object/from16 v9, v29

    :cond_a
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v7, :cond_b

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v15

    :cond_d
    new-instance v12, Ldxf;

    invoke-direct {v12, v9, v11, v7}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v7, Lkotlin/Pair;

    const-string v9, "errorType"

    const-string v11, "Document.Content.Failed"

    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v7

    sget-object v22, Lhxf;->f:Lhxf;

    invoke-static {v3, v7}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v24

    iget-object v3, v12, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v12, Ldxf;->c:Ljava/lang/String;

    iget-object v9, v12, Ldxf;->b:Ljava/lang/String;

    const-string v23, "Document processing warning: content is fallback or contains errors"

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v27, v9

    move-object/from16 v25, v21

    move-object/from16 v21, v17

    invoke-virtual/range {v21 .. v28}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v1, Le0d;->O:Lc4d;

    if-eqz v3, :cond_f

    iget-object v7, v3, Lc4d;->b:Lp1d;

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v3, :cond_10

    invoke-static {v3}, Lxos;->H(Le4d;)Lb3d;

    move-result-object v9

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    :goto_a
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v1, Le0d;->m:Ljrn;

    if-eqz v7, :cond_11

    if-eqz v9, :cond_12

    iget-object v12, v0, Lc4d;->e:Lfzc;

    iget-boolean v12, v12, Lfzc;->a:Z

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v18, v7

    move/from16 v19, v9

    goto :goto_e

    :cond_12
    :goto_b
    iget-boolean v12, v0, Lc4d;->f:Z

    if-nez v12, :cond_11

    iget-object v12, v7, Lp1d;->a:Lczc;

    move-object/from16 v18, v7

    iget-object v7, v12, Lczc;->d:Ltyc;

    if-eqz v7, :cond_13

    iget-object v7, v7, Ltyc;->e:Lcf;

    :goto_c
    move/from16 v19, v9

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    new-instance v9, Lqzc;

    iget-object v12, v12, Lczc;->c:Lcyz;

    invoke-direct {v9, v12}, Lqzc;-><init>(Lcyz;)V

    invoke-static {v11, v7, v9}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    :goto_e
    iput-object v0, v1, Le0d;->O:Lc4d;

    iget-object v7, v8, Lp1d;->a:Lczc;

    iget-object v9, v8, Lp1d;->a:Lczc;

    iget-object v7, v7, Lczc;->b:Lfiy;

    invoke-virtual {v1, v7, v2}, Le0d;->q(Lfiy;Landroid/view/ViewGroup;)Ljiy;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7, v2}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljiy;->a(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v20

    move-object/from16 v32, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v32

    goto :goto_f

    :cond_14
    move-object/from16 v20, v13

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_f
    if-eqz v12, :cond_17

    move-object/from16 v21, v15

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v15

    move-object/from16 v22, v14

    const/4 v14, -0x1

    if-eq v15, v14, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_16

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_17
    move-object/from16 v22, v14

    move-object/from16 v21, v15

    :goto_10
    iget-object v12, v9, Lczc;->a:Lvh8;

    iget-object v14, v1, Le0d;->K:Landroid/view/ViewGroup;

    if-nez v14, :cond_18

    move-object v14, v2

    :cond_18
    if-eqz v18, :cond_19

    if-eqz v19, :cond_19

    const/4 v15, 0x1

    goto :goto_11

    :cond_19
    move/from16 v15, v16

    :goto_11
    invoke-virtual {v1, v12, v14, v3, v15}, Le0d;->n(Lvh8;Landroid/view/ViewGroup;Lc4d;Z)Lhi8;

    move-result-object v3

    if-nez v13, :cond_1a

    move-object v12, v2

    goto :goto_12

    :cond_1a
    move-object v12, v13

    :goto_12
    if-eqz v18, :cond_1b

    if-eqz v19, :cond_1b

    const/4 v14, 0x1

    goto :goto_13

    :cond_1b
    move/from16 v14, v16

    :goto_13
    invoke-virtual {v1, v3, v12, v14}, Le0d;->o(Lhi8;Landroid/view/ViewGroup;Z)V

    sget-object v12, Ldyf;->c:Ldyf;

    const-class v14, Lk760;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    iget-object v12, v12, Ldyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1c

    const/4 v12, 0x0

    :cond_1c
    check-cast v12, Lk760;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v1, Le0d;->r:Lnsk;

    if-eqz v12, :cond_1d

    const/4 v12, 0x0

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    const/4 v12, 0x0

    :goto_14
    if-eqz v7, :cond_1e

    iget-object v14, v9, Lczc;->f:Lazc;

    :cond_1e
    iput-object v13, v1, Le0d;->K:Landroid/view/ViewGroup;

    :try_start_0
    new-instance v13, Lh2d;

    invoke-direct {v13, v9}, Lh2d;-><init>(Lczc;)V

    invoke-virtual {v6, v13}, Lgl7;->N(Lr99;)V

    invoke-virtual/range {v31 .. v31}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5, v4, v8, v13}, Lzfy;->onDocumentApplied(Ln9e;Lp1d;Ljava/util/List;)V

    invoke-virtual/range {v31 .. v31}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5, v4, v10, v8, v13}, Lzfy;->onRenderingStarted(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V

    new-instance v4, Ld1d;

    invoke-direct {v4, v8}, Ld1d;-><init>(Lp1d;)V

    invoke-virtual {v6, v4}, Lgl7;->N(Lr99;)V

    iget-object v4, v9, Lczc;->b:Lfiy;

    if-eqz v4, :cond_1f

    if-eqz v7, :cond_1f

    new-instance v23, Lcjy;

    iget v5, v0, Lc4d;->a:I

    iget-object v6, v0, Lc4d;->c:Lb3d;

    iget-object v8, v9, Lczc;->c:Lcyz;

    const/16 v28, 0x0

    move-object/from16 v26, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v28}, Lcjy;-><init>(ILb3d;Lfiy;Lcyz;Z)V

    move-object/from16 v4, v23

    invoke-virtual {v7, v4}, Lcv40;->onUpdateState(Ljava/lang/Object;)V

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto/16 :goto_1a

    :cond_1f
    :goto_15
    iget-object v4, v1, Le0d;->k:Ls0d;

    if-eqz v4, :cond_20

    const-string v5, "content_controller_state"

    invoke-virtual {v4, v5}, Ls0d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    goto :goto_16

    :cond_20
    move-object v4, v12

    :goto_16
    iget-object v5, v1, Le0d;->k:Ls0d;

    if-eqz v5, :cond_21

    const-string v6, "scaffold_controller_state"

    invoke-virtual {v5, v6}, Ls0d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    goto :goto_17

    :cond_21
    move-object v5, v12

    :goto_17
    new-instance v23, Lbl8;

    iget v6, v0, Lc4d;->a:I

    iget-object v8, v0, Lc4d;->c:Lb3d;

    iget-object v13, v9, Lczc;->a:Lvh8;

    iget-object v14, v9, Lczc;->c:Lcyz;

    const/16 v28, 0x0

    move/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v28}, Lbl8;-><init>(ILb3d;Lvh8;Lcyz;Z)V

    move-object/from16 v6, v23

    invoke-virtual {v3, v6}, Lcv40;->onUpdateState(Ljava/lang/Object;)V

    if-eqz v4, :cond_22

    invoke-virtual {v3, v4}, Lcv40;->onRestoreState(Landroid/os/Bundle;)V

    :cond_22
    if-eqz v5, :cond_23

    if-eqz v7, :cond_23

    invoke-virtual {v7, v5}, Lcv40;->onRestoreState(Landroid/os/Bundle;)V

    :cond_23
    if-eqz v19, :cond_24

    iget-object v4, v0, Lc4d;->d:Lfzc;

    iget-boolean v4, v4, Lfzc;->b:Z

    if-eqz v4, :cond_26

    :cond_24
    iget-boolean v4, v0, Lc4d;->f:Z

    if-nez v4, :cond_26

    iget-object v4, v9, Lczc;->d:Ltyc;

    if-eqz v4, :cond_25

    iget-object v4, v4, Ltyc;->a:Lcf;

    goto :goto_18

    :cond_25
    move-object v4, v12

    :goto_18
    new-instance v5, Lqzc;

    iget-object v6, v9, Lczc;->c:Lcyz;

    invoke-direct {v5, v6}, Lqzc;-><init>(Lcyz;)V

    invoke-static {v11, v4, v5}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    :cond_26
    iget-boolean v4, v0, Lc4d;->f:Z

    if-nez v4, :cond_28

    iget-object v4, v9, Lczc;->d:Ltyc;

    if-eqz v4, :cond_27

    iget-object v4, v4, Ltyc;->b:Lcf;

    goto :goto_19

    :cond_27
    move-object v4, v12

    :goto_19
    new-instance v5, Lqzc;

    iget-object v6, v9, Lczc;->c:Lcyz;

    invoke-direct {v5, v6}, Lqzc;-><init>(Lcyz;)V

    invoke-static {v11, v4, v5}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    :cond_28
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    new-instance v5, Lxzc;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v0, v6}, Lxzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v4, Lpy0;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1, v0, v3}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_1a
    iget-object v0, v1, Le0d;->d:Lxj8;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lxj8;->a:Lz6l;

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Document rendering error for query = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x21

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DocumentEngine"

    invoke-interface {v0, v2, v4, v3, v5}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string v0, "Document state rendering failed"

    :cond_2a
    move-object v3, v0

    invoke-static {v10}, Ly69;->Z(Lb3d;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0xa1

    iget-object v1, v1, Le0d;->c:Ldle;

    const-string v2, "Engine.DocumentRenderingFailed"

    const-string v4, "DocumentEngine.applyRenderedState"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ldle;->m(Ldle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;I)V

    if-eqz v10, :cond_2b

    iget-object v0, v10, Lb3d;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_2b
    move-object v0, v12

    :goto_1b
    new-instance v1, Lkotlin/Pair;

    const-string v2, "query"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v25

    sget-object v26, Lv6e;->a:Lv6e;

    move-object/from16 v14, v22

    iget-object v0, v14, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    :goto_1c
    move-object/from16 v0, v30

    goto :goto_20

    :cond_2d
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object/from16 v1, v29

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_2f

    move-object v7, v3

    goto :goto_1d

    :cond_2f
    move-object v7, v12

    :goto_1d
    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_1e

    :cond_30
    move-object v15, v0

    goto :goto_1f

    :cond_31
    :goto_1e
    move-object/from16 v15, v21

    :goto_1f
    new-instance v0, Ldxf;

    invoke-direct {v0, v1, v2, v15}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v0

    goto :goto_1c

    :goto_20
    sget-object v23, Lhxf;->b:Lhxf;

    iget-object v1, v0, Ldxf;->a:Ljava/lang/String;

    iget-object v2, v0, Ldxf;->c:Ljava/lang/String;

    iget-object v0, v0, Ldxf;->b:Ljava/lang/String;

    const-string v24, "Failed to render document state"

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-object/from16 v22, v17

    invoke-virtual/range {v22 .. v29}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v16
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Le0d;->t:Ld58;

    return-object p0
.end method

.method public final c(Landroid/view/ViewGroup;Lybk;)V
    .locals 9

    iget-boolean v0, p0, Le0d;->M:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Le0d;->S:Z

    invoke-virtual {p0}, Le0d;->g()V

    iput-object p1, p0, Le0d;->N:Landroid/view/ViewGroup;

    sget-object v0, Ldyf;->c:Ldyf;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v3, Ldc80;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    iget-object v0, v0, Ldyf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ltwf;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ltwf;-><init>(I)V

    new-instance v5, Lhr6;

    const/4 v8, 0x4

    invoke-direct {v5, v8, v4}, Lhr6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Le0d;->n:Ldc80;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f0a01e7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcgy;

    iget-object v1, p0, Le0d;->p:Lybk;

    invoke-direct {v0, v1}, Lcgy;-><init>(Lybk;)V

    iput-object v0, p0, Le0d;->q:Lcgy;

    iput-object p2, p0, Le0d;->A:Lybk;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    iget-object v4, p0, Le0d;->y:Lgca;

    invoke-virtual {v1, v4}, Lkbk;->a(Lxbk;)V

    invoke-virtual {p0}, Le0d;->j()Lcck;

    move-result-object v1

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcck;->i(Libk;)V

    sget-object v0, Lxtv;->i:Lxtv;

    iget-object v0, v0, Lxtv;->f:Lcck;

    iget-object v1, p0, Le0d;->z:Lb0d;

    invoke-virtual {v0, v1}, Lcck;->a(Lxbk;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, Le0d;->g:Lqro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ldc80;->b:Lrb;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lrb;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Le0d;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Le0d;->Q:Lqw8;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Le0d;

    const-string v4, "handleTrimMemory"

    const-string v5, "handleTrimMemory()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Le0d;->s:Lo7r;

    invoke-virtual {v1, p1}, Lo7r;->A(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    instance-of v4, v3, Landroid/app/Application;

    if-eqz v4, :cond_4

    new-instance v4, Lbg7;

    invoke-direct {v4, v0}, Lbg7;-><init>(Ljm9;)V

    iput-object v4, v1, Lo7r;->a:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_4
    new-instance v0, Leba;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lc5a;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v1, v3, v0}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Le0d;->D:Llw10;

    iget-object v1, v0, Llw10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Llw10;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lc5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkim;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v4, v3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Lj1b;

    invoke-direct {v0, v8, v1}, Lj1b;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Le0d;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string v0, "Can\'t attach engine after destroy"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lx2d;)V
    .locals 4

    iget-object v0, p1, Lx2d;->a:Lw2d;

    instance-of v1, v0, Ltiw;

    if-eqz v1, :cond_0

    new-instance v1, Lj0w;

    check-cast v0, Ltiw;

    iget-object v2, v0, Ltiw;->a:Lb3d;

    iget-object v0, v0, Ltiw;->b:Lczc;

    invoke-direct {v1, v0, v2}, Lj0w;-><init>(Lczc;Lb3d;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lbmx;

    if-eqz v1, :cond_5

    new-instance v1, Lj0w;

    check-cast v0, Lbmx;

    iget-object v2, v0, Lbmx;->b:Lb3d;

    iget-object v0, v0, Lbmx;->a:Lp1d;

    iget-object v0, v0, Lp1d;->a:Lczc;

    invoke-direct {v1, v0, v2}, Lj0w;-><init>(Lczc;Lb3d;)V

    :goto_0
    iget-boolean v0, p0, Le0d;->R:Z

    if-nez v0, :cond_4

    sget-object v0, Le0d;->T:Lj8a;

    iget-object v2, v0, Lj8a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0d;

    new-instance v2, Lkae;

    invoke-direct {v2, p0}, Lkae;-><init>(Le0d;)V

    iget-object v0, v0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eq p0, v1, :cond_2

    if-eqz v1, :cond_1

    new-instance v3, Lkae;

    invoke-direct {v3, v1}, Lkae;-><init>(Le0d;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Le0d;->R:Z

    goto :goto_1

    :cond_2
    const-string p0, "Engine cannot be its own parent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "DocumentEngineId(value="

    const/4 v0, 0x0

    neg-int v0, v0

    const-string v0, ")"

    iget-object p0, p0, Le0d;->l:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine with key: "

    const-string v0, " already exists in tree"

    invoke-static {p1, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Le0d;->D:Llw10;

    invoke-static {p0, v0}, Lc89;->S(Ly4l;Ly4l;)V

    invoke-virtual {v0, p1}, Llw10;->a(Ljoe;)V

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final f()V
    .locals 14

    iget-boolean v0, p0, Le0d;->M:Z

    if-nez v0, :cond_17

    sget-object v0, Lu9e;->a:Lu9e;

    iget-object v1, p0, Le0d;->v:Lgl7;

    invoke-virtual {v1, v0}, Lgl7;->N(Lr99;)V

    iget-object v0, p0, Le0d;->N:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "containerId"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Le0d;->D:Llw10;

    iget-object v4, v0, Llw10;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "lastDocumentState"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v7

    sget-object v8, Lv6e;->a:Lv6e;

    iget-object v4, p0, Le0d;->t:Ld58;

    iget-object v3, v4, Ld58;->e:Ljava/lang/Object;

    check-cast v3, Lbxf;

    iget-object v3, v3, Lbxf;->a:Lngm;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Ldxf;->d:Ldxf;

    const/4 v12, 0x0

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v12}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StackTraceElement;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "No file info"

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v2

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "No line info"

    :cond_5
    new-instance v9, Ldxf;

    invoke-direct {v9, v5, v6, v3}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    :cond_6
    :goto_2
    sget-object v3, Lhxf;->b:Lhxf;

    iget-object v9, v5, Ldxf;->a:Ljava/lang/String;

    iget-object v11, v5, Ldxf;->c:Ljava/lang/String;

    iget-object v10, v5, Ldxf;->b:Ljava/lang/String;

    const-string v6, "DocumentEngine is destroyed"

    move-object v5, v3

    invoke-virtual/range {v4 .. v11}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Le0d;->O:Lc4d;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lc4d;->b:Lp1d;

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_9

    iget-object v5, v3, Lp1d;->a:Lczc;

    iget-object v6, v5, Lczc;->d:Ltyc;

    if-eqz v6, :cond_8

    iget-object v6, v6, Ltyc;->e:Lcf;

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_4
    new-instance v7, Lqzc;

    iget-object v5, v5, Lczc;->c:Lcyz;

    invoke-direct {v7, v5}, Lqzc;-><init>(Lcyz;)V

    iget-object v5, p0, Le0d;->m:Ljrn;

    invoke-static {v5, v6, v7}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    :cond_9
    sget-object v5, Le0d;->T:Lj8a;

    iget-object v6, v5, Lj8a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v5, v5, Lj8a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    const v7, 0x618ae849

    or-int/lit8 v7, v7, 0x16

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le0d;

    iget-object v11, p0, Le0d;->l:Ljava/lang/String;

    iget-object v10, v10, Le0d;->l:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v5, Lkae;

    invoke-direct {v5, p0}, Lkae;-><init>(Le0d;)V

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkae;

    const/4 v8, 0x1

    if-eqz v7, :cond_d

    move v9, v8

    goto :goto_7

    :cond_d
    move v9, v12

    :goto_7
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkae;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkae;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    if-nez v7, :cond_11

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkae;

    if-nez v9, :cond_10

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    move v9, v12

    goto :goto_8

    :cond_10
    :goto_9
    move v9, v8

    goto :goto_8

    :cond_11
    invoke-virtual {v6, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-static {p0, v0}, Lc89;->S(Ly4l;Ly4l;)V

    sget-object v5, Lk3d;->a:Lk3d;

    invoke-virtual {v0, v5}, Llw10;->a(Ljoe;)V

    if-eqz v3, :cond_13

    iget-object v0, v3, Lp1d;->a:Lczc;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lczc;->a:Lvh8;

    if-eqz v0, :cond_13

    iget-object v3, p0, Le0d;->H:Lli8;

    if-eqz v3, :cond_13

    iget-object v5, p0, Le0d;->w:Ln9e;

    invoke-interface {v3, v5, v0}, Lli8;->dispose(Ln9e;Lvh8;)V

    :cond_13
    iput-object v2, p0, Le0d;->H:Lli8;

    iput-object v2, p0, Le0d;->G:Lmiy;

    iput-object v2, p0, Le0d;->O:Lc4d;

    invoke-virtual {p0}, Le0d;->g()V

    iget-object v0, p0, Le0d;->E:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzle;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lzle;->onDestroy()V

    :cond_14
    iput-object v2, p0, Le0d;->J:Lhi8;

    iput-object v2, p0, Le0d;->I:Ljiy;

    iget-object v0, v4, Ld58;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ld58;->K(Ljava/lang/String;)V

    sget-object v3, Ls6l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljxf;

    invoke-direct {v4, v0}, Ljxf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, Le0d;->a:Lzk20;

    iget-object v0, v0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Le0d;->u:Lzzc;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Le0d;->C:Lsm8;

    invoke-static {v0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Le0d;->B:Lzfy;

    invoke-virtual {v0}, Lzfy;->dispose()V

    iget-object v0, v1, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_a
    if-ge v12, v1, :cond_16

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lj1d;

    iget-object v3, v3, Lj1d;->b:Lp0d;

    invoke-interface {v3}, Lp0d;->s()V

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le0d;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, p0, Le0d;->k:Ls0d;

    iput-boolean v8, p0, Le0d;->M:Z

    return-void

    :cond_17
    const-string p0, "DocumentEngine already destroyed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Le0d;->N:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Le0d;->s:Lo7r;

    invoke-virtual {v1, v0}, Lo7r;->A(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Le0d;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x6d

    ushr-int/lit8 v2, v2, 0x63

    nop

    const v2, 0x5724f184

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le0d;->I:Ljiy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcv40;->ensureDestroyedView()V

    :cond_2
    iget-object v0, p0, Le0d;->J:Lhi8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcv40;->ensureDestroyedView()V

    :cond_3
    iget-object v0, p0, Le0d;->E:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzle;->onDetach()V

    :cond_4
    iget-object v0, p0, Le0d;->N:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Le0d;->r:Lnsk;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Le0d;->n:Ldc80;

    iget-object v2, v2, Ldc80;->b:Lrb;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, Ldyf;->c:Ldyf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v3, Ldc80;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    iget-object v2, v2, Ldyf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Ldc80;

    :cond_8
    iget-object v0, p0, Le0d;->N:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9
    iget-object v0, p0, Le0d;->N:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    const v2, 0x7f0a01e7

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    iput-object v1, p0, Le0d;->N:Landroid/view/ViewGroup;

    iget-object v0, p0, Le0d;->A:Lybk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Le0d;->y:Lgca;

    invoke-virtual {v0, v2}, Lkbk;->d(Lxbk;)V

    :cond_b
    sget-object v0, Lxtv;->i:Lxtv;

    iget-object v0, v0, Lxtv;->f:Lcck;

    iget-object v2, p0, Le0d;->z:Lb0d;

    invoke-virtual {v0, v2}, Lcck;->d(Lxbk;)V

    iget-object v0, p0, Le0d;->g:Lqro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Le0d;->K:Landroid/view/ViewGroup;

    iput-object v1, p0, Le0d;->L:Landroid/view/View;

    iput-object v1, p0, Le0d;->A:Lybk;

    invoke-virtual {p0}, Le0d;->j()Lcck;

    move-result-object p0

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    invoke-virtual {p0, v0}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public final h(Lcf;)V
    .locals 11

    iget-object v0, p0, Le0d;->D:Llw10;

    iget-object v0, v0, Llw10;->a:Ljava/lang/Object;

    check-cast v0, Le4d;

    invoke-interface {v0}, Le4d;->a()Lp1d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lp1d;->a:Lczc;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Le0d;->m:Ljrn;

    invoke-static {p0, v0}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh;

    new-instance v0, Lqzc;

    iget-object v1, v1, Lczc;->c:Lcyz;

    invoke-direct {v0, v1}, Lqzc;-><init>(Lcyz;)V

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljrn;

    invoke-virtual {p0, p1, v0, v1}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "actionType"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const v0, 0x4aba03d0    # 6095336.0f

    shr-int/lit8 v0, v0, 0x75

    nop

    new-instance v0, Lkotlin/Pair;

    const-string v3, "documentState"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v6

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v3, p0, Le0d;->t:Ld58;

    iget-object p0, v3, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Ldxf;->d:Ldxf;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "No file info"

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p0, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    const-string p0, "No line info"

    :cond_6
    new-instance v1, Ldxf;

    invoke-direct {v1, p1, v0, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    :goto_1
    sget-object v4, Lhxf;->b:Lhxf;

    iget-object v8, p1, Ldxf;->a:Ljava/lang/String;

    iget-object v10, p1, Ldxf;->c:Ljava/lang/String;

    iget-object v9, p1, Ldxf;->b:Ljava/lang/String;

    const-string v5, "Action is not dispatched because of illegal state"

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lhi8;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1, p2}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Le0d;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ldcx;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcv40;->ensureDestroyedView()V

    return-void
.end method

.method public final j()Lcck;
    .locals 0

    iget-object p0, p0, Le0d;->q:Lcgy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "DocumentEngine is not attached to container yet."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    nop

    const/4 p0, 0x0

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Llw10;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    instance-of v0, p0, Lc4d;

    if-nez v0, :cond_1

    instance-of p0, p0, Ly3d;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ld460;ZLjava/lang/String;)V
    .locals 2

    if-nez p3, :cond_0

    const-string p3, "documentEngineViewModel"

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Le0d;->j:Lbvu;

    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Lt0d;

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Ldqh;->k(Ld460;Lx360;I)Ldp;

    move-result-object p1

    const/4 v0, 0x5

    move v0, v0

    const-class v0, Ls0d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iget-object p1, p1, Ldp;->b:Ljava/lang/Object;

    check-cast p1, Lrgz;

    invoke-virtual {p1, v0, p3}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    check-cast p1, Ls0d;

    iput-object p1, p0, Le0d;->k:Ls0d;

    if-eqz p2, :cond_1

    iget-object p0, p0, Le0d;->v:Lgl7;

    sget-object p1, Lt9e;->a:Lt9e;

    invoke-virtual {p0, p1}, Lgl7;->N(Lr99;)V

    :cond_1
    return-void
.end method

.method public final n(Lvh8;Landroid/view/ViewGroup;Lc4d;Z)Lhi8;
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Le0d;->H:Lli8;

    if-eqz v0, :cond_0

    iget-object v3, p0, Le0d;->w:Ln9e;

    invoke-interface {v0, v3, p1}, Lli8;->get(Ln9e;Lvh8;)Lhi8;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p1, v2

    goto/16 :goto_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "contentType"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "cause"

    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v6

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v3, p0, Le0d;->t:Ld58;

    iget-object p1, v3, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lbxf;

    iget-object p1, p1, Lbxf;->a:Lngm;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ldxf;->d:Ldxf;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "No file info"

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, "No line info"

    :cond_5
    new-instance v5, Ldxf;

    invoke-direct {v5, v0, v4, p1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    :goto_3
    sget-object v4, Lhxf;->b:Lhxf;

    iget-object v8, v0, Ldxf;->a:Ljava/lang/String;

    iget-object v10, v0, Ldxf;->c:Ljava/lang/String;

    iget-object v9, v0, Ldxf;->b:Ljava/lang/String;

    const-string v5, "Content controller not found"

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_4
    iget-object v0, p0, Le0d;->J:Lhi8;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Le0d;->J:Lhi8;

    if-eqz v0, :cond_10

    if-eqz p3, :cond_f

    iget-object p3, p3, Lc4d;->b:Lp1d;

    if-eqz p3, :cond_f

    iget-object p3, p3, Lp1d;->a:Lczc;

    if-eqz p3, :cond_f

    if-nez p4, :cond_7

    goto :goto_5

    :cond_7
    move-object p3, v2

    :goto_5
    if-nez p3, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0, p2}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    const/16 v3, 0x5ed6

    new-instance v3, Lfvc;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0, p2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p3, Lczc;->f:Lazc;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lazc;->b:Lyyc;

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    iget-object p3, p2, Lyyc;->c:Lwyc;

    iget-object v0, p0, Le0d;->P:Lzep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_a

    const/4 p3, -0x1

    goto :goto_6

    :cond_a
    sget-object v5, Lek40;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v5, p3

    :goto_6
    if-ne p3, v4, :cond_b

    new-instance p3, Loqa;

    iget-object v0, v0, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-direct {p3, v0}, Loqa;-><init>(Le09;)V

    goto :goto_7

    :cond_b
    move-object p3, v2

    :goto_7
    if-eqz p3, :cond_10

    new-instance v0, La41;

    const/4 v4, 0x2

    invoke-direct {v0, v4, v3}, La41;-><init>(ILjava/lang/Object;)V

    iget-object v3, p3, Loqa;->a:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_c
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {p4, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    iget-wide v3, p2, Lyyc;->a:D

    double-to-long v3, v3

    invoke-virtual {p4, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p2, p2, Lyyc;->b:Luyc;

    if-eqz p2, :cond_d

    invoke-static {p2}, Le09;->f(Luyc;)Landroid/view/animation/BaseInterpolator;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_d
    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p4, p3, Loqa;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_a

    :cond_e
    :goto_8
    invoke-virtual {v3}, Lfvc;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_f
    :goto_9
    invoke-virtual {p0, v0, p2}, Le0d;->i(Lhi8;Landroid/view/ViewGroup;)V

    :cond_10
    :goto_a
    iput-object p1, p0, Le0d;->J:Lhi8;

    iget-object p1, p0, Le0d;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_b
    if-ge v1, p2, :cond_11

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    check-cast p3, Ldcx;

    goto :goto_b

    :cond_11
    iget-object p0, p0, Le0d;->J:Lhi8;

    if-eqz p0, :cond_12

    return-object p0

    :cond_12
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final o(Lhi8;Landroid/view/ViewGroup;Z)V
    .locals 3

    invoke-virtual {p1, p2}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iget-object p2, p0, Le0d;->O:Lc4d;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lc4d;->b:Lp1d;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lp1d;->a:Lczc;

    if-eqz p2, :cond_9

    const/4 v0, 0x0

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_9

    const p3, 0x70189ecd

    new-instance p3, Lgpa;

    const/16 v2, 0x1d

    invoke-direct {p3, v2}, Lgpa;-><init>(I)V

    iget-object p2, p2, Lczc;->f:Lazc;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lazc;->a:Lyyc;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p2, Lyyc;->c:Lwyc;

    iget-object p0, p0, Le0d;->P:Lzep;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lek40;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    new-instance v0, Loqa;

    iget-object p0, p0, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-direct {v0, p0}, Loqa;-><init>(Le09;)V

    :cond_6
    if-eqz v0, :cond_9

    new-instance p0, La41;

    const/4 v1, 0x2

    invoke-direct {p0, v1, p3}, La41;-><init>(ILjava/lang/Object;)V

    iget-object p3, v0, Loqa;->a:Ljava/lang/Object;

    check-cast p3, Landroid/animation/ObjectAnimator;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_7
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v1, p2, Lyyc;->a:D

    double-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p2, p2, Lyyc;->b:Luyc;

    if-eqz p2, :cond_8

    invoke-static {p2}, Le09;->f(Luyc;)Landroid/view/animation/BaseInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_8
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, v0, Loqa;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_9
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p(Lczc;)Lczc;
    .locals 10

    iget-object p0, p0, Le0d;->O:Lc4d;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc4d;->b:Lp1d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp1d;->a:Lczc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lczc;->d:Ltyc;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Ldn50;

    sget-object v2, Ln1d;->a:[Ln1d;

    const-string v2, "preview"

    const-string v3, "sourceType"

    invoke-static {v3, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ldn50;-><init>(Ljava/util/Map;)V

    iget-object v2, p1, Lczc;->c:Lcyz;

    sget-object v3, Lcyz;->b:Lcyz;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcyz;->a(Lcyz;)Lcyz;

    move-result-object v1

    iget-object v2, p1, Lczc;->d:Ltyc;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Ltyc;->c:Lcf;

    iget-object v9, p0, Ltyc;->f:Lcf;

    if-eqz v2, :cond_2

    iget-object v4, v2, Ltyc;->a:Lcf;

    iget-object v5, v2, Ltyc;->b:Lcf;

    iget-object v7, v2, Ltyc;->d:Lcf;

    iget-object v8, v2, Ltyc;->e:Lcf;

    new-instance v3, Ltyc;

    invoke-direct/range {v3 .. v9}, Ltyc;-><init>(Lcf;Lcf;Lcf;Lcf;Lcf;Lcf;)V

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    new-instance v3, Ltyc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v8, 0x6b5b79d0    # 2.6533E26f

    add-int/lit16 v8, v8, 0x5322

    move v8, v8

    shl-int/lit8 v8, v8, 0x5d

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Ltyc;-><init>(Lcf;Lcf;Lcf;Lcf;Lcf;Lcf;)V

    goto :goto_1

    :goto_2
    const/16 p0, 0x33

    invoke-static {p1, v0, v1, v2, p0}, Lczc;->a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lfiy;Landroid/view/ViewGroup;)Ljiy;
    .locals 10

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v0, p0, Le0d;->G:Lmiy;

    if-eqz v0, :cond_6

    iget-object v2, p0, Le0d;->w:Ln9e;

    iget-object v3, p0, Le0d;->v:Lgl7;

    invoke-interface {v0, v2, p1, v3}, Lmiy;->get(Ln9e;Lfiy;Li1d;)Ljiy;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "contentType"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "cause"

    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v5

    sget-object v6, Lv6e;->a:Lv6e;

    iget-object v2, p0, Le0d;->t:Ld58;

    iget-object p1, v2, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lbxf;

    iget-object p1, p1, Lbxf;->a:Lngm;

    nop

    const/16 p1, 0x2874

    xor-int/lit8 p1, p1, 0x6c

    rsub-int/lit8 p1, p1, 0x24

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ldxf;->d:Ldxf;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No file info"

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "No line info"

    :cond_4
    new-instance v4, Ldxf;

    invoke-direct {v4, v0, v3, p1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    :goto_1
    sget-object v3, Lhxf;->b:Lhxf;

    iget-object v7, v0, Ldxf;->a:Ljava/lang/String;

    iget-object v9, v0, Ldxf;->c:Ljava/lang/String;

    iget-object v8, v0, Ldxf;->b:Ljava/lang/String;

    const-string v4, "Scaffold controller not found"

    invoke-virtual/range {v2 .. v9}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Le0d;->I:Ljiy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Le0d;->I:Ljiy;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcv40;->ensureDestroyedView()V

    :cond_7
    iput-object v1, p0, Le0d;->I:Ljiy;

    :cond_8
    iget-object p0, p0, Le0d;->I:Ljiy;

    return-object p0
.end method

.method public final r(Z)V
    .locals 4

    iget-boolean v0, p0, Le0d;->M:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Le0d;->D:Llw10;

    iget-object v1, v0, Llw10;->a:Ljava/lang/Object;

    check-cast v1, Le4d;

    invoke-interface {v1}, Le4d;->a()Lp1d;

    move-result-object v1

    const/high16 v2, 0x56800000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lp1d;->a:Lczc;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lczc;->d:Ltyc;

    if-eqz v3, :cond_1

    iget-object v2, v3, Ltyc;->d:Lcf;

    :cond_1
    new-instance v3, Lqzc;

    iget-object v1, v1, Lczc;->c:Lcyz;

    invoke-direct {v3, v1}, Lqzc;-><init>(Lcyz;)V

    iget-object v1, p0, Le0d;->m:Ljrn;

    invoke-static {v1, v2, v3}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    :cond_2
    invoke-static {p0, v0}, Lc89;->S(Ly4l;Ly4l;)V

    new-instance v1, Lj3d;

    iget-object p0, p0, Le0d;->h:Ljava/util/List;

    invoke-direct {v1, p0, p1}, Lj3d;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Llw10;->a(Ljoe;)V

    return-void

    :cond_3
    const-string p0, "Can\'t reload document after destroy"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 11

    if-eqz p1, :cond_11

    const-string v0, "document_state_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    new-instance p1, Lwxc;

    invoke-direct {p1, v1, v0}, Lwxc;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lwxc;

    invoke-direct {v0, v1, p1}, Lwxc;-><init>(ILjava/lang/Object;)V

    move-object p1, v0

    :goto_0
    const-string v0, "state_tag"

    invoke-virtual {p1, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "query"

    if-eqz v0, :cond_e

    const-string v3, "preview_document"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    const/16 v5, 0x39c9

    add-int/lit16 v5, v5, 0x52b4

    const/4 v5, 0x7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-ne v0, v3, :cond_6

    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v0

    const-string v2, "error"

    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_10

    new-instance v1, Lw0d;

    const-string v3, "type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const-string v6, "message"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    const-string v6, "issue_code"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "UNKNOWN"

    :cond_4
    invoke-static {v2}, Lx0d;->valueOf(Ljava/lang/String;)Lx0d;

    move-result-object v2

    invoke-direct {v1, v3, v5, v2}, Lw0d;-><init>(Ljava/lang/String;Ljava/lang/String;Lx0d;)V

    const-string v2, "epoch"

    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_5
    invoke-static {p1}, Lsz8;->I(Lwxc;)Lp1d;

    move-result-object p1

    new-instance v2, Ly3d;

    invoke-direct {v2, v4, p1, v0, v1}, Ly3d;-><init>(ILp1d;Lb3d;Lw0d;)V

    move-object v1, v2

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    invoke-static {p1}, Lsz8;->I(Lwxc;)Lp1d;

    move-result-object v7

    if-nez v7, :cond_8

    goto/16 :goto_3

    :cond_8
    const-string v0, "action_callbacks_config"

    invoke-virtual {p1, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_10

    new-instance v9, Lfzc;

    const-string v3, "finish_enabled"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "awake_enabled"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v9, v4, v0}, Lfzc;-><init>(ZZ)V

    const-string v0, "previous_lifecycle_callbacks_config"

    invoke-virtual {p1, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_10

    new-instance v10, Lfzc;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v10, v3, v0}, Lfzc;-><init>(ZZ)V

    invoke-static {p1}, Lsz8;->J(Lwxc;)I

    move-result v6

    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v1

    :cond_9
    move-object v8, v1

    new-instance v5, Lc4d;

    invoke-direct/range {v5 .. v10}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    move-object v1, v5

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v0

    invoke-static {p1}, Lsz8;->J(Lwxc;)I

    move-result v2

    invoke-static {p1}, Lsz8;->I(Lwxc;)Lp1d;

    move-result-object v4

    invoke-virtual {p1, v3}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    sget-object v1, Lg4d;->b:Lg4d;

    iget-object v1, v1, Ljga0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lczc;

    :cond_b
    new-instance p1, Lb4d;

    invoke-direct {p1, v2, v4, v0, v1}, Lb4d;-><init>(ILp1d;Lb3d;Lczc;)V

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_c
    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v0

    invoke-static {p1}, Lsz8;->J(Lwxc;)I

    move-result v2

    invoke-static {p1}, Lsz8;->I(Lwxc;)Lp1d;

    move-result-object v4

    invoke-virtual {p1, v3}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    sget-object v1, Lg4d;->b:Lg4d;

    iget-object v1, v1, Ljga0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lczc;

    :cond_d
    new-instance p1, La4d;

    invoke-direct {p1, v2, v4, v0, v1}, La4d;-><init>(ILp1d;Lb3d;Lczc;)V

    goto :goto_2

    :cond_e
    invoke-static {p1}, Lsz8;->J(Lwxc;)I

    move-result v0

    new-instance v3, Lv0d;

    invoke-direct {v3, v0}, Lv0d;-><init>(I)V

    invoke-static {p1}, Lsz8;->I(Lwxc;)Lp1d;

    move-result-object v0

    invoke-virtual {p1, v2}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v1

    :cond_f
    new-instance p1, Lz3d;

    invoke-direct {p1, v3, v0, v1}, Lz3d;-><init>(Lv0d;Lp1d;Lb3d;)V

    goto :goto_2

    :cond_10
    :goto_3
    if-eqz v1, :cond_11

    iget-object p1, p0, Le0d;->D:Llw10;

    invoke-static {p0, p1}, Lc89;->S(Ly4l;Ly4l;)V

    new-instance p0, Lf4d;

    invoke-direct {p0, v1}, Lf4d;-><init>(Le4d;)V

    invoke-virtual {p1, p0}, Llw10;->a(Ljoe;)V

    :cond_11
    return-void
.end method

.method public final t()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Llw10;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    new-instance v1, Lwxc;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Lwxc;-><init>(ILjava/lang/Object;)V

    instance-of v2, p0, Lz3d;

    const-string v3, "query"

    const-string v4, "state_tag"

    const-string v5, "epoch"

    if-eqz v2, :cond_2

    check-cast p0, Lz3d;

    iget-object v2, p0, Lz3d;->a:Lv0d;

    if-eqz v2, :cond_0

    iget v2, v2, Lv0d;->a:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld4d;->a:Ld4d;

    invoke-virtual {v1, v2, v4}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lz3d;->c:Lb3d;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lz3d;->b:Lp1d;

    if-eqz p0, :cond_6

    invoke-static {p0, v1}, Lsz8;->K(Lp1d;Lwxc;)V

    return-object v0

    :cond_2
    instance-of v2, p0, La4d;

    const-string v6, "preview_document"

    if-eqz v2, :cond_4

    check-cast p0, La4d;

    iget v2, p0, La4d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld4d;->b:Ld4d;

    invoke-virtual {v1, v2, v4}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, La4d;->c:Lb3d;

    invoke-static {v2}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, La4d;->b:Lp1d;

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, Lsz8;->K(Lp1d;Lwxc;)V

    :cond_3
    iget-object p0, p0, La4d;->d:Lczc;

    if-eqz p0, :cond_6

    sget-object v2, Lg4d;->b:Lg4d;

    invoke-virtual {v2, p0}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v6}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v2, p0, Lb4d;

    if-eqz v2, :cond_7

    check-cast p0, Lb4d;

    iget v2, p0, Lb4d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld4d;->c:Ld4d;

    invoke-virtual {v1, v2, v4}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lb4d;->c:Lb3d;

    invoke-static {v2}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lb4d;->b:Lp1d;

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, Lsz8;->K(Lp1d;Lwxc;)V

    :cond_5
    iget-object p0, p0, Lb4d;->d:Lczc;

    if-eqz p0, :cond_6

    sget-object v2, Lg4d;->b:Lg4d;

    invoke-virtual {v2, p0}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v6}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-object v0

    :cond_7
    instance-of v2, p0, Lc4d;

    if-eqz v2, :cond_9

    check-cast p0, Lc4d;

    iget v2, p0, Lc4d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld4d;->d:Ld4d;

    invoke-virtual {v1, v2, v4}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lc4d;->c:Lb3d;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lc4d;->b:Lp1d;

    invoke-static {v2, v1}, Lsz8;->K(Lp1d;Lwxc;)V

    iget-object v2, p0, Lc4d;->d:Lfzc;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-boolean v4, v2, Lfzc;->a:Z

    const-string v5, "finish_enabled"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v2, v2, Lfzc;->b:Z

    const-string v4, "awake_enabled"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "action_callbacks_config"

    invoke-virtual {v1, v3, v2}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc4d;->e:Lfzc;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v3, p0, Lfzc;->a:Z

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lfzc;->b:Z

    invoke-virtual {v2, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "previous_lifecycle_callbacks_config"

    invoke-virtual {v1, v2, p0}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v2, p0, Ly3d;

    if-eqz v2, :cond_b

    check-cast p0, Ly3d;

    iget v2, p0, Ly3d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x72c9

    or-int/lit8 v2, v2, 0x5f

    const/16 v2, 0x6cd0

    sget-object v2, Ld4d;->e:Ld4d;

    invoke-virtual {v1, v2, v4}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly3d;->c:Lb3d;

    invoke-static {v2}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly3d;->b:Lp1d;

    if-eqz v2, :cond_a

    invoke-static {v2, v1}, Lsz8;->K(Lp1d;Lwxc;)V

    :cond_a
    iget-object p0, p0, Ly3d;->d:Lw0d;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "type"

    iget-object v4, p0, Lw0d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "message"

    iget-object v4, p0, Lw0d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw0d;->c:Lx0d;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "issue_code"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "error"

    invoke-virtual {v1, v2, p0}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Lczc;Lb3d;)V
    .locals 2

    iget-boolean v0, p0, Le0d;->M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Le0d;->e:Ltzc;

    iget-object v0, v0, Ltzc;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1d;

    const/16 v0, 0x7f80

    move v0, v0

    new-instance v0, Lbmx;

    if-nez p2, :cond_0

    iget-object p2, p1, Lp1d;->b:Lb3d;

    :cond_0
    sget-object v1, Lfzc;->d:Lfzc;

    invoke-direct {v0, p1, p2, v1, v1}, Lbmx;-><init>(Lp1d;Lb3d;Lfzc;Lfzc;)V

    new-instance p1, Lx2d;

    invoke-direct {p1, v0}, Lx2d;-><init>(Lw2d;)V

    invoke-virtual {p0, p1}, Le0d;->d(Lx2d;)V

    return-void

    :cond_1
    const-string p0, "Can\'t show document after destroy"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
