.class public final synthetic La2i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La2i;->a:I

    iput-object p2, p0, La2i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, La2i;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La2i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmaz;

    iget-object v0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast v0, Lqmq;

    iget-object v1, p0, Lmaz;->c:Ljava/lang/Object;

    check-cast v1, Lt7l;

    iget-object p0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p0, Lmbk;

    invoke-virtual {v0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lcom/yandex/21/passport/api/e;->i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lw3i;

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lyox;

    const-string v0, "LPM"

    new-instance v1, Ljyj;

    const/16 v2, 0xfa

    invoke-direct {v1, v2}, Ljyj;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lyq3;->c(Ljava/lang/String;Ljyj;)Lmax;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object p0

    new-instance v0, Lz4k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lz4k;-><init>(I)V

    invoke-static {p0, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Llqf;

    invoke-direct {v1, p0}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {v1}, Llqf;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v3, Lz4l;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lz4l;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_2
    check-cast p0, Lw3i;

    new-instance v0, Landroid/text/SpannedString;

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Llx3;

    const v1, 0x7f140f70

    iget-object p0, p0, Llx3;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Lr2b;

    const-string v1, "empty_id"

    invoke-direct {p0, v1, v0}, Lr2b;-><init>(Ljava/lang/String;Landroid/text/SpannedString;)V

    return-object p0

    :pswitch_3
    check-cast p0, Luzk;

    iget-object p0, p0, Luzk;->a:Landroid/content/Context;

    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lumi;

    iget-object p0, p0, Lumi;->a:Ljava/lang/String;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    invoke-static {v0, p0}, Lo39;->a(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lxpa;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lw9k;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lw9k;->a:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_6
    check-cast p0, Ld8k;

    iget-object v0, p0, Ld8k;->b:Lg8a;

    iget-object v2, p0, Ld8k;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lg8a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    iget-object p0, p0, Ld8k;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lktm;

    invoke-interface {v0, v6, v5}, Lgtm;->b(Landroid/os/Handler;Lktm;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lgqd;

    invoke-interface {v0, v5, v4}, Lgtm;->k(Landroid/os/Handler;Lgqd;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-object v0

    :pswitch_7
    check-cast p0, Lk6k;

    iget-object p0, p0, Lk6k;->j:Lh6k;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lml9;->p(Lfod;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lj6;

    invoke-virtual {p0, p0}, Lj6;->v(Lw160;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj6;->s(Landroid/view/View;)V

    return-object v0

    :pswitch_9
    check-cast p0, Lovj;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lluj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluj;

    invoke-virtual {p0}, Llk4;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    iget-object v0, v0, Lluj;->a:Lza0;

    invoke-static {v0, p0}, Lal9;->v(Lza0;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzvj;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lstj;

    iget-object p0, p0, Lstj;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    return-object p0

    :pswitch_b
    check-cast p0, Lbsj;

    iget-object p0, p0, Lbsj;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh6;

    check-cast p0, Llh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lth6;

    invoke-direct {p0}, Lth6;-><init>()V

    return-object p0

    :pswitch_c
    check-cast p0, Lasj;

    iget-object p0, p0, Lasj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltrj;

    invoke-direct {p0}, Ltrj;-><init>()V

    return-object p0

    :pswitch_d
    check-cast p0, Lxqj;

    iget-object p0, p0, Lxqj;->a:Luqj;

    iget-object p0, p0, Luqj;->a:Lza0;

    invoke-virtual {p0}, Lza0;->h()Larj;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lqqj;

    iget-object v0, p0, Lqqj;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    iget-object p0, p0, Lqqj;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-virtual {v0, p0}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Liqj;

    iget-object v0, p0, Liqj;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    iget-object p0, p0, Liqj;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-virtual {v0, p0}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ltpj;

    iget-object p0, p0, Ltpj;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh6;

    check-cast p0, Llh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loh6;

    invoke-direct {p0}, Loh6;-><init>()V

    return-object p0

    :pswitch_11
    check-cast p0, Lspj;

    iget-object p0, p0, Lspj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2946

    shr-int/lit8 p0, p0, 0x26

    const/16 p0, 0x57e8

    new-instance p0, Lnpj;

    invoke-direct {p0}, Lnpj;-><init>()V

    return-object p0

    :pswitch_12
    check-cast p0, Lqnj;

    iget-object p0, p0, Lqnj;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh6;

    check-cast p0, Llh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljh6;

    invoke-direct {p0}, Ljh6;-><init>()V

    return-object p0

    :pswitch_13
    check-cast p0, Lpnj;

    iget-object p0, p0, Lpnj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljnj;

    invoke-direct {p0}, Ljnj;-><init>()V

    return-object p0

    :pswitch_14
    check-cast p0, Li6j;

    new-instance v0, Lagl;

    iget-object v1, p0, Li6j;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Li6j;->e:Luny;

    iget-object p0, p0, Luny;->a:Lmre;

    invoke-direct {v0, v1, p0}, Lagl;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lcom/yandex/quark/utils/jni/IoCleaner;

    invoke-static {p0}, Lcom/yandex/quark/utils/jni/IoCleaner;->a(Lcom/yandex/quark/utils/jni/IoCleaner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    move-object v3, p0

    check-cast v3, Lyti;

    iget-object p0, v3, Lyti;->b:Loei;

    invoke-virtual {p0}, Loei;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, v3, Lyti;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide v6, v3, Lyti;->f:J

    sub-long v6, v4, v6

    iput-wide v6, v1, Lzdx;->a:J

    iget v0, v3, Lyti;->e:I

    int-to-long v6, v0

    const-wide/32 v8, 0x3b9aca00

    div-long/2addr v8, v6

    iput-wide v8, v2, Lzdx;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, v3, Lyti;->a:Lrv8;

    new-instance v0, Lu5;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lu5;-><init>(Lzdx;Lzdx;Lyti;JLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_17
    check-cast p0, Lyoi;

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_18
    check-cast p0, Ljni;

    sget-object v0, Lkni;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Ldmi;

    iget-object p0, p0, Ldmi;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgli;

    return-object p0

    :pswitch_1a
    check-cast p0, Llli;

    iget-object p0, p0, Llli;->a:Lemi;

    return-object p0

    :pswitch_1b
    check-cast p0, Lrv8;

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lels;->J(Lkotlin/coroutines/CoroutineContext;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lmyo;

    new-instance v0, Lpy4;

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const-wide/32 v1, 0xa00000

    invoke-direct {v0, p0, v1, v2}, Lpy4;-><init>(Ljava/io/File;J)V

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
