.class public final Ltgw;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Llgw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbgw;

.field public final c:Lfb9;

.field public d:Z

.field public final e:Lmqa;

.field public final f:Lsm8;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljlm;

.field public i:Lcsd;

.field public final j:Lbc;

.field public final k:Lbc;

.field public l:Lama;

.field public m:Le5n;

.field public final n:Lya9;

.field public final o:Lrjq;

.field public final p:Lrjq;

.field public final q:Lrjq;

.field public final r:Lya9;

.field public final s:Lya9;

.field public final t:Lask;

.field public final u:Lbsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x7f

    and-int/lit8 v0, v0, 0x57

    new-instance v0, Llgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltgw;->Companion:Llgw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbgw;)V
    .locals 2

    new-instance v0, Lfb9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgw;->a:Landroid/content/Context;

    iput-object p2, p0, Ltgw;->b:Lbgw;

    iput-object v0, p0, Ltgw;->c:Lfb9;

    new-instance p1, Lmqa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgw;->e:Lmqa;

    const p1, 0xe8343c1

    or-int/lit8 p1, p1, 0x16

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ltgw;->f:Lsm8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltgw;->g:Ljava/util/ArrayList;

    new-instance p1, Ljlm;

    iget-object p2, p2, Lbgw;->a:Lppq;

    invoke-direct {p1, p2}, Ljlm;-><init>(Lppq;)V

    iput-object p1, p0, Ltgw;->h:Ljlm;

    new-instance p1, Lcsd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgw;->i:Lcsd;

    new-instance p1, Lbc;

    new-instance p2, Lb2a;

    invoke-direct {p2}, Lb2a;-><init>()V

    invoke-direct {p1, p2}, Lbc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltgw;->j:Lbc;

    new-instance p1, Lbc;

    new-instance p2, Lx1a;

    invoke-direct {p2}, Lx1a;-><init>()V

    invoke-direct {p1, p2}, Lbc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltgw;->k:Lbc;

    sget-object p1, Lzla;->a:Lzla;

    iput-object p1, p0, Ltgw;->l:Lama;

    sget-object p1, Ld5n;->a:Ld5n;

    iput-object p1, p0, Ltgw;->m:Le5n;

    sget-object p1, Lya9;->a:Lya9;

    iput-object p1, p0, Ltgw;->n:Lya9;

    sget-object p2, Lrjq;->a:Lrjq;

    iput-object p2, p0, Ltgw;->o:Lrjq;

    iput-object p2, p0, Ltgw;->p:Lrjq;

    iput-object p2, p0, Ltgw;->q:Lrjq;

    iput-object p1, p0, Ltgw;->r:Lya9;

    iput-object p1, p0, Ltgw;->s:Lya9;

    new-instance p1, Lask;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lask;-><init>(I)V

    iput-object p1, p0, Ltgw;->t:Lask;

    new-instance p1, Lbsd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgw;->u:Lbsd;

    return-void
.end method

