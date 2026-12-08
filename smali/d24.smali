.class public final synthetic Ld24;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld24;->a:I

    iput-object p2, p0, Ld24;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb7o;La7o;)V
    .locals 0

    const p2, 0x26a4e34a

    const/4 p2, 0x2

    iput p2, p0, Ld24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld24;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld24;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ld24;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw9z;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0}, Lw9z;->e()V

    const/16 p0, 0x4bf8

    rsub-int/lit8 p0, p0, 0x27

    add-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lvg7;

    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    const/high16 p3, 0x41000000    # 8.0f

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p1, p3, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p1

    sget-object p3, Lj96;->e:Lg34;

    invoke-static {p3, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p3

    iget-wide v0, p2, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {p2, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v4, p2, Lgk7;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {p2, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_1
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p2, p3, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkj7;->e:Lli7;

    invoke-static {p2, v1, p3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkj7;->g:Lli7;

    iget-boolean v1, p2, Lgk7;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p2, v0, p3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p3, Lkj7;->d:Lli7;

    invoke-static {p2, p1, p3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Ljn4;->a:Ljn4;

    invoke-virtual {p0, p3, p2, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lb7o;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lb7o;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lb7o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Ln61;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0, p1}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/yandex/plus/core/benchmark/d;

    check-cast p1, Lb24;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sub-long/2addr p2, v3

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/yandex/plus/core/benchmark/d;->c:Lwcy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long p2, p0, v3

    goto :goto_3

    :cond_7
    const-wide/16 p2, 0x0

    :goto_3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
