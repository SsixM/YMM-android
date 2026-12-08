.class public abstract Lq9h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;

.field public static final b:Lvg7;

.field public static final c:Lvg7;

.field public static final d:Lvg7;

.field public static final e:Lvg7;

.field public static final f:Lvg7;

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lvg7;

.field public static final j:[Ljava/lang/StackTraceElement;

.field public static final k:Lty10;

.field public static final l:Lcom/google/android/gms/common/Feature;

.field public static final m:Lcom/google/android/gms/common/Feature;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ln60;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln60;-><init>(I)V

    sput-object v0, Lq9h;->a:Ln60;

    new-instance v0, Lah7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah7;-><init>(I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, 0x542f5e50

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->b:Lvg7;

    new-instance v0, Lah7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x326888c0

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lah7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lah7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x237895b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->c:Lvg7;

    new-instance v0, Lhh7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x68028a01

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->d:Lvg7;

    new-instance v0, Lgh7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x1acda6b6

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lkh7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x733586a9

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->e:Lvg7;

    new-instance v0, Lxh7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x4824a6d7

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->f:Lvg7;

    new-instance v0, Ljb5;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljb5;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x772e9c02

    const v3, 0x79833888

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->g:Lvg7;

    new-instance v0, Lii7;

    const/16 v1, 0x12

    invoke-direct {v0, v2, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v3, -0xc7d9de7

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->h:Lvg7;

    new-instance v0, Lii7;

    const/16 v1, 0x13

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v3, -0x3fe35588

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lq9h;->i:Lvg7;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lq9h;->j:[Ljava/lang/StackTraceElement;

    new-instance v0, Lty10;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    sput-object v0, Lq9h;->k:Lty10;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lq9h;->l:Lcom/google/android/gms/common/Feature;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lq9h;->m:Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static A(Ljava/util/Collection;)Ljava/lang/String;
    .locals 1

    const v0, 0x6dbc4102

    move v0, v0

    mul-int/lit8 v0, v0, 0x6a

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {p0, v0}, Lq9h;->z(Ljava/util/Collection;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Ljava/util/Collection;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x190f

    or-int/lit16 v0, v0, 0x1a13

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    sget-object v2, Lru/yandex/music/data/audio/Artist;->v:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v1, v2}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v3, ", "

    if-lez v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, v1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v4, v2, Lru/yandex/music/data/audio/Artist;->i:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lwam;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lwam;->h()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lm0k;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x19

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lm0k;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lm0k;->o:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final D(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    sget-object v0, Lm8g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    new-instance v1, Luj6;

    const/16 v6, 0xa

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x79f2

    const/4 p0, 0x3

    invoke-static {v2, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "goAsync must never be called when the AsyncRequestWorker is meant to be used"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final E(Lj9z;)Z
    .locals 2

    invoke-virtual {p0}, Lj9z;->k()Lc9z;

    move-result-object v0

    sget-object v1, Lo9z;->f:Lr9z;

    iget-object v0, v0, Lc9z;->a:Lc6o;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lj9z;->k()Lc9z;

    move-result-object p0

    const/high16 v0, 0xde40000

    sget-object v0, Lo9z;->e:Lr9z;

    iget-object p0, p0, Lc9z;->a:Lc6o;

    invoke-virtual {p0, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final F(Lyqn;Ljava/lang/Object;)Lyqn;
    .locals 1

    const v0, 0x4126121c

    and-int/lit8 v0, v0, 0x45

    new-instance v0, Ll0k;

    invoke-direct {v0, p1}, Ll0k;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/16 v3, 0x1524

    shr-int/lit8 v3, v3, 0x49

    nop

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v3, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static final H(Ldc;Lj9z;)V
    .locals 7

    invoke-virtual {p1}, Lj9z;->k()Lc9z;

    move-result-object v0

    sget-object v1, Lo9z;->f:Lr9z;

    iget-object v0, v0, Lc9z;->a:Lc6o;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ldh6;

    const v2, 0x3602879d

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, v0, Ldh6;->a:I

    iget v0, v0, Ldh6;->b:I

    invoke-static {p1, v0, v2}, Lbc;->a(III)Lbc;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldc;->C(Lbc;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lj9z;->k()Lc9z;

    move-result-object v3

    sget-object v4, Lo9z;->e:Lr9z;

    iget-object v3, v3, Lc9z;->a:Lc6o;

    invoke-virtual {v3, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj9z;

    invoke-virtual {v4}, Lj9z;->k()Lc9z;

    move-result-object v5

    sget-object v6, Lo9z;->I:Lr9z;

    iget-object v5, v5, Lc9z;->a:Lc6o;

    invoke-virtual {v5, v6}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lq9h;->r(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    invoke-static {v3, v1, v2}, Lbc;->a(III)Lbc;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldc;->C(Lbc;)V

    :cond_7
    return-void
.end method

.method public static final I(Ldc;Lj9z;)V
    .locals 9

    invoke-virtual {p1}, Lj9z;->k()Lc9z;

    move-result-object v0

    sget-object v1, Lo9z;->g:Lr9z;

    iget-object v0, v0, Lc9z;->a:Lc6o;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lfh6;

    if-eqz v0, :cond_2

    iget v2, v0, Lfh6;->a:I

    iget v3, v0, Lfh6;->b:I

    iget v4, v0, Lfh6;->c:I

    iget v0, v0, Lfh6;->d:I

    invoke-virtual {p1}, Lj9z;->k()Lc9z;

    move-result-object v5

    sget-object v6, Lo9z;->I:Lr9z;

    iget-object v5, v5, Lc9z;->a:Lc6o;

    invoke-virtual {v5, v6}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5, v2, v3, v4, v0}, Lich;->o(ZIIII)Lich;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldc;->D(Lich;)V

    :cond_2
    invoke-virtual {p1}, Lj9z;->l()Lj9z;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lj9z;->k()Lc9z;

    move-result-object v2

    sget-object v3, Lo9z;->e:Lr9z;

    iget-object v2, v2, Lc9z;->a:Lc6o;

    invoke-virtual {v2, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lj9z;->k()Lc9z;

    move-result-object v2

    sget-object v3, Lo9z;->f:Lr9z;

    iget-object v2, v2, Lc9z;->a:Lc6o;

    invoke-virtual {v2, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    check-cast v1, Ldh6;

    if-eqz v1, :cond_6

    iget v2, v1, Ldh6;->a:I

    if-ltz v2, :cond_d

    iget v1, v1, Ldh6;->b:I

    if-gez v1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lj9z;->k()Lc9z;

    move-result-object v1

    sget-object v2, Lo9z;->I:Lr9z;

    iget-object v1, v1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v3, 0x2ffc

    or-int/lit8 v3, v3, 0x17

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj9z;

    invoke-virtual {v6}, Lj9z;->k()Lc9z;

    move-result-object v7

    sget-object v8, Lo9z;->I:Lr9z;

    iget-object v7, v7, Lc9z;->a:Lc6o;

    invoke-virtual {v7, v8}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lj9z;->c:La1k;

    invoke-virtual {v6}, La1k;->w()I

    move-result v6

    iget-object v7, p1, Lj9z;->c:La1k;

    invoke-virtual {v7}, La1k;->w()I

    move-result v7

    if-ge v6, v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Lq9h;->r(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v1, v3

    goto :goto_2

    :cond_a
    move v1, v5

    :goto_2
    if-eqz v0, :cond_b

    move v3, v5

    :cond_b
    invoke-virtual {p1}, Lj9z;->k()Lc9z;

    move-result-object p1

    sget-object v0, Lo9z;->I:Lr9z;

    iget-object p1, p1, Lc9z;->a:Lc6o;

    invoke-virtual {p1, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v3, v0}, Lich;->o(ZIIII)Lich;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldc;->D(Lich;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public static final J(JF)J
    .locals 5

    const/4 v0, 0x3

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final K(Ljy7;)Liy7;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljy7;->b()Lu28;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/16 v2, 0x3e8

    invoke-static {v0, v2}, Lg49;->K(Lu28;I)Lt28;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lt28;->a:Ljava/lang/String;

    iget-object v4, v0, Lt28;->h:Ljava/lang/String;

    iget-object v5, v0, Lt28;->b:Ljava/lang/String;

    iget-object v6, v0, Lt28;->i:Ljava/lang/String;

    iget v7, v0, Lt28;->j:I

    iget-object v12, v0, Lt28;->f:Lj$/time/ZonedDateTime;

    iget-object v8, v0, Lt28;->e:Ljava/lang/String;

    iget-object v9, v0, Lt28;->g:Ljava/lang/String;

    iget-object v10, v0, Lt28;->k:Ljava/lang/String;

    iget-object v11, v0, Lt28;->l:Ljava/lang/Integer;

    iget-object v13, v0, Lt28;->d:Ljava/lang/String;

    iget-object v14, v0, Lt28;->m:Lru/yandex/music/concert/ConcertEventInfo;

    new-instance v16, Lix7;

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v14}, Lix7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj$/time/ZonedDateTime;Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;)V

    invoke-virtual/range {p0 .. p0}, Ljy7;->f()Lh18;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkx7;->b(Lh18;)Lru/yandex/music/concert/ConcertPrice;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljy7;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbce;

    if-eqz v3, :cond_2

    invoke-static {v3}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_3
    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljy7;->d()Lhx7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lhx7;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v4, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lhx7;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lhx7;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lky7;

    invoke-direct {v4, v2, v3, v0}, Lky7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v19, v4

    goto :goto_6

    :cond_6
    move-object/from16 v19, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljy7;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Ljy7;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    const v2, 0x42a2399b

    ushr-int/lit8 v2, v2, 0x71

    neg-int v2, v2

    neg-int v2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhq1;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    :goto_9
    move-object/from16 v21, v2

    goto :goto_a

    :cond_a
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_9

    :goto_a
    new-instance v15, Liy7;

    invoke-direct/range {v15 .. v21}, Liy7;-><init>(Lix7;Lru/yandex/music/concert/ConcertPrice;Ljava/util/List;Lky7;Ljava/lang/String;Ljava/util/List;)V

    return-object v15

    :cond_b
    return-object v1
.end method

.method public static final L(Lbk8;)Lru/yandex/music/data/domainitem/ContentRestrictions;
    .locals 6

    invoke-virtual {p0}, Lbk8;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lab6;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_3
    invoke-virtual {p0}, Lbk8;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const v5, 0x67137351

    or-int/lit16 v5, v5, 0x6a8d

    sget-object v5, Lrl5;->b:Lhp30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhp30;->h(Ljava/lang/String;)Lrl5;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_7
    invoke-virtual {p0}, Lbk8;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_8
    const/4 p0, 0x1

    :goto_4
    new-instance v0, Lru/yandex/music/data/domainitem/ContentRestrictions;

    invoke-direct {v0, v2, v3, p0}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 12

    move/from16 v10, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p6

    check-cast v7, Lgk7;

    const v1, 0x56c02537

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v10

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    or-int/lit16 v5, v1, 0x6000

    and-int/lit8 v6, p8, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_a

    const v5, 0x36000

    or-int/2addr v5, v1

    :cond_9
    move-object/from16 v1, p5

    goto :goto_7

    :cond_a
    and-int v1, v10, v8

    if-nez v1, :cond_9

    move-object/from16 v1, p5

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v5, v9

    :goto_7
    const v9, 0x12493

    and-int/2addr v9, v5

    const v11, 0x12492

    if-eq v9, v11, :cond_c

    const v9, 0x327fcf35

    mul-int/lit16 v9, v9, 0x1413

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v7, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Lgk7;->a0()V

    and-int/lit8 v9, v10, 0x1

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Lgk7;->C()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lgk7;->Y()V

    and-int/lit16 v3, v5, -0x1c01

    move-object v4, p3

    move-object/from16 v9, p4

    move-object v6, v1

    move v5, v3

    move-object v3, p2

    goto :goto_b

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_a

    :cond_f
    move-object v3, p2

    :goto_a
    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    and-int/lit16 v5, v5, -0x1c01

    sget-object v9, Lkl7;->d:Lvg7;

    if-eqz v6, :cond_10

    const/4 v1, 0x0

    :cond_10
    move-object v6, v1

    :goto_b
    invoke-virtual {v7}, Lgk7;->s()V

    sget-object v1, Lqnk;->a:Lqnk;

    and-int/lit8 v11, v5, 0xe

    or-int/2addr v8, v11

    and-int/lit8 v11, v5, 0x70

    or-int/2addr v8, v11

    and-int/lit16 v11, v5, 0x380

    or-int/2addr v8, v11

    const v11, 0xe000

    and-int/2addr v11, v5

    or-int/2addr v8, v11

    shl-int/lit8 v5, v5, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v5, v11

    or-int/2addr v8, v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, v1

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Laah;->a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object v6, v1

    :goto_c
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Ld30;

    move-object v1, p0

    move-object v2, p1

    move/from16 v8, p8

    move v7, v10

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final b(Lcr1;Lqna;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p3

    check-cast v7, Lgk7;

    const p3, -0x794b9e82

    invoke-virtual {v7, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    or-int/lit16 p3, p3, 0x180

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {v7, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p2, p0, Lcr1;->c:Llp10;

    invoke-static {p2, v7, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p2

    const-string p3, "block_donations"

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, p3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnr1;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p2, p3, :cond_3

    new-instance p2, Ln60;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Ln60;-><init>(I)V

    invoke-virtual {v7, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance p2, Lmy;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p3, -0x2afddd90

    invoke-static {p3, v3, p2, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x180030

    const/16 v9, 0x38

    const/4 v3, 0x0

    const v4, 0x72c07295

    shl-int/lit8 v4, v4, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    move-object v3, v10

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v3, p2

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lz3;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lmr1;Lcr1;Lqna;Lyqn;Lak7;I)V
    .locals 10

    move-object v6, p4

    check-cast v6, Lgk7;

    const v0, 0x1100aec

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/16 v4, 0x2076

    move v4, v4

    move v4, v4

    const/4 v4, 0x1

    if-eq v2, v3, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v6, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    new-instance v0, Lyq;

    invoke-direct {v0, p2, p0, p1}, Lyq;-><init>(Lqna;Lmr1;Lcr1;)V

    const v3, -0x2107eabe

    invoke-static {v3, v4, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v9, p3

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lz30;

    const/4 v2, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p5

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Llr1;Lqna;Lyqn;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0x4aab5c1b    # 5615117.5f

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const p2, 0x35414048

    shr-int/lit8 p2, p2, 0x37

    new-instance p2, Lb3;

    invoke-direct {p2, p1, p0}, Lb3;-><init>(Lqna;Llr1;)V

    const v0, 0x68d4cdb2

    invoke-static {v0, v3, p2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x30

    invoke-static {v0, p2, p3, v1, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p2, Lvqn;->a:Lvqn;

    :goto_5
    move-object v3, p2

    goto :goto_6

    :cond_6
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lc3;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Luu2;Lw210;ZLak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, 0x2f0edfa5

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v9}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Luu2;->f:Lq6x;

    invoke-static {v4, v10}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit8 v5, v0, 0x70

    const/16 v7, 0x40

    or-int/2addr v5, v7

    invoke-virtual {v8, v4, v10, v5}, Lw210;->a(ZLak7;I)V

    sget-object v4, Ltea;->o:Ltea;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v5, v12, :cond_4

    new-instance v5, Limi;

    invoke-direct {v5, v2}, Limi;-><init>(I)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljmi;

    invoke-virtual {v4, v5, v10, v7}, Ltea;->e(Ljmi;Lak7;I)V

    const/4 v2, 0x3

    invoke-static {v6, v6, v10, v6, v2}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v13

    const v2, 0x7f1402d4

    invoke-static {v2, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v6, v11

    :goto_4
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    new-instance v0, Loo2;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    nop

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x2a

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x5e

    const-class v3, Luu2;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lfjj;

    invoke-static {v10}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v10}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lg20;

    invoke-direct {v3, v1, v13, v9, v11}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v4, 0x6905dcf0

    invoke-static {v4, v11, v3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xfe4

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v10

    move-object v11, v13

    move-object v10, v14

    move-object v14, v0

    move-object v13, v2

    invoke-static/range {v10 .. v26}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_5

    :cond_8
    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_5
    invoke-virtual/range {v23 .. v23}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lsc1;

    const/4 v5, 0x4

    move/from16 v4, p4

    move-object v2, v8

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Ljava/util/List;Lch5;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x14a6b892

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
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_4

    and-int/lit8 v1, p3, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lk6s;->o(Lak7;)Lkk30;

    move-result-object v0

    new-instance v1, Lp12;

    const/16 v3, 0x16

    invoke-direct {v1, v3, p0, p1, v0}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x60da63e5

    invoke-static {v0, v4, v1, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x0

    const v3, 0x2cba8459

    const/16 v3, 0x30

    invoke-static {v1, v0, p2, v3, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, La3;

    invoke-direct {v0, p0, p1, p3, v2}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lyqn;Lqcq;JLkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x54420d34

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    const/high16 v9, 0x40800000    # 4.0f

    if-nez v8, :cond_5

    invoke-virtual {v12, v9}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v12, v3, v4}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_9

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    :cond_b
    const v8, 0x92493

    and-int/2addr v8, v0

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v8, v10, :cond_c

    move v8, v13

    goto :goto_7

    :cond_c
    move v8, v11

    :goto_7
    and-int/2addr v0, v13

    invoke-virtual {v12, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lgk7;->Y()V

    :cond_e
    :goto_8
    invoke-virtual {v12}, Lgk7;->s()V

    sget-object v0, Lj96;->o:Lf34;

    const/high16 v8, 0x42500000    # 52.0f

    invoke-static {v8}, Lp8y;->a(F)Lo8y;

    move-result-object v8

    invoke-static {v1, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-interface {v8, v10}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v8, v3, v4, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    invoke-static {v8, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v8

    sget-object v14, Lsg00;->a:Lsbl;

    const/high16 v9, 0x2adf0000

    move v9, v9

    const/16 v9, 0x30

    invoke-static {v14, v0, v12, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v12, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v12, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v12, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    invoke-static {v13, v12, v13, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v5, :cond_12

    const v0, -0xe31a513

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    const v0, -0xe31a512

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v8, v0, Ld81;->c:J

    new-instance v0, Lj31;

    const/4 v13, 0x3

    invoke-direct {v0, v13, v5}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v13, -0x438c21fc

    const/4 v14, 0x1

    invoke-static {v13, v14, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v13, 0x180

    move/from16 v16, v14

    const/4 v14, 0x2

    move-object v15, v10

    const/4 v10, 0x0

    move-object v1, v15

    move v15, v11

    move-object v11, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static/range {v8 .. v14}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-static {v1, v0, v12, v15}, Lc45;->m(Lvqn;FLgk7;Z)V

    :goto_a
    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    new-instance v0, Lye0;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, Lye0;-><init>(Lvg7;I)V

    const v1, 0x27b2176a

    const/4 v15, 0x1

    invoke-static {v1, v15, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/16 v13, 0x180

    const/4 v14, 0x2

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lgy5;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Lyqn;Lqcq;JLkotlin/jvm/functions/Function2;Lvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final h(Ljava/lang/Object;ZJLyqn;Lak7;I)V
    .locals 16

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x3c1e67ad

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move/from16 v3, p1

    invoke-virtual {v11, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-wide/from16 v4, p2

    invoke-virtual {v11, v4, v5}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v11, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Le37;

    const/4 v7, 0x1

    move-wide v14, v4

    move v4, v3

    move-object v3, v6

    move-wide v5, v14

    invoke-direct/range {v2 .. v7}, Le37;-><init>(Ljava/lang/Object;ZJI)V

    const v3, -0x7c866ecd

    invoke-static {v3, v8, v2, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v12, v1, 0x30

    const/16 v13, 0x3fc

    const/4 v1, 0x0

    const/high16 v2, 0x8600000

    move v2, v2

    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lgy0;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lgy0;-><init>(Ljava/lang/Object;ZJLyqn;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;ZJLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 13

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p8

    check-cast v7, Lgk7;

    const v0, -0x775e88ff

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, p2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-wide/from16 v3, p3

    invoke-virtual {v7, v3, v4}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v9, p6

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    const/high16 v5, 0x180000

    or-int v10, v0, v5

    const v0, 0x92493

    and-int/2addr v0, v10

    const v5, 0x92492

    const/16 v11, 0x315e

    rsub-int/lit8 v11, v11, 0x2b

    or-int/lit16 v11, v11, 0x6ad5

    neg-int v11, v11

    nop

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v5, :cond_6

    move v0, v12

    goto :goto_6

    :cond_6
    move v0, v11

    :goto_6
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v7, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_7

    const v0, -0x2221e727    # -2.0004725E18f

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    new-instance v0, Le37;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Le37;-><init>(Ljava/lang/Object;ZJI)V

    const v1, 0xc16db6f

    invoke-static {v1, v12, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    const v0, -0x221ded7b

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    :goto_7
    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x200

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6000

    sget-object v5, Lvqn;->a:Lvqn;

    move-object v6, v0

    move-object v3, v8

    move-object v4, v9

    move-object v0, p1

    move v8, v1

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lcl9;->h(Ljava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lohg;Lak7;I)V

    move-object v8, v5

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v8, p7

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Lf37;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lf37;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLn6m;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Ldk30;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v2, -0x6505a02c

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v10, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ldk30;->getType()Llz8;

    move-result-object v3

    sget-object v4, Ljh5;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const-string v6, "cover"

    if-ne v3, v14, :cond_4

    const v3, -0x9a79e39

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v11, v10, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v10, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    const/high16 p1, 0x380000

    iget-boolean v5, v10, Lgk7;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v10, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_3
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v10, v3, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v10, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v3, v2

    invoke-interface {v0}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v2

    move v5, v3

    invoke-interface {v0}, Ldk30;->getType()Llz8;

    move-result-object v3

    sget-wide v16, Lqr6;->b:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3e4ccccd    # 0.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    new-instance v7, Lz84;

    const/16 v9, 0x18

    invoke-direct {v7, v11, v12, v9}, Lz84;-><init>(JI)V

    invoke-interface {v0}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v6, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    invoke-static {v6, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    shl-int/lit8 v5, v5, 0xf

    and-int v5, v5, p1

    or-int/lit16 v11, v5, 0x6000

    const/16 v12, 0x88

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const v2, 0x7f080328

    invoke-static {v2, v13, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-wide v3, Lqr6;->f:J

    const/4 v8, 0x0

    const/16 v9, 0xe

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    const/4 v7, 0x2

    mul-int/lit16 v7, v7, 0x4bbc

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    sget-object v3, Lj96;->k:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v15, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/16 v8, 0xc38

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move v5, v2

    const/high16 p1, 0x380000

    const v2, -0x99a35b3

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-interface {v0}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ldk30;->getType()Llz8;

    move-result-object v3

    invoke-interface {v0}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v6, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    invoke-static {v6, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    shl-int/lit8 v5, v5, 0xf

    and-int v5, v5, p1

    or-int/lit16 v11, v5, 0x6000

    const/16 v12, 0xa8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lih5;

    invoke-direct {v3, v0, v1, v13}, Lih5;-><init>(Ldk30;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k(JLak7;I)V
    .locals 9

    move-object v5, p2

    check-cast v5, Lgk7;

    const/16 p2, 0x26b1

    and-int/lit8 p2, p2, 0x1e

    and-int/lit8 p2, p2, 0x22

    mul-int/lit8 p2, p2, 0x1d

    const p2, 0xe279f6e

    const p2, -0x1922c15

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0, p1}, Lgk7;->f(J)Z

    move-result p2

    const/4 v8, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    if-eq v0, v8, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0803ec

    invoke-static {v0, v1, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const/16 v1, 0x10

    const/4 v2, 0x3

    invoke-static {v1, v2, v5}, Lxos;->L(IILak7;)F

    move-result v1

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "pin"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    shl-int/lit8 p2, p2, 0x9

    and-int/lit16 p2, p2, 0x1c00

    const/16 v1, 0x38

    or-int v6, v1, p2

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, p0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_2

    :cond_2
    move-wide v3, p0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ltb1;

    invoke-direct {p1, v3, v4, p3, v8}, Ltb1;-><init>(JII)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final l(Ltp40;FLw31;Lak7;II)Lx31;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    move v3, p1

    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p5, Lyj7;->a:Ldqh;

    if-ne p1, p5, :cond_2

    sget-object p1, Lw31;->a:Lw31;

    if-ne p2, p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object p1

    invoke-virtual {p3, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p1

    check-cast v2, Lw01;

    and-int/lit16 p1, p4, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v4, 0x100

    if-le p1, v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    and-int/lit16 p1, p4, 0x180

    if-ne p1, v4, :cond_5

    :cond_4
    move p1, v1

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    invoke-virtual {p3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    and-int/lit8 v4, p4, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_6

    invoke-virtual {p3, v3}, Lgk7;->d(F)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v5, :cond_8

    :cond_7
    move v0, v1

    :cond_8
    or-int/2addr p1, v0

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p1, p4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_a

    if-ne p4, p5, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, p2

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v0, Ll41;

    const/16 v5, 0x5414

    or-int/lit16 v5, v5, 0xda0

    and-int/lit8 v5, v5, 0x77

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Ll41;-><init>(Lw31;Lw01;FLtp40;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p4, v0

    :goto_3
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v1, p4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, v2, Lw01;->c:Lx31;

    return-object p0
.end method

.method public static final m(IFLw31;Lak7;II)Lx31;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    move v1, p1

    sget-object p1, Lq9h;->a:Ln60;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lizd;->a:Ld89;

    const/16 v0, 0x7296

    add-int/lit8 v0, v0, 0x73

    new-instance v0, Ltp40;

    const/16 p5, 0x2bc

    invoke-direct {v0, p5, p0, p1}, Ltp40;-><init>(IILfzd;)V

    and-int/lit16 v4, p4, 0x3f0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lq9h;->l(Ltp40;FLw31;Lak7;II)Lx31;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lm8d;)Ljre;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    sget-object v0, Li8d;->a:Li8d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljre;->I:Ljre;

    return-object p0

    :cond_0
    instance-of v0, p0, Lj8d;

    if-eqz v0, :cond_1

    sget-object p0, Ljre;->I:Ljre;

    return-object p0

    :cond_1
    sget-object v0, Lk8d;->a:Lk8d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    instance-of p0, p0, Ll8d;

    if-eqz p0, :cond_3

    sget-object p0, Ljre;->j:Ljre;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final o(Lec0;)Lbqf;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    const-string v0, "date"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    const-string v0, "title"

    goto :goto_0

    :cond_2
    const-string v0, "artist"

    goto :goto_0

    :cond_3
    const-string v0, "release_date"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v3, :cond_7

    if-ne p0, v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    move v2, v3

    goto :goto_1

    :cond_6
    const/4 v2, 0x4

    :cond_7
    :goto_1
    new-instance p0, Lbqf;

    const/16 v1, 0x7d58

    or-int/lit8 v1, v1, 0x53

    or-int/lit8 v1, v1, 0x1d

    const/16 v1, 0x3f5

    const-string v1, "sort"

    invoke-direct {p0, v1, v0, v2}, Lbqf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static final p(FJLyqn;Lcsz;)Lyqn;
    .locals 1

    const/16 v0, 0x1497

    move v0, v0

    nop

    not-int v0, v0

    new-instance v0, Lna10;

    invoke-direct {v0, p1, p2}, Lna10;-><init>(J)V

    invoke-static {p3, p0, v0, p4}, Lq9h;->q(Lyqn;FLup4;Lcsz;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lyqn;FLup4;Lcsz;)Lyqn;
    .locals 1

    const v0, 0x1220faad

    rsub-int/lit8 v0, v0, 0x38

    new-instance v0, Lii4;

    invoke-direct {v0, p1, p2, p3}, Lii4;-><init>(FLup4;Lcsz;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/4 v5, 0x5

    mul-int/lit8 v5, v5, 0x4c

    nop

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lj9z;

    check-cast v6, Lj9z;

    invoke-virtual {v6}, Lj9z;->g()Labx;

    move-result-object v11

    invoke-virtual {v11}, Labx;->d()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lj9z;->g()Labx;

    move-result-object v12

    invoke-virtual {v12}, Labx;->d()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lj9z;->g()Labx;

    move-result-object v6

    invoke-virtual {v6}, Labx;->d()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lj9z;->g()Labx;

    move-result-object v10

    invoke-virtual {v10}, Labx;->d()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Loop;

    invoke-direct {v6, v10, v11}, Loop;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide v6, p0, Loop;->a:J

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lbpk;->c(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loop;

    iget-wide v8, v8, Loop;->a:J

    check-cast v0, Loop;

    iget-wide v10, v0, Loop;->a:J

    invoke-static {v10, v11, v8, v9}, Loop;->i(JJ)J

    move-result-wide v8

    new-instance v0, Loop;

    invoke-direct {v0, v8, v9}, Loop;-><init>(J)V

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, Loop;

    iget-wide v6, v0, Loop;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1
.end method

.method public static final s(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_c

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    sget-object v3, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x2

    const/high16 v5, 0x46000000    # 8192.0f

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_2

    invoke-static {v2}, Lkb;->f(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    const/16 v7, 0x21

    if-nez v6, :cond_7

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    if-ge v3, v7, :cond_4

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-ge v3, v7, :cond_6

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v7, :cond_8

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    if-nez v4, :cond_b

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lq9h;->s(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static t(Landroid/content/Context;Lcli;)Lsm00;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lox3;->a()Lqw3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqw3;->b:Ljx3;

    invoke-virtual {v1}, Ljx3;->f()Lio9;

    move-result-object v2

    invoke-interface {v2}, Lio9;->getData()Lqzf;

    move-result-object v2

    new-instance v3, Lx90;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v1, v4}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v1, Lem;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v3, v0, p0}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lqw3;->e:Llp10;

    const/4 v2, 0x2

    new-array v2, v2, [Lqzf;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    iget-object v0, v0, Lqw3;->d:Lsm8;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v4

    new-instance v2, Lsm00;

    new-instance v7, Lzd2;

    const/4 p0, 0x6

    invoke-direct {v7, p0}, Lzd2;-><init>(I)V

    new-instance v8, Lzd2;

    const/4 p0, 0x7

    invoke-direct {v8, p0}, Lzd2;-><init>(I)V

    const/4 v9, 0x6

    shr-int/lit8 v9, v9, 0x59

    xor-int/lit8 v9, v9, 0x6b

    const/4 v9, 0x1

    const v3, 0x7f140864

    const-string v5, "lowbattery"

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Lsm00;-><init>(ILq6x;Ljava/lang/String;Lcli;Lkotlin/jvm/functions/Function2;Lzd2;I)V

    return-object v2
.end method

.method public static final u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x3c

    new-instance v0, Lbod;

    invoke-direct {v0, p1}, Lbod;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 1

    const/16 v0, 0x35f8

    mul-int/lit8 v0, v0, 0xe

    shr-int/lit8 v0, v0, 0x54

    new-instance v0, Ljod;

    invoke-direct {v0, p1}, Ljod;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 1

    const/16 v0, 0x3c9e

    mul-int/lit8 v0, v0, 0x5a

    new-instance v0, Lkod;

    invoke-direct {v0, p1}, Lkod;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/BaseArtist;

    sget-object v2, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v1, v2}, Lru/yandex/music/data/audio/BaseArtist;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lru/yandex/music/data/audio/BaseArtist;->e:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/audio/BaseArtist;

    const/16 v5, 0xf60

    and-int/lit8 v5, v5, 0x20

    sget-object v5, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v4, v5}, Lru/yandex/music/data/audio/BaseArtist;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static final y(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lyr1;

    const/4 p0, 0x5

    invoke-direct {v4, p0}, Lyr1;-><init>(I)V

    const/4 v5, 0x3

    shl-int/lit8 v5, v5, 0xa

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Ljava/util/Collection;Ljava/util/Collection;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/BaseArtist;

    sget-object v2, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v1, v2}, Lru/yandex/music/data/audio/BaseArtist;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    add-int/lit16 v3, v3, 0x475d

    nop

    const-string v3, ", "

    if-lez v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v1, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lru/yandex/music/data/audio/BaseArtist;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v4, v2, Lru/yandex/music/data/audio/BaseArtist;->d:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
