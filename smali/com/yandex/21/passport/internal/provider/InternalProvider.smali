.class public final Lcom/yandex/21/passport/internal/provider/InternalProvider;
.super Landroid/content/ContentProvider;


# static fields
.field public static volatile d:Z


# instance fields
.field public a:Lcom/yandex/21/passport/internal/methods/performer/z0;

.field public b:Lcom/yandex/21/passport/internal/analytics/v;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/o;->e:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": method="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " time="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {p1, p2, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance p1, Lkotlin/Pair;

    const-string v2, "method"

    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "execution_time"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    new-instance p3, Lkotlin/Pair;

    const/4 v1, 0x1

    const-string v1, "exception"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    filled-new-array {p1, v0, p3}, [Lkotlin/Pair;

    move-result-object p1

    const/4 p3, 0x3

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->b:Lcom/yandex/21/passport/internal/analytics/v;

    if-eqz p0, :cond_2

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/o;->e:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/analytics/v;->e(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string p0, "appAnalyticsTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    const-string v0, "appAnalyticsTracker"

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 v1, 0x2330

    add-int/lit8 v1, v1, 0x19

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "call: isInPassportProcess="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v5, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    const-string v6, " method=\'"

    const-string v7, "\' arg=\'"

    invoke-static {v6, p1, v7, v4, v5}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' extras="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v3, p2, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->c:Z

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getMethodPerformDispatcher()Lcom/yandex/21/passport/internal/methods/performer/z0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->a:Lcom/yandex/21/passport/internal/methods/performer/z0;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/21/passport/internal/analytics/v;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->b:Lcom/yandex/21/passport/internal/analytics/v;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->c:Z

    :cond_1
    const/16 p2, 0x27

    :try_start_0
    invoke-static {p1}, Lcom/yandex/21/passport/internal/methods/y5;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/methods/y5;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p3, :cond_4

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "call: method=\'"

    const-string v4, "\': extras is null"

    invoke-static {v1, p1, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    new-instance p3, Lcom/yandex/21/passport/api/exception/t;

    const-string v1, "Extra is null for method \'"

    invoke-static {p2, v1, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->b:Lcom/yandex/21/passport/internal/analytics/v;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {p0, p1, p3}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->p(Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-class p1, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Going to performMethod "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3, p2, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->a:Lcom/yandex/21/passport/internal/methods/performer/z0;

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x11

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_0
    sget-object p1, Lcom/yandex/21/passport/internal/methods/c3;->a:Lcom/yandex/21/passport/internal/methods/c3;

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/yandex/21/passport/internal/methods/b3;->a:Lcom/yandex/21/passport/internal/methods/b3;

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/yandex/21/passport/internal/methods/z2;->a:Lcom/yandex/21/passport/internal/methods/z2;

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/yandex/21/passport/internal/methods/x2;->a:Lcom/yandex/21/passport/internal/methods/x2;

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/yandex/21/passport/internal/methods/w2;->a:Lcom/yandex/21/passport/internal/methods/w2;

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/yandex/21/passport/internal/methods/v2;->a:Lcom/yandex/21/passport/internal/methods/v2;

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/yandex/21/passport/internal/methods/t2;->a:Lcom/yandex/21/passport/internal/methods/t2;

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/yandex/21/passport/internal/methods/s2;->a:Lcom/yandex/21/passport/internal/methods/s2;

    goto/16 :goto_0

    :pswitch_8
    new-instance p1, Lnb90;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    goto/16 :goto_0

    :pswitch_9
    new-instance p1, Lnb90;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    goto/16 :goto_0

    :pswitch_a
    sget-object p1, Lcom/yandex/21/passport/internal/methods/q2;->a:Lcom/yandex/21/passport/internal/methods/q2;

    goto/16 :goto_0

    :pswitch_b
    sget-object p1, Lcom/yandex/21/passport/internal/methods/p2;->a:Lcom/yandex/21/passport/internal/methods/p2;

    goto/16 :goto_0

    :pswitch_c
    new-instance p1, Lnb90;

    invoke-direct {p1, p2}, Lnb90;-><init>(I)V

    goto/16 :goto_0

    :pswitch_d
    sget-object p1, Lcom/yandex/21/passport/internal/methods/o2;->a:Lcom/yandex/21/passport/internal/methods/o2;

    goto/16 :goto_0

    :pswitch_e
    sget-object p1, Lcom/yandex/21/passport/internal/methods/n2;->a:Lcom/yandex/21/passport/internal/methods/n2;

    goto/16 :goto_0

    :pswitch_f
    sget-object p1, Lcom/yandex/21/passport/internal/methods/m2;->a:Lcom/yandex/21/passport/internal/methods/m2;

    goto/16 :goto_0

    :pswitch_10
    sget-object p1, Lcom/yandex/21/passport/internal/methods/l2;->a:Lcom/yandex/21/passport/internal/methods/l2;

    goto/16 :goto_0

    :pswitch_11
    sget-object p1, Lcom/yandex/21/passport/internal/methods/k2;->a:Lcom/yandex/21/passport/internal/methods/k2;

    goto/16 :goto_0

    :pswitch_12
    sget-object p1, Lcom/yandex/21/passport/internal/methods/i2;->a:Lcom/yandex/21/passport/internal/methods/i2;

    goto/16 :goto_0

    :pswitch_13
    sget-object p1, Lcom/yandex/21/passport/internal/methods/h2;->a:Lcom/yandex/21/passport/internal/methods/h2;

    goto/16 :goto_0

    :pswitch_14
    sget-object p1, Lcom/yandex/21/passport/internal/methods/g2;->a:Lcom/yandex/21/passport/internal/methods/g2;

    goto/16 :goto_0

    :pswitch_15
    sget-object p1, Lcom/yandex/21/passport/internal/methods/f2;->a:Lcom/yandex/21/passport/internal/methods/f2;

    goto/16 :goto_0

    :pswitch_16
    new-instance p1, Lnb90;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    goto/16 :goto_0

    :pswitch_17
    sget-object p1, Lcom/yandex/21/passport/internal/methods/e2;->a:Lcom/yandex/21/passport/internal/methods/e2;

    goto/16 :goto_0

    :pswitch_18
    sget-object p1, Lcom/yandex/21/passport/internal/methods/d2;->a:Lcom/yandex/21/passport/internal/methods/d2;

    goto/16 :goto_0

    :pswitch_19
    sget-object p1, Lcom/yandex/21/passport/internal/methods/c2;->a:Lcom/yandex/21/passport/internal/methods/c2;

    goto/16 :goto_0

    :pswitch_1a
    sget-object p1, Lcom/yandex/21/passport/internal/methods/b2;->a:Lcom/yandex/21/passport/internal/methods/b2;

    goto/16 :goto_0

    :pswitch_1b
    sget-object p1, Lcom/yandex/21/passport/internal/methods/a2;->a:Lcom/yandex/21/passport/internal/methods/a2;

    goto/16 :goto_0

    :pswitch_1c
    sget-object p1, Lcom/yandex/21/passport/internal/methods/y1;->a:Lcom/yandex/21/passport/internal/methods/y1;

    goto/16 :goto_0

    :pswitch_1d
    sget-object p1, Lcom/yandex/21/passport/internal/methods/x1;->a:Lcom/yandex/21/passport/internal/methods/x1;

    goto/16 :goto_0

    :pswitch_1e
    sget-object p1, Lcom/yandex/21/passport/internal/methods/w1;->a:Lcom/yandex/21/passport/internal/methods/w1;

    goto/16 :goto_0

    :pswitch_1f
    sget-object p1, Lcom/yandex/21/passport/internal/methods/v1;->a:Lcom/yandex/21/passport/internal/methods/v1;

    goto/16 :goto_0

    :pswitch_20
    sget-object p1, Lcom/yandex/21/passport/internal/methods/u1;->a:Lcom/yandex/21/passport/internal/methods/u1;

    goto/16 :goto_0

    :pswitch_21
    sget-object p1, Lcom/yandex/21/passport/internal/methods/t1;->a:Lcom/yandex/21/passport/internal/methods/t1;

    goto/16 :goto_0

    :pswitch_22
    sget-object p1, Lcom/yandex/21/passport/internal/methods/s1;->a:Lcom/yandex/21/passport/internal/methods/s1;

    goto/16 :goto_0

    :pswitch_23
    sget-object p1, Lcom/yandex/21/passport/internal/methods/r1;->a:Lcom/yandex/21/passport/internal/methods/r1;

    goto/16 :goto_0

    :pswitch_24
    sget-object p1, Lcom/yandex/21/passport/internal/methods/q1;->a:Lcom/yandex/21/passport/internal/methods/q1;

    goto/16 :goto_0

    :pswitch_25
    sget-object p1, Lcom/yandex/21/passport/internal/methods/e1;->a:Lcom/yandex/21/passport/internal/methods/e1;

    goto/16 :goto_0

    :pswitch_26
    sget-object p1, Lcom/yandex/21/passport/internal/methods/p1;->a:Lcom/yandex/21/passport/internal/methods/p1;

    goto/16 :goto_0

    :pswitch_27
    sget-object p1, Lcom/yandex/21/passport/internal/methods/n1;->a:Lcom/yandex/21/passport/internal/methods/n1;

    goto/16 :goto_0

    :pswitch_28
    sget-object p1, Lcom/yandex/21/passport/internal/methods/m1;->a:Lcom/yandex/21/passport/internal/methods/m1;

    goto/16 :goto_0

    :pswitch_29
    sget-object p1, Lcom/yandex/21/passport/internal/methods/l1;->a:Lcom/yandex/21/passport/internal/methods/l1;

    goto/16 :goto_0

    :pswitch_2a
    sget-object p1, Lcom/yandex/21/passport/internal/methods/k1;->a:Lcom/yandex/21/passport/internal/methods/k1;

    goto/16 :goto_0

    :pswitch_2b
    new-instance p1, Lnb90;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    goto/16 :goto_0

    :pswitch_2c
    sget-object p1, Lcom/yandex/21/passport/internal/methods/j1;->a:Lcom/yandex/21/passport/internal/methods/j1;

    goto/16 :goto_0

    :pswitch_2d
    new-instance p1, Lnb90;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    goto/16 :goto_0

    :pswitch_2e
    sget-object p1, Lcom/yandex/21/passport/internal/methods/a3;->a:Lcom/yandex/21/passport/internal/methods/a3;

    goto/16 :goto_0

    :pswitch_2f
    sget-object p1, Lcom/yandex/21/passport/internal/methods/i1;->a:Lcom/yandex/21/passport/internal/methods/i1;

    goto/16 :goto_0

    :pswitch_30
    sget-object p1, Lcom/yandex/21/passport/internal/methods/h1;->a:Lcom/yandex/21/passport/internal/methods/h1;

    goto/16 :goto_0

    :pswitch_31
    sget-object p1, Lcom/yandex/21/passport/internal/methods/y2;->a:Lcom/yandex/21/passport/internal/methods/y2;

    goto/16 :goto_0

    :pswitch_32
    sget-object p1, Lcom/yandex/21/passport/internal/methods/g1;->a:Lcom/yandex/21/passport/internal/methods/g1;

    goto/16 :goto_0

    :pswitch_33
    sget-object p1, Lcom/yandex/21/passport/internal/methods/d1;->a:Lcom/yandex/21/passport/internal/methods/d1;

    goto/16 :goto_0

    :pswitch_34
    sget-object p1, Lcom/yandex/21/passport/internal/methods/c1;->a:Lcom/yandex/21/passport/internal/methods/c1;

    goto/16 :goto_0

    :pswitch_35
    sget-object p1, Lcom/yandex/21/passport/internal/methods/b1;->a:Lcom/yandex/21/passport/internal/methods/b1;

    goto/16 :goto_0

    :pswitch_36
    sget-object p1, Lcom/yandex/21/passport/internal/methods/a1;->a:Lcom/yandex/21/passport/internal/methods/a1;

    goto/16 :goto_0

    :pswitch_37
    sget-object p1, Lcom/yandex/21/passport/internal/methods/z0;->a:Lcom/yandex/21/passport/internal/methods/z0;

    goto :goto_0

    :pswitch_38
    sget-object p1, Lcom/yandex/21/passport/internal/methods/y0;->a:Lcom/yandex/21/passport/internal/methods/y0;

    goto :goto_0

    :pswitch_39
    sget-object p1, Lcom/yandex/21/passport/internal/methods/x0;->a:Lcom/yandex/21/passport/internal/methods/x0;

    goto :goto_0

    :pswitch_3a
    sget-object p1, Lcom/yandex/21/passport/internal/methods/w0;->a:Lcom/yandex/21/passport/internal/methods/w0;

    goto :goto_0

    :pswitch_3b
    sget-object p1, Lcom/yandex/21/passport/internal/methods/v0;->a:Lcom/yandex/21/passport/internal/methods/v0;

    goto :goto_0

    :pswitch_3c
    sget-object p1, Lcom/yandex/21/passport/internal/methods/s0;->a:Lcom/yandex/21/passport/internal/methods/s0;

    goto :goto_0

    :pswitch_3d
    sget-object p1, Lcom/yandex/21/passport/internal/methods/r0;->a:Lcom/yandex/21/passport/internal/methods/r0;

    goto :goto_0

    :pswitch_3e
    sget-object p1, Lcom/yandex/21/passport/internal/methods/q0;->a:Lcom/yandex/21/passport/internal/methods/q0;

    goto :goto_0

    :pswitch_3f
    sget-object p1, Lcom/yandex/21/passport/internal/methods/t0;->a:Lcom/yandex/21/passport/internal/methods/t0;

    goto :goto_0

    :pswitch_40
    sget-object p1, Lcom/yandex/21/passport/internal/methods/p0;->a:Lcom/yandex/21/passport/internal/methods/p0;

    goto :goto_0

    :pswitch_41
    sget-object p1, Lcom/yandex/21/passport/internal/methods/o0;->a:Lcom/yandex/21/passport/internal/methods/o0;

    goto :goto_0

    :pswitch_42
    sget-object p1, Lcom/yandex/21/passport/internal/methods/n0;->a:Lcom/yandex/21/passport/internal/methods/n0;

    goto :goto_0

    :pswitch_43
    sget-object p1, Lcom/yandex/21/passport/internal/methods/m0;->a:Lcom/yandex/21/passport/internal/methods/m0;

    goto :goto_0

    :pswitch_44
    sget-object p1, Lcom/yandex/21/passport/internal/methods/l0;->a:Lcom/yandex/21/passport/internal/methods/l0;

    goto :goto_0

    :pswitch_45
    sget-object p1, Lcom/yandex/21/passport/internal/methods/k0;->a:Lcom/yandex/21/passport/internal/methods/k0;

    goto :goto_0

    :pswitch_46
    sget-object p1, Lcom/yandex/21/passport/internal/methods/e3;->a:Lcom/yandex/21/passport/internal/methods/e3;

    goto :goto_0

    :pswitch_47
    sget-object p1, Lcom/yandex/21/passport/internal/methods/d3;->a:Lcom/yandex/21/passport/internal/methods/d3;

    goto :goto_0

    :pswitch_48
    new-instance p1, Lnb90;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    goto :goto_0

    :pswitch_49
    sget-object p1, Lcom/yandex/21/passport/internal/methods/r2;->a:Lcom/yandex/21/passport/internal/methods/r2;

    goto :goto_0

    :pswitch_4a
    sget-object p1, Lcom/yandex/21/passport/internal/methods/j2;->a:Lcom/yandex/21/passport/internal/methods/j2;

    goto :goto_0

    :pswitch_4b
    sget-object p1, Lcom/yandex/21/passport/internal/methods/z1;->a:Lcom/yandex/21/passport/internal/methods/z1;

    goto :goto_0

    :pswitch_4c
    sget-object p1, Lcom/yandex/21/passport/internal/methods/o1;->a:Lcom/yandex/21/passport/internal/methods/o1;

    goto :goto_0

    :pswitch_4d
    sget-object p1, Lcom/yandex/21/passport/internal/methods/f1;->a:Lcom/yandex/21/passport/internal/methods/f1;

    goto :goto_0

    :pswitch_4e
    sget-object p1, Lcom/yandex/21/passport/internal/methods/u2;->a:Lcom/yandex/21/passport/internal/methods/u2;

    goto :goto_0

    :pswitch_4f
    sget-object p1, Lcom/yandex/21/passport/internal/methods/u0;->a:Lcom/yandex/21/passport/internal/methods/u0;

    :goto_0
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/methods/x5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lg1s;

    invoke-direct {p3, p0, p1, p2}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lg1s;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/methods/x5;->b()Lcom/yandex/21/passport/internal/methods/f;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Lcom/yandex/21/passport/internal/methods/f;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "exception"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0

    :cond_7
    const-string p0, "methodPerformDispatcher"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "call: unknown method \'"

    invoke-static {p2, v2, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2, p3}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->b:Lcom/yandex/21/passport/internal/analytics/v;

    if-eqz p0, :cond_9

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {p0, v0, p3}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/t;

    const-string p3, "Unknown provider method \'"

    invoke-static {p2, p3, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/internal/properties/h;->p(Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    const-string v0, "call"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/21/passport/api/exception/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/21/passport/api/exception/p; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/provider/InternalProvider;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/21/passport/api/exception/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/yandex/21/passport/api/exception/p; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :catch_2
    move-exception p0

    goto/16 :goto_8

    :catchall_1
    move-exception p2

    move-wide v4, v2

    :goto_0
    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p3, v1, v0, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p3, p2, Ljava/lang/Exception;

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Ljava/lang/Exception;

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->c:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    :try_start_2
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "reportExecutionTimeWithException: startTime is not initialized"

    invoke-static {p1, v1, p2, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, v5, p1, p2}, Lcom/yandex/21/passport/internal/provider/InternalProvider;->a(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_2
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "reportExecutionTimeWithException"

    invoke-static {p2, v1, v0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->b:Lcom/yandex/21/passport/internal/analytics/v;

    if-eqz p0, :cond_4

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {p0, p1, p3}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_4
    const-string p0, "appAnalyticsTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "appAnalyticsTracker is not injected on "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " catch"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_4
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->p(Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_7

    :goto_5
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v1, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Lcom/yandex/21/passport/internal/properties/h;->p(Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_7

    :goto_6
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 p1, 0x7968

    nop

    shl-int/lit8 p1, p1, 0x40

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v1, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p0}, Lcom/yandex/21/passport/internal/properties/h;->p(Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p0

    :goto_7
    return-object p0

    :goto_8
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v1, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x704a0000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xbf48abd

    and-int/lit8 p0, p0, 0x34

    or-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x1a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7740000

    rsub-int/lit8 p0, p0, 0x41

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onCreate()Z
    .locals 3

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x782b0000

    add-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x2d

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "onCreate"

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2906

    and-int/lit8 p0, p0, 0x7d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3c2a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
