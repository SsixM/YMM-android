.class public final Lw3j;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lk3j;)Lj3j;
    .locals 15

    new-instance v0, Lj3j;

    iget-object v1, p0, Lk3j;->a:Ljava/lang/String;

    iget-object v2, p0, Lk3j;->b:Lu5i;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lv3j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_1
    sget-object v2, Lf3j;->j:Lf3j;

    :goto_1
    move-object v4, v3

    goto :goto_2

    :pswitch_2
    sget-object v2, Lf3j;->i:Lf3j;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lf3j;->h:Lf3j;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lf3j;->g:Lf3j;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lf3j;->f:Lf3j;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lf3j;->e:Lf3j;

    goto :goto_1

    :pswitch_7
    sget-object v2, Lf3j;->d:Lf3j;

    goto :goto_1

    :pswitch_8
    sget-object v2, Lf3j;->c:Lf3j;

    goto :goto_1

    :pswitch_9
    sget-object v2, Lf3j;->b:Lf3j;

    goto :goto_1

    :pswitch_a
    sget-object v2, Lf3j;->a:Lf3j;

    goto :goto_1

    :pswitch_b
    sget-object v2, Lf3j;->k:Lf3j;

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lk3j;->d:Ljava/lang/String;

    iget-object v5, p0, Lk3j;->e:La3j;

    iget-object v5, v5, La3j;->b:Lz3j;

    move-object v6, v4

    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v7, v5, Lz3j;->b:Ljava/math/BigDecimal;

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lz3j;->a:Ljy4;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v8, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v5, p0, Lk3j;->f:Ld3j;

    if-eqz v5, :cond_10

    iget-object v5, v5, Ld3j;->b:Lx3j;

    iget-object v7, v5, Lx3j;->a:Ljava/lang/String;

    iget-object v8, v5, Lx3j;->b:Ljava/lang/Object;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v9, "transaction_not_permitted"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v8, Lb3j;->l:Lb3j;

    goto/16 :goto_4

    :sswitch_1
    const-string v9, "user_cancelled"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v8, Lb3j;->d:Lb3j;

    goto/16 :goto_4

    :sswitch_2
    const-string v9, "not_enough_funds"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v8, Lb3j;->g:Lb3j;

    goto/16 :goto_4

    :sswitch_3
    const-string v9, "expired_card"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v8, Lb3j;->c:Lb3j;

    goto/16 :goto_4

    :sswitch_4
    const-string v9, "blacklisted"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object v8, Lb3j;->b:Lb3j;

    goto/16 :goto_4

    :sswitch_5
    const-string v9, "restricted_card"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    sget-object v8, Lb3j;->e:Lb3j;

    goto :goto_4

    :sswitch_6
    const-string v9, "fail_3ds"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    sget-object v8, Lb3j;->f:Lb3j;

    goto :goto_4

    :sswitch_7
    const-string v9, "invalid_xrf_token"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    sget-object v8, Lb3j;->h:Lb3j;

    goto :goto_4

    :sswitch_8
    const-string v9, "payment_timeout"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    sget-object v8, Lb3j;->a:Lb3j;

    goto :goto_4

    :sswitch_9
    const-string v9, "operation_cancelled"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    sget-object v8, Lb3j;->i:Lb3j;

    goto :goto_4

    :sswitch_a
    const-string v9, "timeout_no_success"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    sget-object v8, Lb3j;->k:Lb3j;

    goto :goto_4

    :sswitch_b
    const-string v9, "authorization_reject"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    sget-object v8, Lb3j;->j:Lb3j;

    goto :goto_4

    :sswitch_c
    const-string v9, "limit_exceeded"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :goto_3
    sget-object v8, Lb3j;->n:Lb3j;

    goto :goto_4

    :cond_d
    sget-object v8, Lb3j;->m:Lb3j;

    goto :goto_4

    :cond_e
    move-object v8, v6

    :goto_4
    iget-object v9, v5, Lx3j;->d:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lx3j;->c:Ljava/lang/String;

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    new-instance v10, Lc3j;

    invoke-direct {v10, v7, v8, v9, v5}, Lc3j;-><init>(Ljava/lang/String;Lb3j;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_5

    :cond_10
    move-object v5, v6

    :goto_5
    iget-object v7, p0, Lk3j;->g:Lg3j;

    iget-object v7, v7, Lg3j;->b:Lz3j;

    move-object v8, v6

    const/16 v6, 0x6272

    or-int/lit16 v6, v6, 0x278c

    new-instance v6, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v9, v7, Lz3j;->b:Ljava/math/BigDecimal;

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lz3j;->a:Ljy4;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v10, v7}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v7, p0, Lk3j;->c:Ljava/lang/String;

    iget-object v9, p0, Lk3j;->h:Lz2j;

    move-object v10, v8

    new-instance v8, Le3j;

    iget v11, v9, Lz2j;->b:I

    int-to-long v11, v11

    iget v9, v9, Lz2j;->a:I

    int-to-long v13, v9

    invoke-direct {v8, v11, v12, v13, v14}, Le3j;-><init>(JJ)V

    iget-object p0, p0, Lk3j;->i:Li3j;

    if-eqz p0, :cond_11

    new-instance v9, Lh3j;

    iget-object v10, p0, Li3j;->a:Ljava/lang/String;

    iget-object p0, p0, Li3j;->b:Ljava/lang/String;

    invoke-direct {v9, v10, p0}, Lh3j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v9, v10

    :goto_6
    invoke-direct/range {v0 .. v9}, Lj3j;-><init>(Ljava/lang/String;Lf3j;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Price;Lc3j;Lcom/yandex/plus/pay/repository/api/model/offers/Price;Ljava/lang/String;Le3j;Lh3j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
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
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5d2324a9 -> :sswitch_c
        -0x5b1e39db -> :sswitch_b
        -0x4ca3cadd -> :sswitch_a
        -0x40fe5b87 -> :sswitch_9
        0xaa3c028 -> :sswitch_8
        0x1908e05e -> :sswitch_7
        0x283f1361 -> :sswitch_6
        0x38ea2c74 -> :sswitch_5
        0x430e627c -> :sswitch_4
        0x55a63bea -> :sswitch_3
        0x617abcab -> :sswitch_2
        0x79d00ddd -> :sswitch_1
        0x7bdec40b -> :sswitch_0
    .end sparse-switch
.end method
