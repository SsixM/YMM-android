.class public final Lkgw;
.super Ljava/lang/Object;

# interfaces
.implements Lrfw;
.implements Lhjf;
.implements Lcxi;


# static fields
.field private static final Companion:Ljgw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcgw;

.field public final b:Lrv8;

.field public final c:Lfle;

.field public final d:Lx3n;

.field public final e:Lal4;

.field public final f:Lbsd;

.field public final g:Llp10;

.field public final h:Lq6x;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkiw;

.field public final k:Lrbf;

.field public final l:Ltrd;

.field public final m:Leu8;

.field public final n:Lo7r;

.field public final o:Lhzx;

.field public final p:Lkpm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x2f

    not-int v0, v0

    new-instance v0, Ljgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkgw;->Companion:Ljgw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcgw;Lrv8;Lfle;Lx3n;Lxsh;Lnz9;Ld4r;Lcsd;Lsqa;Lv1a;La2a;Lj1a;Li1a;Lbfp;Li6a;Ljso;Lal4;Lhev;Lbsd;)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lkgw;->a:Lcgw;

    iput-object v1, v4, Lkgw;->b:Lrv8;

    iput-object v5, v4, Lkgw;->c:Lfle;

    iput-object v6, v4, Lkgw;->d:Lx3n;

    move-object/from16 v3, p18

    iput-object v3, v4, Lkgw;->e:Lal4;

    iput-object v2, v4, Lkgw;->f:Lbsd;

    sget-object v3, Lniw;->a:Lniw;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, v4, Lkgw;->g:Llp10;

    invoke-static {v3}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v3

    iput-object v3, v4, Lkgw;->h:Lq6x;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, Lkgw;->i:Ljava/util/ArrayList;

    new-instance v3, Lkiw;

    sget-object v7, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->Companion:Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;

    invoke-virtual {v7}, Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;->makeNull()Lcom/yandex/quark/utils/jni/NativeSharedPtr;

    move-result-object v7

    new-instance v8, Lgow;

    move-object/from16 v9, p1

    invoke-direct {v8, v9, v5, v6}, Lgow;-><init>(Landroid/content/Context;Lfle;Lx3n;)V

    new-instance v9, Lb6v;

    invoke-direct {v9, v8}, Lb6v;-><init>(Lgow;)V

    invoke-direct {v3, v7, v9}, Lkiw;-><init>(Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lkgw;->j:Lkiw;

    new-instance v3, Lrbf;

    invoke-direct {v3, v1, v6}, Lrbf;-><init>(Lrv8;Lx3n;)V

    iput-object v3, v4, Lkgw;->k:Lrbf;

    new-instance v3, Ltrd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lkgw;->l:Ltrd;

    new-instance v7, Lp2a;

    invoke-direct {v7}, Lp2a;-><init>()V

    new-instance v8, Leu8;

    iget-object v9, v0, Lcgw;->g:Lpf0;

    iget-object v11, v9, Lpf0;->a:Ljava/lang/String;

    iget-object v12, v0, Lcgw;->d:Ljava/lang/String;

    iget-object v13, v0, Lcgw;->f:Ljava/lang/String;

    iget-object v9, v9, Lpf0;->c:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v14, 0x0

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v14

    :goto_0
    if-eqz v9, :cond_1

    new-instance v10, Lxg0;

    invoke-direct {v10, v9}, Lxg0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v10, Lyg0;->a:Lyg0;

    :goto_1
    iget-object v15, v0, Lcgw;->c:Lmpa;

    iget-object v9, v0, Lcgw;->b:Ljlm;

    iget-object v0, v0, Lcgw;->l:Llzh;

    iget-object v0, v0, Llzh;->c:Ljava/util/Map;

    move-object/from16 v16, v14

    move-object v14, v10

    new-instance v10, Ly37;

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, Ly37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzg0;Lmpa;Ljlm;Ljava/util/Map;)V

    new-instance v2, Lva70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v9, v3

    new-instance v3, Lt5a;

    invoke-direct {v3, v5}, Lt5a;-><init>(Lfle;)V

    new-instance v14, Lggw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x6e52

    shr-int/lit8 v17, v17, 0x23

    nop

    mul-int/lit8 v17, v17, 0x2b

    new-instance v17, Lg1a;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lpea;

    invoke-direct/range {v19 .. v19}, Lpea;-><init>()V

    new-instance v21, Lhgw;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v18, p14

    move-object/from16 v20, p15

    move-object/from16 v22, p17

    move-object/from16 v24, v7

    move-object v0, v8

    move-object/from16 v23, v9

    move-object v1, v10

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v8, p16

    invoke-direct/range {v0 .. v22}, Leu8;-><init>(Ly37;Lva70;Lt5a;Lkgw;Lfle;Lx3n;Lxsh;Li6a;Ld4r;Lcsd;Lsqa;Lnz9;Lv1a;Lggw;La2a;Lj1a;Lg1a;Li1a;Lpea;Lbfp;Lhgw;Ljso;)V

    move-object v1, v0

    move-object/from16 v0, v24

    iput-object v1, v0, Lp2a;->a:Leu8;

    iget-object v2, v1, Leu8;->e:Ljwi;

    move-object/from16 v3, p20

    invoke-virtual {v2, v3}, Ljwi;->d(Lbsd;)V

    iget-object v2, v1, Leu8;->l:La65;

    invoke-virtual {v2, v0}, La65;->b(Lp2a;)V

    iget-object v2, v1, Leu8;->m:Lqvi;

    invoke-virtual {v2, v0}, Lqvi;->q(Lp2a;)V

    iget-object v0, v1, Leu8;->o:Lbg0;

    move-object/from16 v9, v23

    invoke-virtual {v0, v9}, Lbg0;->s(Ltrd;)V

    iput-object v1, v4, Lkgw;->m:Leu8;

    new-instance v0, Lo7r;

    invoke-direct {v0, v1}, Lo7r;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lkgw;->n:Lo7r;

    new-instance v0, Lhzx;

    new-instance v2, Lj8a;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lj8a;->a:Ljava/lang/Object;

    sget-object v1, Lk7e;->a:Lk7e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v2, Lj8a;->b:Ljava/lang/Object;

    new-instance v1, Lxo8;

    const/16 v3, 0x9

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string v3, "collect-supported-features"

    move-object/from16 v6, p3

    invoke-static {v6, v3, v1}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    invoke-direct {v0, v2, v6}, Lhzx;-><init>(Lj8a;Lrv8;)V

    iput-object v0, v4, Lkgw;->o:Lhzx;

    new-instance v0, Lkpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lkpm;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkpm;->c:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkpm;->b:Ljava/lang/Object;

    iput-object v0, v4, Lkgw;->p:Lkpm;

    new-instance v1, Ligw;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Ligw;-><init>(Lkgw;I)V

    const-string v2, "quark coroutine scope"

    invoke-virtual {v0, v2, v1}, Lkpm;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ligw;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, Ligw;-><init>(Lkgw;I)V

    const-string v2, "consumer registries"

    invoke-virtual {v0, v2, v1}, Lkpm;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lliw;)V
    .locals 8

    const-string v0, "Failed to start module "

    const v1, 0x54ce9d08

    add-int/lit8 v1, v1, 0x12

    const-string v1, "Failed to prepare module "

    const-string v2, "Failed to initialize module "

    const-string v3, "Ignoring module "

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lkgw;->h:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmiw;->a:Lmiw;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lkgw;->c:Lfle;

    const-string v1, "QuarkImpl"

    invoke-interface {p1}, Lliw;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": Quark is destroyed"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lfle;->b:La7l;

    check-cast v2, Lfle;

    invoke-virtual {v0, v1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v3, p0, Lkgw;->j:Lkiw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lkiw;->a:Lcom/yandex/quark/utils/jni/NativeSharedPtr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luxx;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v3, v4}, Luxx;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwxx;

    instance-of v4, v3, Ltxx;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Ltxx;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Ltxx;->a:Ljava/lang/Object;

    if-eqz v3, :cond_2

    check-cast v3, Lmrn;

    iget-object v0, p0, Lkgw;->d:Lx3n;

    new-instance v1, Lsp8;

    invoke-interface {p1}, Lliw;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lmrn;->a:Ljava/lang/String;

    const-string v6, "module_name"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "msg"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "Core.ModuleInitFailed"

    invoke-direct {v1, v5, v4}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lx3n;->a(Lhoe;)V

    iget-object v0, p0, Lkgw;->c:Lfle;

    const-string v1, "QuarkImpl"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v3, Lmrn;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lfle;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v2, p0, Lkgw;->e:Lal4;

    iget-object v2, v2, Lal4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lkgw;->h:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Loiw;->a:Loiw;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lkgw;->h:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lpiw;->a:Lpiw;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-interface {p1, p0}, Lliw;->b(Lkgw;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxx;

    instance-of v3, v2, Ltxx;

    if-eqz v3, :cond_4

    check-cast v2, Ltxx;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v2, Ltxx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_5

    check-cast v2, Lmrn;

    iget-object v3, p0, Lkgw;->c:Lfle;

    const-string v4, "QuarkImpl"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lmrn;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lfle;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lkgw;->h:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lpiw;->a:Lpiw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1, p0}, Lliw;->c(Lkgw;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxx;

    instance-of v2, v1, Luxx;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Luxx;

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_7

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, Lkotlin/Unit;

    iget-object v2, p0, Lkgw;->d:Lx3n;

    new-instance v3, Lsp8;

    invoke-interface {p1}, Lliw;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lx3n;->a(Lhoe;)V

    :cond_7
    instance-of v2, v1, Ltxx;

    if-eqz v2, :cond_8

    move-object v5, v1

    check-cast v5, Ltxx;

    :cond_8
    if-eqz v5, :cond_9

    iget-object v1, v5, Ltxx;->a:Ljava/lang/Object;

    if-eqz v1, :cond_9

    check-cast v1, Lmrn;

    iget-object v2, p0, Lkgw;->c:Lfle;

    const-string v3, "QuarkImpl"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lmrn;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lfle;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b()Lhiw;
    .locals 12

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfsn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfsn;-><init>(Ljava/util/Map;Z)V

    const/16 v7, 0x3a8c

    and-int/lit8 v7, v7, 0x48

    or-int/lit8 v7, v7, 0x27

    const/high16 v7, 0x36800000

    new-instance v7, Lar2;

    iget-object v0, p0, Lkgw;->m:Leu8;

    iget-object v10, p0, Lkgw;->d:Lx3n;

    invoke-direct {v7, v0, v10}, Lar2;-><init>(Lpd;Lx3n;)V

    new-instance v4, Ldg0;

    iget-object v2, p0, Lkgw;->k:Lrbf;

    iget-object v3, p0, Lkgw;->c:Lfle;

    invoke-direct {v4, v2, v3, v10, v1}, Ldg0;-><init>(Lugw;Lfle;Lx3n;Lfsn;)V

    iget-object v5, v0, Leu8;->c:Lbi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcm3;->u(Ljava/lang/Object;)V

    new-instance v5, Ljwv;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4}, Ljwv;-><init>(ILjava/lang/Object;)V

    iget-object v6, p0, Lkgw;->p:Lkpm;

    const-string v8, "alice"

    invoke-virtual {v6, v8, v5}, Lkpm;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Leh0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Leu8;->p:Lch0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lcm3;->u(Ljava/lang/Object;)V

    new-instance v8, Lm7a;

    invoke-direct {v8, v2, v3, v10, v1}, Lm7a;-><init>(Lugw;Lfle;Lx3n;Lfsn;)V

    new-instance v0, Ljwv;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v8}, Ljwv;-><init>(ILjava/lang/Object;)V

    const-string v1, "locator"

    invoke-virtual {v6, v1, v0}, Lkpm;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lhiw;

    iget-object v9, p0, Lkgw;->n:Lo7r;

    iget-object v11, p0, Lkgw;->f:Lbsd;

    iget-object v6, p0, Lkgw;->l:Ltrd;

    invoke-direct/range {v3 .. v11}, Lhiw;-><init>(Ldg0;Leh0;Ltrd;Lar2;Lm7a;Lo7r;Lx3n;Lbsd;)V

    return-object v3
