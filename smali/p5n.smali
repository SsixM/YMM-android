.class public abstract Lp5n;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p0, 0x40a8f08f

    mul-int/lit8 p0, p0, 0x64

    xor-int/lit8 p0, p0, 0x1a

    xor-int/lit8 p0, p0, 0x17

    nop

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x2ca9

    xor-int/lit16 v2, v2, 0x18aa

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static b()Lkd20;
    .locals 2

    new-instance v0, Lkd20;

    const v1, 0x226470ff

    rsub-int v1, v1, 0x383a

    or-int/lit8 v1, v1, 0x2b

    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Licj;-><init>(Lbcj;)V

    return-object v0
.end method

.method public static final c(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmts;->x(Landroid/view/View;)Lsj1;

    move-result-object p0

    invoke-virtual {p0}, Lsj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lpbz;

    invoke-virtual {v0}, Lpbz;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lpbz;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lp5n;->l(Landroid/view/View;)Lvav;

    move-result-object v0

    iget-object v0, v0, Lvav;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm260;

    iget-object v2, v2, Lm260;->a:Lh6;

    invoke-virtual {v2}, Lh6;->m()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final d(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x42

    neg-int v2, v2

    const-string v2, " and step "

    invoke-static {v1, p0, p1, v2, v0}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/16 p0, 0x79ca

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j([Lh8g;I)Lh8g;
    .locals 10

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    array-length v3, p0

    const/4 v4, 0x0

    mul-int/lit16 v4, v4, 0x5e2

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p0, v6

    invoke-static {v7}, Lmts;->D(Ljava/lang/Object;)I

    move-result v8

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v7}, Lmts;->F(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, p1, :cond_2

    move v9, v1

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    add-int/2addr v8, v9

    if-eqz v4, :cond_3

    if-le v5, v8, :cond_4

    :cond_3
    move-object v4, v7

    move v5, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x4e4813b3    # 8.3918355E8f

    or-int/lit8 p0, p0, 0x5e

    or-int/lit8 p0, p0, 0x7a

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroid/view/View;)Lvav;
    .locals 2

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x4a

    add-int/lit8 v0, v0, 0x5a

    rsub-int/lit8 v0, v0, 0x38

    const v0, 0x7f0a07d0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvav;

    if-nez v1, :cond_0

    new-instance v1, Lvav;

    invoke-direct {v1}, Lvav;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static m(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/16 p0, 0x5519

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public static final n(JJF)J
    .locals 4

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7c57

    add-int/lit16 v0, v0, 0x70fb

    xor-int/lit16 v0, v0, 0x4a8

    const/16 v0, 0x708

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, p4}, Ln99;->T(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1, p4}, Ln99;->T(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final o(Ljava/lang/String;)Lnye;
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const v1, 0x3e511cd8

    xor-int/lit16 v1, v1, 0x39ee

    shl-int/lit8 v1, v1, 0x30

    and-int/lit8 v1, v1, 0x6b

    new-instance v1, Lr68;

    invoke-direct {v1, p0, v0}, Lr68;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lnye;

    invoke-direct {v0, p0}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final p(Lmm20;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ltbr;->b:Ltbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    sget-object v1, Lu8k;->c:Lu8k;

    new-instance v2, Lon;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lon;-><init>(I)V

    invoke-static {v1, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lni30;->g:Lni30;

    invoke-virtual {v3}, Lni30;->a()Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const v4, 0x2c87c583

    add-int/lit8 v4, v4, 0x2f

    const-string v4, "timestamp"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const-string p0, "modify_playlist"

    goto :goto_0

    :pswitch_1
    const-string p0, "undislike"

    goto :goto_0

    :pswitch_2
    const-string p0, "dislike"

    goto :goto_0

    :pswitch_3
    const-string p0, "unlike"

    goto :goto_0

    :pswitch_4
    const-string p0, "like"

    goto :goto_0

    :pswitch_5
    const-string p0, "other"

    goto :goto_0

    :pswitch_6
    const-string p0, "notification"

    goto :goto_0

    :pswitch_7
    const-string p0, "default"

    :goto_0
    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "trigger"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v2, "id"

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, Lq3k;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lel0;

    const-string v1, "Sync.Trigger"

    invoke-direct {p1, v1, p0}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Lbk0;->a(Lel0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final q([Ljava/lang/Object;Ls8a0;Lkotlin/jvm/functions/Function0;Lak7;I)Lk6o;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance p0, La6v;

    const/16 v0, 0xd

    invoke-direct {p0, v0, p1}, La6v;-><init>(ILjava/lang/Object;)V

    const/high16 v0, 0x2ae70000

    ushr-int/lit8 v0, v0, 0x3f

    or-int/lit8 v0, v0, 0x1b

    new-instance v0, Lcp0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lcp0;-><init>(Ls8a0;I)V

    new-instance v2, Ls8a0;

    invoke-direct {v2, p0, v0}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6o;

    return-object p0
.end method

.method public static final r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p0, p4, 0x70

    or-int/lit16 p0, p0, 0x180

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v5, p0, p4

    const/high16 v6, 0x48b00000    # 360448.0f

    or-int/lit8 v6, v6, 0x3a

    mul-int/lit16 v6, v6, 0x457f

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lxs90;->l:Ls8a0;

    :cond_0
    move-object v1, p1

    check-cast p3, Lgk7;

    iget-wide v2, p3, Lgk7;->T:J

    const/16 p1, 0x4e3

    const/16 p1, 0x24

    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p1

    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhhy;->a:Lct10;

    invoke-virtual {p3, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lfhy;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    const/4 p5, 0x0

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne p1, v6, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lfhy;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lzhy;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p5

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Lbhy;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lbhy;-><init>(Lzhy;Lfhy;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Lbhy;

    iget-object p0, p1, Lbhy;->e:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p5, p1, Lbhy;->d:Ljava/lang/Object;

    :cond_4
    if-nez p5, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    :cond_5
    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p2, p4, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 v0, 0x20

    if-le p2, v0, :cond_6

    invoke-virtual {p3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    and-int/lit8 p2, p4, 0x30

    if-ne p2, v0, :cond_8

    :cond_7
    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_a

    if-ne p2, v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, p5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, Llcm;

    const/4 v7, 0x2

    move-object v4, v3

    move-object v6, v5

    move-object v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Llcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    return-object v5
.end method

.method public static final t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxs90;->l:Ls8a0;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/16 v6, 0x5506

    ushr-int/lit8 v6, v6, 0x25

    or-int/lit16 v6, v6, 0x3231

    move v6, v6

    nop

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    new-instance v0, Lgy2;

    const/16 v1, 0xf

    const v2, 0x235fd842

    rsub-int v2, v2, 0x6f82

    rsub-int v2, v2, 0x22c7

    const/16 v2, 0x4933

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 3

    nop

    const/16 v0, 0x5ca

    move v0, v0

    new-instance v0, Lvzf;

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lvzf;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v0, p0}, Lb8n;->y(Lwmy;ZLwmy;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final w(Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    instance-of v1, p0, Le2b;

    if-eqz v1, :cond_0

    check-cast p0, Le2b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Le2b;->d:Ljv8;

    invoke-static {v1, v0}, Lzu9;->C(Ljv8;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, p0, Le2b;->f:Ljava/lang/Object;

    iput v3, p0, Lg2b;->c:I

    invoke-virtual {v1, v0, p0}, Ljv8;->P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_2
    new-instance v2, Lk090;

    nop

    const/high16 v4, 0x363f0000

    mul-int/lit8 v4, v4, 0x28

    or-int/lit8 v4, v4, 0x25

    sget-object v4, Lk090;->d:Ldqh;

    invoke-direct {v2, v4}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v4, p0, Le2b;->f:Ljava/lang/Object;

    iput v3, p0, Lg2b;->c:I

    invoke-virtual {v1, v0, p0}, Ljv8;->P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lk090;->c:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lki30;->a()Lwpe;

    move-result-object v0

    iget-object v1, v0, Lwpe;->f:Lvh1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvh1;->isEmpty()Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v1, v0, Lwpe;->d:J

    const-wide v5, 0x100000000L

    cmp-long v1, v1, v5

    if-ltz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iput-object v4, p0, Le2b;->f:Ljava/lang/Object;

    iput v3, p0, Lg2b;->c:I

    invoke-virtual {v0, p0}, Lwpe;->e0(Lg2b;)V

    sget-object p0, Lsv8;->a:Lsv8;

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v3}, Lwpe;->g0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lg2b;->run()V

    :cond_7
    invoke-virtual {v0}, Lwpe;->m0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_7

    :goto_3
    invoke-virtual {v0, v3}, Lwpe;->c0(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lg2b;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v3}, Lwpe;->c0(Z)V

    throw p0

    :cond_8
    :goto_5
    sget-object p0, Lsv8;->a:Lsv8;

    :goto_6
    sget-object v0, Lsv8;->a:Lsv8;

    if-ne p0, v0, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract e(Landroid/content/Context;Ls7g;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract f(Landroid/content/Context;[Lh8g;I)Landroid/graphics/Typeface;
.end method

.method public g(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    const/16 p0, 0x2f41

    and-int/lit8 p0, p0, 0x42

    shl-int/lit8 p0, p0, 0x3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, Lmvs;->G(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x5

    neg-int p1, p1

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x38

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p0, p2, p3}, Lmvs;->t(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1
.end method
