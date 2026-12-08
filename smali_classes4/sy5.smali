.class public abstract Lsy5;
.super Liv80;


# direct methods
.method public static n0(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x19

    xor-int/lit8 v0, v0, 0x7a

    const-string v0, "AppsFlyer_Install_Source"

    invoke-static {v0, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static o0()V
    .locals 3

    new-instance v0, Lkoe;

    const/4 v1, 0x6

    neg-int v1, v1

    const/16 v1, 0x2ab1

    const/4 v1, 0x1

    const-string v2, "chromecast_on"

    invoke-direct {v0, v2, v1}, Lkoe;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Liv80;->T(Lkoe;)V

    return-void
.end method

.method public static p0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const p0, 0x318fc86c

    ushr-int/lit8 p0, p0, 0x12

    const-string p0, "URL_schemeParsingError"

    :try_start_0
    sget-object v1, Liv80;->A:Lst10;

    iget-object v1, v1, Lst10;->a:Lbk0;

    iget-object v1, v1, Lbk0;->a:Lvbh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetrica;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed to send URL_schemeParsingError to "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    return-void

    :catch_1
    move-exception v0

    const-string v1, "failed sending %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ltimber/log/Timber;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static q0(JZ)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v2, 0x3e8

    div-long/2addr p0, v2

    const-wide/16 v2, 0x5

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    const-string p0, "0-5"

    goto/16 :goto_0

    :cond_0
    const-wide/16 v2, 0xa

    cmp-long v2, p0, v2

    if-gtz v2, :cond_1

    const-string p0, "6-10"

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xf

    cmp-long v2, p0, v2

    if-gtz v2, :cond_2

    const-string p0, "11-15"

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x14

    cmp-long v2, p0, v2

    if-gtz v2, :cond_3

    const-string p0, "16-20"

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x19

    cmp-long v2, p0, v2

    if-gtz v2, :cond_4

    const-string p0, "21-25"

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x1e

    cmp-long v2, p0, v2

    if-gtz v2, :cond_5

    const-string p0, "26-30"

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x2d

    cmp-long v2, p0, v2

    if-gtz v2, :cond_6

    const-string p0, "31-45"

    goto :goto_0

    :cond_6
    const-wide/16 v2, 0x3c

    cmp-long v2, p0, v2

    if-gtz v2, :cond_7

    const-string p0, "46-60"

    goto :goto_0

    :cond_7
    const-wide/16 v2, 0x5a

    cmp-long v2, p0, v2

    if-gtz v2, :cond_8

    const p0, 0x316edd88

    const-string p0, "61-90"

    goto :goto_0

    :cond_8
    const-wide/16 v2, 0x78

    cmp-long v2, p0, v2

    if-gtz v2, :cond_9

    const-string p0, "91-120"

    goto :goto_0

    :cond_9
    const-wide/16 v2, 0xb4

    cmp-long v2, p0, v2

    if-gtz v2, :cond_a

    const-string p0, "121-180"

    goto :goto_0

    :cond_a
    const-wide/16 v2, 0x12c

    cmp-long p0, p0, v2

    if-gtz p0, :cond_b

    const-string p0, "181-300"

    goto :goto_0

    :cond_b
    const-string p0, ">300"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "s"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "time"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "isSuccess"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "InitialSync"

    invoke-static {p0, v0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static r0(Lvl4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tab"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/high16 v0, 0x67bc0000

    shl-int/lit8 v0, v0, 0x43

    const-string v0, "TabReselected"

    invoke-static {v0, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static s0(Lvl4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v0, 0x5cbf

    const-string v0, "tab"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "TabSelected"

    invoke-static {v0, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
