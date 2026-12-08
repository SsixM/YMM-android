.class public abstract Lmk50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsip;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x26de0000

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x5e

    add-int/lit8 v0, v0, 0x23

    const/high16 v0, 0x5b0a0000

    new-instance v0, Lsip;

    invoke-direct {v0}, Lsip;-><init>()V

    iput-object v0, p0, Lmk50;->a:Lsip;

    return-void
.end method

.method public static b(Lmk50;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lck50;

    if-eqz v0, :cond_0

    const-string v0, "ArrayVariable"

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ldk50;

    if-eqz v0, :cond_1

    const-string v0, "BooleanVariable"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lek50;

    if-eqz v0, :cond_2

    const-string v0, "ColorVariable"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lfk50;

    if-eqz v0, :cond_3

    const-string v0, "DictVariable"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lgk50;

    if-eqz v0, :cond_4

    const-string v0, "DoubleVariable"

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lhk50;

    if-eqz v0, :cond_5

    const-string v0, "IntegerVariable"

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljk50;

    if-eqz v0, :cond_6

    const-string v0, "PropertyVariable"

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lkk50;

    if-eqz v0, :cond_7

    const-string v0, "StringVariable"

    goto :goto_0

    :cond_7
    instance-of v0, p0, Llk50;

    if-eqz v0, :cond_8

    const/16 v0, 0xc17

    neg-int v0, v0

    const/16 v0, 0x57fe

    const-string v0, "UrlVariable"

    :goto_0
    const-string v1, "(name: \'"

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lmk50;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmk50;->a:Lsip;

    invoke-virtual {v0, p1}, Lsip;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lkk50;

    if-eqz v0, :cond_0

    check-cast p0, Lkk50;

    iget-object p0, p0, Lkk50;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhk50;

    if-eqz v0, :cond_1

    check-cast p0, Lhk50;

    iget-wide v0, p0, Lhk50;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ldk50;

    if-eqz v0, :cond_2

    check-cast p0, Ldk50;

    iget-boolean p0, p0, Ldk50;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lgk50;

    if-eqz v0, :cond_3

    check-cast p0, Lgk50;

    iget-wide v0, p0, Lgk50;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lek50;

    if-eqz v0, :cond_4

    check-cast p0, Lek50;

    iget p0, p0, Lek50;->c:I

    new-instance v0, Lpr6;

    invoke-direct {v0, p0}, Lpr6;-><init>(I)V

    return-object v0

    :cond_4
    instance-of v0, p0, Llk50;

    if-eqz v0, :cond_5

    check-cast p0, Llk50;

    iget-object p0, p0, Llk50;->c:Landroid/net/Uri;

    return-object p0

    :cond_5
    instance-of v0, p0, Lfk50;

    if-eqz v0, :cond_6

    check-cast p0, Lfk50;

    iget-object p0, p0, Lfk50;->c:Lorg/json/JSONObject;

    return-object p0

    :cond_6
    instance-of v0, p0, Lck50;

    if-eqz v0, :cond_7

    check-cast p0, Lck50;

    iget-object p0, p0, Lck50;->c:Lorg/json/JSONArray;

    return-object p0

    :cond_7
    instance-of v0, p0, Ljk50;

    if-eqz v0, :cond_8

    check-cast p0, Ljk50;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljk50;->d:Lg4w;

    iget-object v1, v0, Lg4w;->f:Ljava/lang/Object;

    check-cast v1, Lq4w;

    iget-object v0, v0, Lg4w;->d:Ljava/lang/Object;

    check-cast v0, Lw8f;

    invoke-interface {v1, v0}, Lq4w;->t(Lw8f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x373c

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lmk50;)V
    .locals 1

    iget-object p0, p0, Lmk50;->a:Lsip;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmk50;->a:Lsip;

    invoke-virtual {v0, p1}, Lsip;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, Lkk50;

    if-eqz v0, :cond_0

    check-cast p0, Lkk50;

    invoke-virtual {p0, p1}, Lkk50;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lhk50;

    const-string v1, "Failed to convert value to Long: "

    if-eqz v0, :cond_1

    check-cast p0, Lhk50;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0, v1}, Lhk50;->j(J)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lxk50;

    invoke-static {v1, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    instance-of v0, p0, Ldk50;

    const-string v2, "Failed to convert value to Int: "

    const/4 v3, 0x2

    const-string v4, "Failed to convert value to Boolean: "

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Ldk50;

    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Ltm3;->M(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Ldk50;->j(Z)V

    return-void

    :cond_3
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v5, p0}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    new-instance v0, Lxk50;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    instance-of v0, p0, Lgk50;

    const-string v6, "Failed to convert value to Double: "

    if-eqz v0, :cond_5

    check-cast p0, Lgk50;

    :try_start_2
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p0, v0, v1}, Lgk50;->j(D)V

    return-void

    :catch_2
    move-exception p0

    new-instance v0, Lxk50;

    invoke-static {v6, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    instance-of v0, p0, Lek50;

    const-string v7, "Received value of wrong type"

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    check-cast p0, Lek50;

    if-eqz p1, :cond_6

    :try_start_3
    invoke-static {p1}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {p0, p1}, Lek50;->j(I)V

    return-void

    :catch_3
    move-exception p0

    goto :goto_2

    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0, v7}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_2
    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, Llk50;

    if-eqz v0, :cond_8

    check-cast p0, Llk50;

    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-virtual {p0, p1}, Llk50;->j(Landroid/net/Uri;)V

    return-void

    :catch_4
    move-exception p0

    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, Lfk50;

    if-eqz v0, :cond_9

    check-cast p0, Lfk50;

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-virtual {p0, v0}, Lfk50;->j(Lorg/json/JSONObject;)V

    return-void

    :catch_5
    move-exception p0

    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p0, Lck50;

    if-eqz v0, :cond_a

    check-cast p0, Lck50;

    :try_start_7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    invoke-virtual {p0, v0}, Lck50;->j(Lorg/json/JSONArray;)V

    return-void

    :catch_6
    move-exception p0

    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p0, Ljk50;

    if-eqz v0, :cond_e

    check-cast p0, Ljk50;

    iget-object p0, p0, Ljk50;->d:Lg4w;

    const-string v0, "Invalid url "

    iget-object v9, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast v9, Lirb;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    :try_start_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    :goto_3
    move-object p1, v0

    goto/16 :goto_7

    :catch_7
    move-exception p0

    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_1
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_3

    :catch_8
    move-exception p0

    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_2
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_a

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x29

    mul-int/lit16 v0, v0, 0x64c8

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lj850;

    invoke-direct {v0, p1}, Lj850;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catch_9
    :try_start_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    move-exception p0

    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_b

    :try_start_d
    invoke-static {p1}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_b

    new-instance v0, Lpr6;

    invoke-direct {v0, p1}, Lpr6;-><init>(I)V

    goto :goto_3

    :catch_b
    move-exception p0

    goto :goto_4

    :cond_b
    :try_start_e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0, v7}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_b

    :goto_4
    invoke-static {v8, p0, v5}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "DateTime variables mutation from string is not supported."

    invoke-static {v3, v5, p0}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_c
    :try_start_f
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_c

    invoke-static {v0}, Ltm3;->M(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_5

    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_7

    :cond_d
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v5, p0}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :catch_c
    move-exception p0

    new-instance v0, Lxk50;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    :try_start_10
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_d

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_7

    :catch_d
    move-exception p0

    new-instance v0, Lxk50;

    invoke-static {v6, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_7
    :try_start_11
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_7

    :catch_e
    move-exception p0

    new-instance v0, Lxk50;

    invoke-static {v1, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    :pswitch_8
    invoke-virtual {p0, p1}, Lg4w;->C(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(Lmk50;)V
    .locals 4

    instance-of v0, p0, Lkk50;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkk50;

    if-eqz v0, :cond_0

    check-cast p0, Lkk50;

    check-cast p1, Lkk50;

    iget-object p1, p1, Lkk50;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lkk50;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lhk50;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lhk50;

    if-eqz v0, :cond_1

    check-cast p0, Lhk50;

    check-cast p1, Lhk50;

    iget-wide v0, p1, Lhk50;->c:J

    invoke-virtual {p0, v0, v1}, Lhk50;->j(J)V

    return-void

    :cond_1
    instance-of v0, p0, Ldk50;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ldk50;

    if-eqz v0, :cond_2

    check-cast p0, Ldk50;

    check-cast p1, Ldk50;

    iget-boolean p1, p1, Ldk50;->c:Z

    invoke-virtual {p0, p1}, Ldk50;->j(Z)V

    return-void

    :cond_2
    instance-of v0, p0, Lgk50;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lgk50;

    if-eqz v0, :cond_3

    check-cast p0, Lgk50;

    check-cast p1, Lgk50;

    iget-wide v0, p1, Lgk50;->c:D

    invoke-virtual {p0, v0, v1}, Lgk50;->j(D)V

    return-void

    :cond_3
    instance-of v0, p0, Lek50;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lek50;

    if-eqz v0, :cond_4

    check-cast p0, Lek50;

    check-cast p1, Lek50;

    iget p1, p1, Lek50;->c:I

    invoke-virtual {p0, p1}, Lek50;->j(I)V

    return-void

    :cond_4
    instance-of v0, p0, Llk50;

    if-eqz v0, :cond_5

    instance-of v0, p1, Llk50;

    if-eqz v0, :cond_5

    check-cast p0, Llk50;

    check-cast p1, Llk50;

    iget-object p1, p1, Llk50;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Llk50;->j(Landroid/net/Uri;)V

    return-void

    :cond_5
    instance-of v0, p0, Lfk50;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lfk50;

    if-eqz v0, :cond_6

    check-cast p0, Lfk50;

    check-cast p1, Lfk50;

    iget-object p1, p1, Lfk50;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lfk50;->j(Lorg/json/JSONObject;)V

    return-void

    :cond_6
    instance-of v0, p0, Lck50;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lck50;

    if-eqz v0, :cond_7

    check-cast p0, Lck50;

    check-cast p1, Lck50;

    iget-object p1, p1, Lck50;->c:Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lck50;->j(Lorg/json/JSONArray;)V

    return-void

    :cond_7
    instance-of v0, p0, Ljk50;

    if-eqz v0, :cond_8

    instance-of v0, p1, Ljk50;

    if-eqz v0, :cond_8

    check-cast p0, Ljk50;

    check-cast p1, Ljk50;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ljk50;->d:Lg4w;

    iget-object v1, v0, Lg4w;->f:Ljava/lang/Object;

    check-cast v1, Lq4w;

    iget-object v0, v0, Lg4w;->d:Ljava/lang/Object;

    check-cast v0, Lw8f;

    invoke-interface {v1, v0}, Lq4w;->t(Lw8f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Ljk50;->d:Lg4w;

    invoke-virtual {p1, v0}, Lg4w;->C(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8
    new-instance v0, Lxk50;

    const-string v1, "Setting value to "

    invoke-static {p0}, Lmk50;->b(Lmk50;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x6f

    const-string v2, " from "

    invoke-static {p1}, Lmk50;->b(Lmk50;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not supported!"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lxk50;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    instance-of v0, p0, Lkk50;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkk50;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkk50;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lhk50;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lhk50;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhk50;->j(J)V

    return-void

    :cond_1
    instance-of v0, p0, Ldk50;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ldk50;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ldk50;->j(Z)V

    return-void

    :cond_2
    instance-of v0, p0, Lgk50;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lgk50;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgk50;->j(D)V

    return-void

    :cond_3
    instance-of v0, p0, Lek50;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lek50;

    move-object v1, p1

    check-cast v1, Lpr6;

    iget v1, v1, Lpr6;->a:I

    invoke-virtual {v0, v1}, Lek50;->j(I)V

    return-void

    :cond_4
    instance-of v0, p0, Llk50;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Llk50;

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Llk50;->j(Landroid/net/Uri;)V

    return-void

    :cond_5
    instance-of v0, p0, Lfk50;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lfk50;

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lfk50;->j(Lorg/json/JSONObject;)V

    return-void

    :cond_6
    instance-of v0, p0, Lck50;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lck50;

    move-object v1, p1

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lck50;->j(Lorg/json/JSONArray;)V

    return-void

    :cond_7
    instance-of v0, p0, Ljk50;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljk50;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Ljk50;->d:Lg4w;

    invoke-virtual {v1, p1}, Lg4w;->C(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_8
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lxk50;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to set value with type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p1, 0x4bf481ba    # 3.2047988E7f

    xor-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x40

    const-string p1, " to "

    invoke-static {p0}, Lmk50;->b(Lmk50;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lxk50;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0
.end method
