.class public final Lvuw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li0l;

.field public final b:Lta50;

.field public final c:Lxca;

.field public final d:Lluw;

.field public final e:Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;

.field public final f:Lpwx;

.field public final g:Lzwx;

.field public final h:Lq790;

.field public final i:Ljava/util/List;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Ljava/util/concurrent/locks/ReentrantLock;

.field public final m:Llp10;

.field public final n:Ljl00;

.field public final o:Law8;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lwk10;

.field public final r:Lpk2;

.field public final s:Lap5;

.field public final t:Lap5;

.field public u:Lwk10;


# direct methods
.method public constructor <init>(Li0l;Lta50;Lxca;La9g;Lhc8;Lluw;Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;Lpwx;Lzwx;Lq790;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuw;->a:Li0l;

    iput-object p2, p0, Lvuw;->b:Lta50;

    iput-object p3, p0, Lvuw;->c:Lxca;

    iput-object p6, p0, Lvuw;->d:Lluw;

    iput-object p7, p0, Lvuw;->e:Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;

    iput-object p8, p0, Lvuw;->f:Lpwx;

    iput-object p9, p0, Lvuw;->g:Lzwx;

    iput-object p10, p0, Lvuw;->h:Lq790;

    iput-object p11, p0, Lvuw;->i:Ljava/util/List;

    new-instance p1, Lmuw;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lmuw;-><init>(Lvuw;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvuw;->j:Lan20;

    new-instance p1, Lmuw;

    const/4 p6, 0x1

    invoke-direct {p1, p0, p6}, Lmuw;-><init>(Lvuw;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvuw;->k:Lan20;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lvuw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Lqwx;->a:Lqwx;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lvuw;->m:Llp10;

    new-instance p1, Ljl00;

    invoke-direct {p1, p3}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lvuw;->n:Ljl00;

    sget-object p7, Lhv8;->b:Lq6a;

    invoke-static {p1, p7}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lvuw;->o:Law8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lvuw;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ld9g;

    invoke-direct {p1, p2}, Ld9g;-><init>(Lta50;)V

    new-instance p2, Ld9g;

    invoke-direct {p2, p5}, Ld9g;-><init>(Lhc8;)V

    new-instance p5, Ld9g;

    invoke-direct {p5, p4}, Ld9g;-><init>(La9g;)V

    new-instance p4, Ld9g;

    invoke-direct {p4, p8}, Ld9g;-><init>(Lpwx;)V

    const/4 p7, 0x4

    new-array p7, p7, [Lbxx;

    aput-object p1, p7, p3

    aput-object p2, p7, p6

    const/4 p1, 0x2

    aput-object p5, p7, p1

    const/4 p2, 0x3

    aput-object p4, p7, p2

    invoke-static {p7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    const/16 p7, 0xa

    invoke-static {p4, p7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p8

    invoke-direct {p5, p8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lbxx;

    invoke-interface {p8}, Lbxx;->a()Lqzf;

    move-result-object p8

    invoke-virtual {p5, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p5}, Lx57;->i0(Ljava/lang/Iterable;)Lap5;

    move-result-object p4

    const/16 p5, 0x7499

    shr-int/lit8 p5, p5, 0x65

    shl-int/lit8 p5, p5, 0x3d

    sget-object p5, Lbra;->b:Lbra;

    const-class p8, Ln6f;

    invoke-static {p8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p8

    iget-object p5, p5, Lera;->a:Lp760;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ln6f;

    const-class p8, Lb13;

    invoke-virtual {p5, p8}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p5

    check-cast p5, Lb13;

    invoke-virtual {p5}, Lt4a;->b()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    sget-object p5, Lt8g;->a:Lv8g;

    iget-object p5, p5, Lv8g;->g:Llp10;

    new-instance p8, Lpk2;

    const/16 p9, 0x10

    invoke-direct {p8, p5, p9}, Lpk2;-><init>(Lqzf;I)V

    new-instance p5, Lg8f;

    const/4 p9, 0x0

    invoke-direct {p5, p2, p1, p9}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p2, Lgp2;

    invoke-direct {p2, p4, p8, p5, p1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p4, p2

    :goto_1
    new-instance p2, Lpk2;

    const/16 p5, 0xf

    invoke-direct {p2, p4, p5}, Lpk2;-><init>(Lqzf;I)V

    iput-object p2, p0, Lvuw;->r:Lpk2;

    iget-object p2, p0, Lvuw;->i:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p2, p7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbxx;

    invoke-interface {p5}, Lbxx;->a()Lqzf;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lvuw;->r:Lpk2;

    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lx57;->i0(Ljava/lang/Iterable;)Lap5;

    move-result-object p2

    iput-object p2, p0, Lvuw;->s:Lap5;

    iget-object p2, p0, Lvuw;->c:Lxca;

    iget-object p2, p2, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    new-instance p4, Lvsm;

    const/16 p5, 0x17

    invoke-direct {p4, p2, p5}, Lvsm;-><init>(Lqzf;I)V

    new-instance p2, Llx2;

    const/16 p5, 0x19

    invoke-direct {p2, p5, p4}, Llx2;-><init>(ILjava/lang/Object;)V

    iget-object p4, p0, Lvuw;->b:Lta50;

    invoke-interface {p4}, Lta50;->g()Lqzf;

    move-result-object p4

    new-instance p5, Lc100;

    const/16 p8, 0xb

    invoke-direct {p5, p4, p8}, Lc100;-><init>(Lqzf;I)V

    invoke-static {p5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p4

    new-instance p5, Lc100;

    invoke-direct {p5, p4, p7}, Lc100;-><init>(Lqzf;I)V

    new-instance p4, Lht30;

    invoke-direct {p4, p5, p6}, Lht30;-><init>(Lqzf;I)V

    new-array p1, p1, [Lqzf;

    aput-object p2, p1, p3

    aput-object p4, p1, p6

    invoke-static {p1}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    iput-object p1, p0, Lvuw;->t:Lap5;

    return-void
.end method

.method public static final a(Lvuw;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvuw;->m:Llp10;

    instance-of v1, p2, Ltuw;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltuw;

    iget v2, v1, Ltuw;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltuw;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltuw;

    invoke-direct {v1, p0, p2}, Ltuw;-><init>(Lvuw;Lbn8;)V

    :goto_0
    iget-object p2, v1, Ltuw;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ltuw;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lvuw;->k:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzzk;

    check-cast p2, Lh0l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lh0l;->k:Ljava/lang/String;

    iget-object p1, p0, Lvuw;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0l;

    iput v4, v1, Ltuw;->l:I

    invoke-virtual {p1, v1}, Lo0l;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lqwx;->c:Lqwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Ln6f;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class p2, Lsuf;

    invoke-virtual {p1, p2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lsuf;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ldg60;->b:Ldg60;

    goto :goto_2

    :cond_5
    sget-object p1, Ldg60;->a:Ldg60;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    iget-object p0, p0, Lvuw;->e:Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;

    invoke-virtual {p0}, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;->a()V

    sget-object p0, Lqwx;->d:Lqwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_7
    sget-object p0, Lqwx;->d:Lqwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p0, 0x557d06de

    rsub-int/lit8 p0, p0, 0x48

    mul-int/lit8 p0, p0, 0x59

    or-int/lit8 p0, p0, 0x54

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    sget-object p0, Lqwx;->b:Lqwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Louw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Louw;

    iget v1, v0, Louw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Louw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Louw;

    invoke-direct {v0, p0, p1}, Louw;-><init>(Lvuw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Louw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Louw;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Louw;->l:I

    iget-object p1, p0, Lvuw;->f:Lpwx;

    invoke-virtual {p1, v0}, Lpwx;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x40

    const/4 v0, 0x4

    const-string v1, "QueueRestoreFacade"

    if-nez p1, :cond_4

    const-string p0, "Restore forbidden by restrictions"

    invoke-static {v0, v1, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, p0, Lvuw;->c:Lxca;

    iget-object p0, p0, Lxca;->b:Ln5s;

    iget-object p0, p0, Ln5s;->f:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld600;

    sget-object p1, Lz500;->a:Lz500;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lx500;->a:Lx500;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const-string p0, "Queue usage is active"

    invoke-static {v0, v1, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    sget-object p1, La600;->a:La600;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p0, "Queue usage is launching"

    invoke-static {v0, v1, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    instance-of p0, p0, Lb600;

    if-eqz p0, :cond_8

    const-string p0, "Queue usage is preparing"

    invoke-static {v0, v1, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsuw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsuw;

    iget v1, v0, Lsuw;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsuw;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsuw;

    invoke-direct {v0, p0, p2}, Lsuw;-><init>(Lvuw;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsuw;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsuw;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsuw;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "restoreQueue  trigger="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    const/4 v5, 0x5

    const-string v5, "QueueRestoreFacade"

    invoke-static {v2, v5, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v0, Lsuw;->j:Ljava/lang/String;

    iput v3, v0, Lsuw;->m:I

    invoke-virtual {p0, v0}, Lvuw;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lvuw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lvuw;->q:Lwk10;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lvuw;->o:Law8;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lruw;

    invoke-direct {v2, p0, p1, v4, v3}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v4, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lvuw;->q:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "try restore reason="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "QueueRestoreFacade"

    const/high16 v7, 0x16d20000

    xor-int/lit8 v7, v7, 0xa

    mul-int/lit8 v7, v7, 0xb

    nop

    and-int/lit8 v7, v7, 0x6c

    const/4 v7, 0x0

    invoke-static {v1, v2, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lf22;

    const/16 v8, 0xf

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v4, Lvuw;->o:Law8;

    invoke-static {p1, v7, v7, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Luuw;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luuw;

    iget v5, v4, Luuw;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luuw;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Luuw;

    invoke-direct {v4, v0, v3}, Luuw;-><init>(Lvuw;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Luuw;->l:Ljava/lang/Object;

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x2e

    nop

    or-int/lit8 v5, v5, 0x10

    shl-int/lit8 v5, v5, 0x4b

    const/16 v5, 0x7d8

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Luuw;->n:I

    const/4 v7, 0x0

    const-string v8, "unknown"

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x4

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v4, Luuw;->k:Z

    iget-object v2, v4, Luuw;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-boolean v1, v4, Luuw;->k:Z

    iget-object v2, v4, Luuw;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v4, Luuw;->k:Z

    iget-object v2, v4, Luuw;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_5
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    if-nez v1, :cond_7

    move-object v1, v8

    :cond_7
    iput-object v7, v4, Luuw;->j:Ljava/lang/String;

    iput-boolean v2, v4, Luuw;->k:Z

    iput v12, v4, Luuw;->n:I

    invoke-virtual {v0, v1, v4}, Lvuw;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v3, v0, Lvuw;->g:Lzwx;

    iget-object v3, v3, Lzwx;->b:Lluw;

    invoke-virtual {v3}, Lluw;->a()Lkuw;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v12, :cond_e

    if-eq v3, v11, :cond_b

    if-eq v3, v10, :cond_b

    if-eq v3, v13, :cond_b

    if-ne v3, v9, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_b
    :goto_2
    iget-object v3, v0, Lvuw;->h:Lq790;

    if-nez v1, :cond_c

    move-object v6, v8

    goto :goto_3

    :cond_c
    move-object v6, v1

    :goto_3
    iput-object v1, v4, Luuw;->j:Ljava/lang/String;

    iput-boolean v2, v4, Luuw;->k:Z

    iput v11, v4, Luuw;->n:I

    iget-object v3, v3, Lq790;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln490;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Ln490;->a:Ljl00;

    iget-object v14, v14, Ljl00;->d:Le7o;

    invoke-interface {v14}, Lebk;->b()Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_4

    :cond_d
    iget-object v14, v3, Ln490;->a:Ljl00;

    invoke-virtual {v14}, Ljl00;->p()V

    sget-object v14, Ln490;->q:Ljava/lang/String;

    const-string v15, "initialized by "

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v14, v15, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v14, v3, Ln490;->b:Law8;

    new-instance v15, Lz61;

    const/16 v9, 0x1c

    invoke-direct {v15, v3, v6, v7, v9}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v14, v7, v7, v15, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v5, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_5
    iget-object v3, v0, Lvuw;->g:Lzwx;

    iput-object v1, v4, Luuw;->j:Ljava/lang/String;

    iput-boolean v2, v4, Luuw;->k:Z

    iput v10, v4, Luuw;->n:I

    invoke-virtual {v3, v4}, Lzwx;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto/16 :goto_c

    :cond_f
    move/from16 v16, v2

    move-object v2, v1

    move/from16 v1, v16

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez v2, :cond_10

    move-object v3, v8

    goto :goto_7

    :cond_10
    move-object v3, v2

    :goto_7
    iput-object v2, v4, Luuw;->j:Ljava/lang/String;

    iput-boolean v1, v4, Luuw;->k:Z

    iput v13, v4, Luuw;->n:I

    invoke-virtual {v0, v3, v4}, Lvuw;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    goto/16 :goto_c

    :cond_11
    :goto_8
    iget-object v3, v0, Lvuw;->g:Lzwx;

    iget-object v3, v3, Lzwx;->b:Lluw;

    invoke-virtual {v3}, Lluw;->a()Lkuw;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_18

    if-eq v6, v12, :cond_18

    if-eq v6, v11, :cond_18

    if-eq v6, v10, :cond_18

    if-eq v6, v13, :cond_13

    const/4 v9, 0x5

    if-ne v6, v9, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_13
    :goto_9
    invoke-virtual {v3}, Lluw;->b()J

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmp-long v3, v9, v14

    if-lez v3, :cond_18

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    move-object v8, v2

    :goto_a
    iput-object v7, v4, Luuw;->j:Ljava/lang/String;

    iput-boolean v1, v4, Luuw;->k:Z

    const/4 v9, 0x5

    iput v9, v4, Luuw;->n:I

    iget-object v1, v0, Lvuw;->d:Lluw;

    invoke-virtual {v1}, Lluw;->b()J

    move-result-wide v2

    cmp-long v2, v2, v14

    const-string v3, "QueueRestoreFacade"

    if-gez v2, :cond_15

    invoke-virtual {v1}, Lluw;->b()J

    move-result-wide v0

    const-string v2, "restoreAfterDelay canceled, because config.restoreYnisonTimeout()="

    const-string v4, " (by trigger="

    invoke-static {v2, v0, v1, v4, v8}, Lcom/appsflyer/internal/k;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, v13, v3, v7}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_15
    const-string v1, "restoreAfterDelay registered trigger="

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lvuw;->u:Lwk10;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v1, v0, Lvuw;->o:Law8;

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Ld2v;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v8, v7, v4}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v7, v3, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lvuw;->u:Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v5, :cond_17

    :goto_c
    return-object v5

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