.end method

.method public final declared-synchronized c()Lwxx;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkgw;->h:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmiw;->a:Lmiw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lkgw;->g:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lkgw;->e:Lal4;

    iget-object v0, v0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lliw;

    iget-object v4, p0, Lkgw;->p:Lkpm;

    invoke-interface {v3}, Lliw;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "module "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnzv;

    const/4 v7, 0x3

    invoke-direct {v6, v3, p0, v7}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, Lkpm;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkgw;->p:Lkpm;

    invoke-virtual {v0}, Lkpm;->g()Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_2

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    iget-object v0, p0, Lkgw;->d:Lx3n;

    sget-object v1, Lfu8;->d:Lfu8;

    invoke-interface {v0, v1}, Lx3n;->a(Lhoe;)V

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_3

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lu16;

    iget-object v1, p0, Lkgw;->c:Lfle;

    const-string v2, "QuarkImpl"

    iget-object v3, v0, Lu16;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to destroy quark: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lfle;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lx7x;->a:Lx7x;

    iget-object v0, v0, Lu16;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_2
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Ljava/util/concurrent/CompletableFuture;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkgw;->h:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lniw;->a:Lniw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lx7x;->g:Lx7x;

    const-string v1, ""

    invoke-static {v0, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lkgw;->e()Lwxx;

    move-result-object v0

    instance-of v1, v0, Ltxx;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ltxx;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Legw;

    new-instance v1, Ltxx;

    invoke-direct {v1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lkgw;->g:Llp10;

    sget-object v1, Loiw;->a:Loiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final e()Lwxx;
    .locals 6

    iget-object v0, p0, Lkgw;->e:Lal4;

    iget-object v0, v0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lliw;

    invoke-interface {v3, p0}, Lliw;->b(Lkgw;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwxx;

    instance-of v5, v4, Ltxx;

    if-eqz v5, :cond_1

    check-cast v4, Ltxx;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    iget-object v4, v4, Ltxx;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, Lmrn;

    sget-object p0, Lx7x;->c:Lx7x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lmrn;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to prepare module "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x34940000

    or-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x2162

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f(Lfgw;)Lwxx;
    .locals 8

    const-string v0, "Success to register feature "

    const/16 v1, 0x3625

    ushr-int/lit8 v1, v1, 0x29

    mul-int/lit8 v1, v1, 0x46

    const-string v1, "Failed to register feature "

    const-string v2, "Attempt to register feature "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lkgw;->h:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lmiw;->a:Lmiw;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lx7x;->i:Lx7x;

    const-string v0, "Quark is destroyed"

    invoke-static {p1, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkgw;->c:Lfle;

    const-string v5, "QuarkImpl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lfle;->b:La7l;

    check-cast v6, Lfle;

    invoke-virtual {v4, v5}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkgw;->g(Lfgw;)Lwxx;

    move-result-object p1

    instance-of v2, p1, Ltxx;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ltxx;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Ltxx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, Legw;

    iget-object v5, p0, Lkgw;->c:Lfle;

    const-string v6, "QuarkImpl"

    iget-object v2, v2, Legw;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lfle;->b:La7l;

    check-cast v2, Lfle;

    invoke-virtual {v5, v6}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v1, p1, Luxx;

    if-eqz v1, :cond_3

    move-object v4, p1

    check-cast v4, Luxx;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, v4, Luxx;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/yandex/quark/utils/Disposable;

    iget-object v1, p0, Lkgw;->c:Lfle;

    const-string v2, "QuarkImpl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lfle;->b:La7l;

    check-cast v3, Lfle;

    invoke-virtual {v1, v2}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Lfgw;)Lwxx;
    .locals 5

    new-instance v0, Ldl7;

    invoke-direct {v0}, Ldl7;-><init>()V

    iget-object v1, p0, Lkgw;->m:Leu8;

    invoke-virtual {v1, p1}, Leu8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object v1

    instance-of v2, v1, Luxx;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luxx;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/yandex/quark/utils/Disposable;

    invoke-virtual {v0, v2}, Ldl7;->a(Lcom/yandex/quark/utils/Disposable;)V

    :cond_1
    instance-of v2, v1, Ltxx;

    if-eqz v2, :cond_2

    check-cast v1, Ltxx;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Ltxx;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Legw;

    new-instance p0, Ltxx;

    invoke-direct {p0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of v1, p1, Lvgw;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lvgw;

    iget-object v2, p0, Lkgw;->k:Lrbf;

    invoke-interface {v1, v2}, Lvgw;->e(Lrbf;)V

    :cond_4
    instance-of v1, p1, Ljg20;

    if-eqz v1, :cond_5

    check-cast p1, Ljg20;

    iget-object p0, p0, Lkgw;->o:Lhzx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljg20;->k()Lqzf;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/high16 v2, 0x2ac30000

    add-int/lit8 v2, v2, 0x3d

    shl-int/lit8 v2, v2, 0x74

    or-int/lit8 v2, v2, 0x3d

    const/16 v2, 0x5164

    new-instance v2, Lig20;

    invoke-direct {v2, p0, v1, v3}, Lig20;-><init>(Lhzx;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v2, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p1, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p1, Lrv8;

    invoke-static {p1, v3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object p1

    new-instance v2, Lhg20;

    invoke-direct {v2, p1, p0, v1}, Lhg20;-><init>(Lwk10;Lhzx;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v0, v2}, Ldl7;->a(Lcom/yandex/quark/utils/Disposable;)V

    :cond_5
    new-instance p0, Luxx;

    invoke-direct {p0, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h()Lwxx;
    .locals 9

    iget-object v0, p0, Lkgw;->e:Lal4;

    iget-object v0, v0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lliw;

    invoke-interface {v3, p0}, Lliw;->c(Lkgw;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwxx;

    instance-of v5, v4, Luxx;

    const v6, 0x3dffa0e9

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Luxx;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_2

    iget-object v5, v5, Luxx;->a:Ljava/lang/Object;

    if-eqz v5, :cond_2

    check-cast v5, Lkotlin/Unit;

    new-instance v5, Lsp8;

    invoke-interface {v3}, Lliw;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8}, Lsp8;-><init>(Ljava/lang/String;I)V

    iget-object v7, p0, Lkgw;->d:Lx3n;

    invoke-interface {v7, v5}, Lx3n;->a(Lhoe;)V

    :cond_2
    instance-of v5, v4, Ltxx;

    if-eqz v5, :cond_3

    move-object v6, v4

    check-cast v6, Ltxx;

    :cond_3
    if-eqz v6, :cond_0

    iget-object v4, v6, Ltxx;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, Lmrn;

    sget-object p0, Lx7x;->d:Lx7x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lmrn;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start module "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized i()Ljava/util/concurrent/CompletableFuture;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkgw;->c()Lwxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
