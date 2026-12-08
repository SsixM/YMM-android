.class public final synthetic Lod;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lod;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lod;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lbhy;

    check-cast p2, Li630;

    iget p0, p2, Li630;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbhy;

    check-cast p2, Lnrz;

    iget-wide v0, p2, Lnrz;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    sget-object v0, Leiy;->p:Ldiy;

    invoke-static {p0, v0, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lnrz;->b:J

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    sget-object v0, Leiy;->x:Ldiy;

    invoke-static {v2, v0, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Lnrz;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbhy;

    check-cast p2, Ldf30;

    iget-wide p0, p2, Ldf30;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide p1, p2, Ldf30;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbhy;

    check-cast p2, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq41;

    sget-object v3, Leiy;->b:Ls8a0;

    invoke-static {v2, v3, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :pswitch_3
    check-cast p1, Lbhy;

    check-cast p2, Ljt3;

    iget p0, p2, Ljt3;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lbhy;

    check-cast p2, Lzlk;

    invoke-virtual {p2}, Lzlk;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lzlk;->a()Lve30;

    move-result-object p2

    sget-object v0, Leiy;->i:Ls8a0;

    invoke-static {p2, v0, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lbhy;

    check-cast p2, Lf8g;

    iget p0, p2, Lf8g;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lbhy;

    check-cast p2, Lod30;

    iget-wide v0, p2, Lod30;->a:J

    new-instance p0, Lyf30;

    invoke-direct {p0, v0, v1}, Lyf30;-><init>(J)V

    sget-object v0, Leiy;->v:Ldiy;

    invoke-static {p0, v0, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v1, p2, Lod30;->b:J

    new-instance p2, Lyf30;

    invoke-direct {p2, v1, v2}, Lyf30;-><init>(J)V

    invoke-static {p2, v0, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lbhy;

    check-cast p2, Lfd30;

    iget p0, p2, Lfd30;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p2, Lfd30;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lbhy;

    check-cast p2, Le930;

    iget p0, p2, Le930;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lbhy;

    check-cast p2, Lr41;

    iget-object p0, p2, Lr41;->b:Ljava/lang/String;

    iget-object p2, p2, Lr41;->a:Ljava/util/List;

    sget-object v0, Leiy;->a:Ls8a0;

    invoke-static {p2, v0, p1}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lbhy;

    return-object p2

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    new-instance p0, Ly8w;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ly8w;-><init>(I)V

    invoke-static {p1, p2, p0}, Ltv90;->t(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrqx;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "OAuth "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Authorization"

    invoke-virtual {p1, v0, p0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "X-OAuth-Token"

    invoke-virtual {p1, p0, p2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_e
    check-cast p1, Lmoq;

    check-cast p2, Lhof;

    sget-object p0, Lurp;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmoq;->a:Lcx4;

    invoke-virtual {p0}, Lcx4;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    move-result-object p0

    iget-object p0, p0, Lmoq;->a:Lcx4;

    invoke-virtual {p0}, Lcx4;->u()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lzm00;

    invoke-direct {p1, p0}, Lzm00;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_f
    check-cast p1, Lm210;

    check-cast p2, Lm210;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm210;->a:Ljava/lang/String;

    iget-object p1, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    check-cast p1, Liye;

    check-cast p2, Lgye;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lgye;->getKey()Lhye;

    move-result-object p0

    invoke-interface {p1, p0}, Liye;->a(Lhye;)Liye;

    move-result-object p0

    sget-object p1, Lp6e;->a:Lp6e;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lny6;

    invoke-direct {p1, p0, p2}, Lny6;-><init>(Liye;Lgye;)V

    move-object p2, p1

    :goto_1
    return-object p2

    :pswitch_13
    check-cast p1, Ljava/lang/Iterable;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lkgz;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkgz;->c:Lkgz;

    if-ne p1, p2, :cond_2

    sget-object p0, Lpia;->a:Lpia;

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Lpia;->b:Lpia;

    goto :goto_2

    :cond_3
    sget-object p0, Lpia;->c:Lpia;

    :goto_2
    return-object p0

    :pswitch_15
    check-cast p1, Lexm$a;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lexm$a;->b:Lpe7;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p1, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p2}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    return-object p1

    :pswitch_19
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/d;

    if-nez v1, :cond_6

    nop

    const/high16 p1, 0x65210000

    or-int/lit8 p1, p1, 0xa

    const/16 p1, 0x9b0

    new-instance p1, Lkotlin/coroutines/c;

    invoke-direct {p1, p2, p0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    :goto_3
    move-object p2, p1

    goto :goto_4

    :cond_6
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    if-ne p0, p1, :cond_7

    new-instance p0, Lkotlin/coroutines/c;

    invoke-direct {p0, v1, p2}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    move-object p2, p0

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/coroutines/c;

    new-instance v0, Lkotlin/coroutines/c;

    invoke-direct {v0, p2, p0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    invoke-direct {p1, v1, v0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3

    :goto_4
    return-object p2

    :pswitch_1a
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_8

    move v1, v2

    :cond_8
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v1}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_a

    move v1, v2

    :cond_a
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v1}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lcd;

    check-cast p2, Lcd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    instance-of p0, p1, Lzc;

    if-eqz p0, :cond_c

    instance-of p0, p2, Lzc;

    if-eqz p0, :cond_c

    move-object p0, p1

    check-cast p0, Lzc;

    iget-wide v3, p0, Lzc;->a:J

    move-object p0, p2

    check-cast p0, Lzc;

    iget-wide v5, p0, Lzc;->a:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_d

    :cond_c
    instance-of p0, p1, Lad;

    if-eqz p0, :cond_e

    instance-of p0, p2, Lad;

    if-eqz p0, :cond_e

    check-cast p1, Lad;

    iget-wide v3, p1, Lad;->a:J

    check-cast p2, Lad;

    iget-wide v5, p2, Lad;->a:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_e

    iget-boolean p0, p1, Lad;->c:Z

    iget-boolean v0, p2, Lad;->c:Z

    if-ne p0, v0, :cond_e

    iget-object p0, p1, Lad;->d:Ljava/util/List;

    iget-object p1, p2, Lad;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    move v1, v2

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
