.class public final Li5a;
.super Ljava/lang/Object;

# interfaces
.implements Lbmh;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Li5a;->a:I

    iput-object p1, p0, Li5a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Li5a;->a:I

    iget-object v0, v0, Li5a;->b:Landroid/view/View;

    const/16 v3, 0x10

    const/4 v4, 0x6

    const/16 v5, 0xd

    const/16 v6, 0x17

    const/4 v7, 0x3

    const/4 v8, 0x0

    const v9, 0x559e7b15

    mul-int/lit8 v9, v9, 0x75

    const v9, 0x548eb252

    const/16 v9, 0x11

    const/16 v10, 0x1b

    const/16 v11, 0x1a

    const/16 v12, 0x9

    const/16 v13, 0x16

    const/16 v14, 0x15

    const/4 v15, -0x1

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v3}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1, v4}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    goto/16 :goto_0

    :cond_1
    invoke-static {v1, v5}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_2

    move v3, v5

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v6}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v6

    goto :goto_0

    :cond_3
    invoke-static {v1, v7}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v7

    goto :goto_0

    :cond_4
    invoke-static {v1, v8}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_5

    move v3, v8

    goto :goto_0

    :cond_5
    invoke-static {v1, v9}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_6

    move v3, v9

    goto :goto_0

    :cond_6
    invoke-static {v1, v10}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_7

    move v3, v10

    goto :goto_0

    :cond_7
    invoke-static {v1, v11}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_8

    move v3, v11

    goto :goto_0

    :cond_8
    invoke-static {v1, v12}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_9

    move v3, v12

    goto :goto_0

    :cond_9
    invoke-static {v1, v13}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_a

    move v3, v13

    goto :goto_0

    :cond_a
    invoke-static {v1, v14}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_b

    move v3, v14

    goto :goto_0

    :cond_b
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmo9;->C(II)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    goto :goto_0

    :cond_c
    move v3, v15

    :goto_0
    check-cast v0, Lft0;

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lzn9;->z(I)I

    move-result v1

    if-ne v1, v15, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_1
    return-void

    :pswitch_0
    invoke-static {v1, v3}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v4}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_f

    move v3, v4

    goto/16 :goto_2

    :cond_f
    invoke-static {v1, v5}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_10

    move v3, v5

    goto/16 :goto_2

    :cond_10
    invoke-static {v1, v6}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_11

    move v3, v6

    goto :goto_2

    :cond_11
    invoke-static {v1, v7}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_12

    move v3, v7

    goto :goto_2

    :cond_12
    invoke-static {v1, v8}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_13

    move v3, v8

    goto :goto_2

    :cond_13
    invoke-static {v1, v9}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_14

    move v3, v9

    goto :goto_2

    :cond_14
    invoke-static {v1, v10}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_15

    move v3, v10

    goto :goto_2

    :cond_15
    invoke-static {v1, v11}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_16

    move v3, v11

    goto :goto_2

    :cond_16
    invoke-static {v1, v12}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_17

    move v3, v12

    goto :goto_2

    :cond_17
    invoke-static {v1, v13}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_18

    move v3, v13

    goto :goto_2

    :cond_18
    invoke-static {v1, v14}, Lmo9;->C(II)Z

    move-result v2

    if-eqz v2, :cond_19

    move v3, v14

    goto :goto_2

    :cond_19
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmo9;->C(II)Z

    move-result v1

    if-eqz v1, :cond_1a

    move v3, v2

    goto :goto_2

    :cond_1a
    move v3, v15

    :goto_2
    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lzn9;->z(I)I

    move-result v1

    if-ne v1, v15, :cond_1b

    goto :goto_3

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
