.class public abstract Loh1;
.super Lxh1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Loh1;->d:I

    const/high16 v0, 0x64720000

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lsme;->d:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_0
    sget-object p1, Lsme;->h:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_1
    sget-object p1, Lsme;->e:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_2
    sget-object p1, Lsme;->c:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_3
    sget-object p1, Lsme;->b:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_4
    sget-object p1, Lsme;->j:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_5
    sget-object p1, Lsme;->i:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_6
    sget-object p1, Lsme;->g:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    iget p1, p0, Loh1;->d:I

    iget-object p2, p0, Lxh1;->b:Lsme;

    const/4 v0, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p0, Lj850;

    invoke-direct {p0, v1}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_6
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    instance-of v1, p1, Ljava/math/BigInteger;

    const-string v2, "Integer overflow."

    if-nez v1, :cond_c

    instance-of v1, p1, Ljava/math/BigDecimal;

    const-string v3, "Cannot convert value to integer."

    if-nez v1, :cond_b

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p2, v4, v6

    if-ltz p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p2, v4, v6

    if-gtz p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lt9m;->c(D)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    long-to-double v4, v1

    sub-double/2addr p1, v4

    const-wide/16 v4, 0x0

    cmpg-double p1, p1, v4

    if-nez p1, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_8
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :cond_9
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :cond_a
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :cond_b
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :cond_c
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :pswitch_3
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Lorg/json/JSONArray;

    goto :goto_4

    :cond_d
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_4
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_f

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_5

    :cond_f
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_5
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lpr6;

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_13

    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Lpr6;

    invoke-direct {p2, p1}, Lpr6;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    move-object p1, p2

    goto :goto_7

    :catchall_0
    move-exception p1

    const/16 p2, 0x6c3c

    mul-int/lit8 p2, p2, 0x3a

    xor-int/lit8 p2, p2, 0x2f

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_12

    :goto_8
    return-object p1

    :cond_12
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p0, p1, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :cond_13
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_6
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_9

    :cond_14
    move-object v1, v0

    :goto_9
    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {v1, p3, p2, p1, p0}, Lff;->f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