.method public static e(Ljava/lang/Object;Lfle;Lx3n;)V
    .locals 1

    instance-of v0, p0, Le7l;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Le7l;

    invoke-interface {v0, p1}, Le7l;->g(La7l;)V

    :cond_0
    instance-of p1, p0, Lhi70;

    if-eqz p1, :cond_1

    check-cast p0, Lhi70;

    invoke-virtual {p0, p2}, Lhi70;->o(Lx3n;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lfle;Ld4r;)Lwxx;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltgw;->b:Lbgw;

    iget-object v2, v2, Lbgw;->o:Lydr;

    sget-object v3, Lper;->e:Ljer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4}, Lt9s;->K(J)Lqk30;

    move-result-object v5

    iget-object v2, v2, Lydr;->a:Ljava/lang/String;

    sget-object v6, Lv6e;->a:Lv6e;

    sget-object v7, Lper;->e:Ljer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-wide v8, v5, Lqk30;->a:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    const-wide/16 v12, 0x1

    cmp-long v8, v8, v12

    const/4 v9, 0x0

    if-gez v8, :cond_0

    sget-object v8, Lqer;->a:Lqer;

    new-instance v14, Lrer;

    const-string v15, "timeout must be at least one second"

    invoke-direct {v14, v8, v15}, Lrer;-><init>(Lqer;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lqer;->b:Lqer;

    new-instance v14, Lrer;

    const-string v15, "url must not be blank"

    invoke-direct {v14, v8, v15}, Lrer;-><init>(Lqer;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v8, Lf4i;

    invoke-direct {v8}, Lf4i;-><init>()V

    invoke-virtual {v8, v9, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v8}, Lf4i;->e()Lh4i;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v8, v9

    :goto_0
    if-nez v8, :cond_2

    sget-object v8, Lqer;->b:Lqer;

    new-instance v14, Lrer;

    const-string v15, "url must be a valid HTTP or HTTPS URL"

    invoke-direct {v14, v8, v15}, Lrer;-><init>(Lqer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v14, v9

    :goto_1
    if-eqz v14, :cond_3

    new-instance v2, Ltxx;

    invoke-direct {v2, v14}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-wide/from16 v18, v3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_6

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v17

    move-wide/from16 v18, v3

    const-string v3, "fallbackUrls["

    if-eqz v17, :cond_4

    sget-object v4, Lper;->e:Ljer;

    sget-object v4, Lqer;->c:Lqer;

    const-string v8, "] must not be blank"

    invoke-static {v14, v3, v8}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lrer;

    invoke-direct {v8, v4, v3}, Lrer;-><init>(Lqer;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :try_start_1
    new-instance v4, Lf4i;

    invoke-direct {v4}, Lf4i;-><init>()V

    invoke-virtual {v4, v9, v15}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v4}, Lf4i;->e()Lh4i;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_5

    sget-object v4, Lper;->e:Ljer;

    sget-object v4, Lqer;->c:Lqer;

    const-string v8, "] must be a valid HTTP or HTTPS URL"

    invoke-static {v14, v3, v8}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lrer;

    invoke-direct {v8, v4, v3}, Lrer;-><init>(Lqer;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move/from16 v14, v16

    move-wide/from16 v3, v18

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_7
    move-wide/from16 v18, v3

    move-object v8, v9

    :goto_4
    if-eqz v8, :cond_8

    new-instance v2, Ltxx;

    invoke-direct {v2, v8}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object v3, v7, Ljer;->a:Lqk30;

    invoke-static {v3}, Lt9s;->O(Lqk30;)J

    move-result-wide v3

    cmp-long v3, v3, v12

    if-ltz v3, :cond_9

    move-object v4, v9

    goto :goto_5

    :cond_9
    sget-object v3, Lqer;->d:Lqer;

    new-instance v4, Lrer;

    const-string v8, "urlPolicy.interval must be at least one millisecond"

    invoke-direct {v4, v3, v8}, Lrer;-><init>(Lqer;Ljava/lang/String;)V

    :goto_5
    if-eqz v4, :cond_a

    new-instance v2, Ltxx;

    invoke-direct {v2, v4}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance v3, Lper;

    invoke-direct {v3, v5, v2, v6, v7}, Lper;-><init>(Lqk30;Ljava/lang/String;Ljava/util/List;Lker;)V

    new-instance v2, Luxx;

    invoke-direct {v2, v3}, Luxx;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v3, v2, Luxx;

    if-eqz v3, :cond_12

    check-cast v2, Luxx;

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v2, Lper;

    sget-object v3, Lkso;->d:Lqk30;

    invoke-static/range {v18 .. v19}, Lt9s;->K(J)Lqk30;

    move-result-object v3

    invoke-static {v10, v11}, Lt9s;->K(J)Lqk30;

    move-result-object v4

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6}, Lt9s;->K(J)Lqk30;

    move-result-object v5

    invoke-static {v3}, Lt9s;->O(Lqk30;)J

    move-result-wide v6

    sget-object v8, Lkso;->d:Lqk30;

    invoke-static {v8}, Lt9s;->O(Lqk30;)J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-gez v6, :cond_b

    sget-object v6, Llso;->a:Llso;

    const-string v7, "pingInterval"

    invoke-static {v6, v7}, Ls49;->Q(Llso;Ljava/lang/String;)Lmso;

    move-result-object v6

    goto :goto_7

    :cond_b
    invoke-static {v4}, Lt9s;->O(Lqk30;)J

    move-result-wide v6

    invoke-static {v8}, Lt9s;->O(Lqk30;)J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-gez v6, :cond_c

    sget-object v6, Llso;->b:Llso;

    const-string v7, "minPingInterval"

    invoke-static {v6, v7}, Ls49;->Q(Llso;Ljava/lang/String;)Lmso;

    move-result-object v6

    goto :goto_7

    :cond_c
    invoke-static {v5}, Lt9s;->O(Lqk30;)J

    move-result-wide v6

    invoke-static {v8}, Lt9s;->O(Lqk30;)J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-gez v6, :cond_d

    sget-object v6, Llso;->c:Llso;

    const-string v7, "maxPingInterval"

    invoke-static {v6, v7}, Ls49;->Q(Llso;Ljava/lang/String;)Lmso;

    move-result-object v6

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lt9s;->O(Lqk30;)J

    move-result-wide v6

    invoke-static {v4}, Lt9s;->O(Lqk30;)J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-gez v6, :cond_e

    sget-object v6, Llso;->c:Llso;

    new-instance v7, Lmso;

    const-string v8, "maxPingInterval must be greater than or equal to minPingInterval"

    invoke-direct {v7, v6, v8}, Lmso;-><init>(Llso;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_7

    :cond_e
    move-object v6, v9

    :goto_7
    if-eqz v6, :cond_f

    new-instance v3, Ltxx;

    invoke-direct {v3, v6}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    new-instance v6, Lkso;

    invoke-direct {v6, v3, v4, v5}, Lkso;-><init>(Lqk30;Lqk30;Lqk30;)V

    new-instance v3, Luxx;

    invoke-direct {v3, v6}, Luxx;-><init>(Ljava/lang/Object;)V

    :goto_8
    instance-of v4, v3, Luxx;

    if-eqz v4, :cond_10

    check-cast v3, Luxx;

    iget-object v3, v3, Luxx;->a:Ljava/lang/Object;

    check-cast v3, Lkso;

    new-instance v13, Lxpp;

    invoke-direct {v13}, Lxpp;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ln5w;

    iget-object v11, v2, Lper;->b:Ljava/lang/String;

    iget-object v12, v2, Lper;->a:Lqk30;

    iget-object v14, v2, Lper;->c:Ljava/util/List;

    iget-object v15, v2, Lper;->d:Lker;

    invoke-direct/range {v10 .. v15}, Ln5w;-><init>(Ljava/lang/String;Lqk30;Lxpp;Ljava/util/List;Lker;)V

    iget-object v2, v0, Ltgw;->f:Lsm8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lv23;

    sget-object v5, Lb700;->a:Lb700;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lv23;->a:Ljava/lang/Object;

    iput-object v1, v4, Lv23;->b:Ljava/lang/Object;

    iput-object v5, v4, Lv23;->c:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v5}, Lrkj;->A(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    iput-object v5, v4, Lv23;->d:Ljava/lang/Object;

    const v6, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v6, v7, v9}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v6

    iput-object v6, v4, Lv23;->e:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v6, v4, Lv23;->f:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v6, v4, Lv23;->g:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v4, Lv23;->h:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v4, Lv23;->i:Ljava/lang/Object;

    new-instance v6, Lo300;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v9, v7}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {v5, v9, v9, v6, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v5

    new-instance v6, Ldky;

    const/4 v7, 0x7

    and-int/lit8 v7, v7, 0x4b

    shr-int/lit8 v7, v7, 0x75

    const/16 v7, 0x11

    invoke-direct {v6, v7, v4}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object v5, v4, Lv23;->l:Ljava/lang/Object;

    iget-object v0, v0, Ltgw;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwo20;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    invoke-direct {v5, v0, v1, v6}, Lwo20;-><init>(Landroid/content/Context;Lfle;Ld4r;)V

    new-instance v0, Lbxa;

    invoke-direct {v0, v3}, Lbxa;-><init>(Lkso;)V

    new-instance v1, Lgvx;

    const/16 v3, 0x16

    invoke-direct {v1, v4, v0, v9, v3}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v0

    new-instance v1, Ll9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Le0a;

    const/16 v3, 0xb

    invoke-direct {v8, v3}, Le0a;-><init>(I)V

    new-instance v9, Lbu9;

    const/4 v3, 0x1

    invoke-direct {v9, v3, v0}, Lbu9;-><init>(ILjava/lang/Object;)V

    iget-object v7, v5, Lwo20;->i:Le4b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll820;

    const/4 v10, 0x0

    const/16 v11, 0xb

    invoke-direct/range {v6 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v0

    sget-object v4, Lj9a;->a:Lj9a;

    invoke-static {v0, v4}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v0

    new-instance v4, Lqo10;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v5, v6}, Lqo10;-><init>(JJ)V

    invoke-static {v0, v2, v4, v3}, Lx57;->t0(Lqzf;Lrv8;Lva00;I)Lo6x;

    new-instance v0, Luxx;

    invoke-direct {v0, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    instance-of v0, v3, Ltxx;

    if-eqz v0, :cond_11

    check-cast v3, Ltxx;

    iget-object v0, v3, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lmso;

    new-instance v1, Ltxx;

    new-instance v2, Loso;

    iget-object v0, v0, Lmso;->b:Ljava/lang/String;

    const-string v3, "Invalid network monitor config: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Loso;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_12
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_13

    check-cast v2, Ltxx;

    iget-object v0, v2, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lrer;

    new-instance v1, Ltxx;

    new-instance v2, Loso;

    iget-object v0, v0, Lrer;->b:Ljava/lang/String;

    const-string v3, "Invalid network pinger config: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Loso;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final b(Lfle;Lx3n;)La2a;
    .locals 5

    iget-object p0, p0, Ltgw;->j:Lbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbc;->a:Ljava/lang/Object;

    check-cast v0, Lb2a;

    new-instance v1, La2a;

    invoke-direct {v1, p1}, La2a;-><init>(Lfle;)V

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v0, v0, Lb2a;->a:Lj51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lfle;->b:La7l;

    check-cast v2, Lfle;

    const-string v3, "QuarkInitializerImpl"

    invoke-virtual {p1, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x325d0000

    xor-int/lit8 v4, v4, 0x15

    const-string v4, "Fail to wrap default audio source"

    invoke-virtual {v2, v3, v4, v0}, Lfle;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, La2a;

    invoke-static {v1, p1, p0}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    invoke-static {v1, p1, p2}, Ltgw;->e(Ljava/lang/Object;Lfle;Lx3n;)V

    return-object v1
.end method

.method public final c(Lx3n;)Lfle;
    .locals 4

    iget-object v0, p0, Ltgw;->l:Lama;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lyla;

    if-eqz v1, :cond_0

    check-cast v0, Lyla;

    iget-object v0, v0, Lyla;->a:Ln7a;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lzla;

    if-eqz v0, :cond_1

    new-instance v0, Ln7a;

    iget-object v1, p0, Ltgw;->b:Lbgw;

    iget-object v1, v1, Lbgw;->f:Ll5l;

    invoke-direct {v0, v1}, Ln7a;-><init>(Ll5l;)V

    :goto_0
    new-instance v1, Lfle;

    const/high16 v2, 0x539c0000

    or-int/lit8 v2, v2, 0x32

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lfle;-><init>(La7l;Ljava/lang/Object;I)V

    new-instance p1, Lfle;

    const/4 v2, 0x1

    const-string v3, "QuarkLog"

    invoke-direct {p1, v1, v3, v2}, Lfle;-><init>(La7l;Ljava/lang/Object;I)V

    iget-object p0, p0, Ltgw;->l:Lama;

    invoke-static {v0, p1, p0}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lfle;Lkvv;)Lct7;
    .locals 7

    sget v0, Lsgw;->a:I

    iget-object v0, p0, Ltgw;->o:Lrjq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhfp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p1, v0}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    const/16 v1, 0xde1

    mul-int/lit8 v1, v1, 0x40

    new-instance v1, Ljyi;

    iget-object v3, p0, Ltgw;->f:Lsm8;

    iget-object v4, p0, Ltgw;->c:Lfb9;

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ljyi;-><init>(Ll4r;Lsm8;Lfb9;Lkvv;Lfle;)V

    iget-object p1, v1, Ljyi;->e:Lcsd;

    iput-object p1, p0, Ltgw;->i:Lcsd;

    new-instance p0, Lct7;

    invoke-direct {p0, v1}, Lct7;-><init>(Ljyi;)V

    new-instance p1, Lct7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v6, p2}, Lct7;-><init>(Ll4r;Lfle;I)V

    new-instance p0, Lct7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, v6, p2}, Lct7;-><init>(Ll4r;Lfle;I)V

    return-object p0
.end method
