.class public final synthetic Lq2p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr2p;

.field public final synthetic c:Lcm40;

.field public final synthetic d:Lwp30;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lr2p;Lcm40;Lwp30;ZI)V
    .locals 0

    iput p5, p0, Lq2p;->a:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    sget-object p5, Ln2p;->a:[Ln2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2p;->b:Lr2p;

    iput-object p2, p0, Lq2p;->c:Lcm40;

    iput-object p3, p0, Lq2p;->d:Lwp30;

    iput-boolean p4, p0, Lq2p;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lq2p;->a:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ln2p;->a:[Ln2p;

    iget-object v6, v1, Lq2p;->b:Lr2p;

    iget-object v0, v6, Lr2p;->e:Landroid/nfc/tech/MifareClassic;

    iget-object v3, v6, Lr2p;->a:Lck0;

    new-instance v4, Lsfp;

    invoke-direct {v4, v3, v0}, Lsfp;-><init>(Lck0;Landroid/nfc/tech/MifareClassic;)V

    sget-object v5, Lo2p;->a:[I

    const/4 v7, 0x0

    aget v8, v5, v7

    const/4 v9, 0x1

    if-ne v8, v9, :cond_b

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "cwaPEYwT"

    const/4 v12, 0x2

    invoke-static {v11, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "rj1lo9rU"

    invoke-static {v11, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v15, "pz9dwdMz"

    invoke-static {v15, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    aget v5, v5, v7

    if-ne v5, v9, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkoe;

    const-string v11, "description"

    const-string v13, "\u041d\u0430\u0447\u0430\u043b\u043e \u0447\u0442\u0435\u043d\u0438\u044f \u043d\u043e\u043c\u0435\u0440\u0430 \u043a\u0430\u0440\u0442\u044b"

    invoke-static {v11, v13}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    const-string v13, "nfc_read_card_number_start"

    invoke-direct {v5, v13, v7, v11}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    move-object v11, v3

    check-cast v11, Lil0;

    invoke-virtual {v11, v5}, Lil0;->b(Lkoe;)V

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v2

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v13, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, [B

    invoke-virtual {v4, v11, v0, v13}, Lsfp;->a([BLandroid/nfc/tech/MifareClassic;I)[B

    move-result-object v11

    array-length v13, v11

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v7

    :cond_3
    if-ge v4, v0, :cond_7

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, [B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v8

    if-lt v12, v11, :cond_4

    move-object v8, v2

    goto :goto_3

    :cond_4
    const/16 v11, 0x20

    move v13, v7

    move v15, v12

    const/4 v14, 0x4

    :goto_2
    if-lez v11, :cond_5

    rsub-int/lit8 v14, v14, 0x8

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v16

    sub-int v17, v14, v16

    shl-int v13, v13, v16

    add-int/lit8 v18, v15, 0x1

    aget-byte v15, v8, v15

    shl-int v14, v9, v14

    sub-int/2addr v14, v9

    shl-int v19, v9, v17

    add-int/lit8 v19, v19, -0x1

    sub-int v14, v14, v19

    and-int/2addr v14, v15

    shr-int v14, v14, v17

    or-int/2addr v13, v14

    sub-int v11, v11, v16

    move v14, v7

    move/from16 v15, v18

    goto :goto_2

    :cond_5
    int-to-long v13, v13

    const-wide/16 v16, 0x0

    cmp-long v8, v13, v16

    if-gez v8, :cond_6

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    :cond_6
    const-string v8, "%010d"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_3

    goto :goto_4

    :cond_7
    move-object v8, v2

    :goto_4
    if-eqz v8, :cond_8

    invoke-static {v3, v8}, Led9;->I(Lck0;Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_6

    :cond_8
    new-instance v0, Lrn2;

    const-string v4, "Failed to decode card number"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Led9;->H(Lck0;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_6
    iget-object v0, v6, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81;

    if-eqz v0, :cond_9

    new-instance v3, Ltrm;

    const/4 v9, 0x1

    iget-object v5, v1, Lq2p;->c:Lcm40;

    iget-object v7, v1, Lq2p;->d:Lwp30;

    iget-boolean v8, v1, Lq2p;->e:Z

    invoke-direct/range {v3 .. v9}, Ltrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v2

    :pswitch_0
    sget-object v0, Ln2p;->a:[Ln2p;

    new-instance v3, Lq2p;

    const/4 v8, 0x1

    iget-object v4, v1, Lq2p;->b:Lr2p;

    iget-object v5, v1, Lq2p;->c:Lcm40;

    iget-object v6, v1, Lq2p;->d:Lwp30;

    iget-boolean v7, v1, Lq2p;->e:Z

    invoke-direct/range {v3 .. v8}, Lq2p;-><init>(Lr2p;Lcm40;Lwp30;ZI)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv2p;

    new-instance v1, Lovl;

    const/16 v6, 0x9

    invoke-direct {v1, v6, v4, v3, v5}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lv2p;-><init>(Lovl;)V

    iput-object v0, v4, Lr2p;->f:Lv2p;

    iget-object v0, v4, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81;

    if-eqz v0, :cond_c

    iget-object v1, v4, Lr2p;->d:Landroid/nfc/NfcAdapter;

    if-eqz v1, :cond_c

    iget-object v3, v4, Lr2p;->f:Lv2p;

    const/16 v4, 0xf

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
