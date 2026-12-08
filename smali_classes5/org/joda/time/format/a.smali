.class public abstract Lorg/joda/time/format/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/joda/time/format/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const v1, 0xb24a064

    ushr-int/lit8 v1, v1, 0x74

    xor-int/lit8 v1, v1, 0x67

    not-int v1, v1

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    return-void
.end method

.method public static a()Lcr9;
    .locals 16

    sget-object v0, Lorg/joda/time/format/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr9;

    if-nez v2, :cond_21

    new-instance v2, Lgl7;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lgl7;-><init>(I)V

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0x19

    if-ge v6, v7, :cond_20

    aput v6, v4, v5

    invoke-static {v4}, Lorg/joda/time/format/a;->b([I)Ljava/lang/String;

    move-result-object v6

    aget v8, v4, v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x27

    if-eq v10, v11, :cond_1e

    const/16 v11, 0x4b

    const/4 v12, 0x2

    if-eq v10, v11, :cond_1d

    const/16 v11, 0x4d

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eq v10, v11, :cond_1a

    const/4 v11, 0x7

    mul-int/lit16 v11, v11, 0x8b8

    neg-int v11, v11

    const/16 v11, 0x53

    if-eq v10, v11, :cond_19

    const/16 v11, 0x61

    if-eq v10, v11, :cond_18

    const/16 v11, 0x68

    if-eq v10, v11, :cond_17

    const/16 v11, 0x6b

    if-eq v10, v11, :cond_16

    const/16 v11, 0x6d

    if-eq v10, v11, :cond_15

    const/16 v11, 0x73

    if-eq v10, v11, :cond_14

    const/16 v11, 0x47

    if-eq v10, v11, :cond_13

    const/16 v11, 0x48

    if-eq v10, v11, :cond_12

    const/16 v11, 0x59

    if-eq v10, v11, :cond_8

    const/16 v15, 0x5a

    const/4 v11, 0x0

    if-eq v10, v15, :cond_5

    const/16 v15, 0x64

    if-eq v10, v15, :cond_4

    const/16 v15, 0x65

    if-eq v10, v15, :cond_3

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    const-string v0, "Illegal pattern component: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    if-lt v9, v14, :cond_1

    new-instance v6, Lmr9;

    invoke-direct {v6, v5}, Lmr9;-><init>(I)V

    invoke-virtual {v2, v6, v11}, Lgl7;->e(Lwyi;Lcyi;)V

    goto/16 :goto_5

    :cond_1
    new-instance v6, Lmr9;

    invoke-direct {v6, v3}, Lmr9;-><init>(I)V

    invoke-virtual {v2, v6, v6}, Lgl7;->e(Lwyi;Lcyi;)V

    goto/16 :goto_5

    :pswitch_1
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->k:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :pswitch_2
    if-lt v9, v14, :cond_2

    sget-object v6, Lorg/joda/time/DateTimeFieldType;->l:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6}, Lgl7;->t(Lorg/joda/time/DateTimeFieldType;)V

    goto/16 :goto_5

    :cond_2
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->l:Lorg/joda/time/DateTimeFieldType;

    new-instance v7, Llr9;

    invoke-direct {v7, v6, v3}, Llr9;-><init>(Lorg/joda/time/DateTimeFieldType;Z)V

    invoke-virtual {v2, v7}, Lgl7;->f(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->f:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v13}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :pswitch_4
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->c:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v9}, Lgl7;->s(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_3
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->l:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v3}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_4
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->h:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_5
    const-string v6, "Z"

    if-ne v9, v3, :cond_6

    new-instance v7, Lnr9;

    invoke-direct {v7, v12, v11, v6, v5}, Lnr9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Lgl7;->f(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    if-ne v9, v12, :cond_7

    new-instance v7, Lnr9;

    invoke-direct {v7, v12, v11, v6, v3}, Lnr9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Lgl7;->f(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    sget-object v6, Lorg/joda/time/format/DateTimeFormatterBuilder$TimeZoneId;->a:Lorg/joda/time/format/DateTimeFormatterBuilder$TimeZoneId;

    invoke-virtual {v2, v6, v6}, Lgl7;->e(Lwyi;Lcyi;)V

    goto/16 :goto_5

    :cond_8
    :pswitch_5
    const/16 v6, 0x78

    if-ne v9, v12, :cond_c

    add-int/lit8 v9, v8, 0x1

    if-ge v9, v7, :cond_a

    aget v7, v4, v5

    add-int/2addr v7, v3

    aput v7, v4, v5

    invoke-static {v4}, Lorg/joda/time/format/a;->b([I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-gt v9, v12, :cond_9

    :sswitch_1
    move v7, v3

    goto :goto_2

    :cond_9
    :goto_1
    move v7, v5

    :goto_2
    xor-int/2addr v7, v3

    aget v9, v4, v5

    sub-int/2addr v9, v3

    aput v9, v4, v5

    goto :goto_3

    :cond_a
    move v7, v3

    :goto_3
    if-eq v10, v6, :cond_b

    new-instance v6, Lorg/joda/time/DateTime;

    invoke-direct {v6}, Lorg/joda/time/base/BaseDateTime;-><init>()V

    invoke-virtual {v6}, Lorg/joda/time/base/BaseDateTime;->a()Lkz5;

    move-result-object v9

    invoke-virtual {v9}, Lkz5;->I()Lbr9;

    move-result-object v9

    invoke-virtual {v6}, Lorg/joda/time/base/BaseDateTime;->b()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lbr9;->b(J)I

    move-result v6

    add-int/lit8 v6, v6, -0x1e

    new-instance v9, Lor9;

    sget-object v10, Lorg/joda/time/DateTimeFieldType;->e:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v9, v10, v6, v7}, Lor9;-><init>(Lorg/joda/time/DateTimeFieldType;IZ)V

    invoke-virtual {v2, v9}, Lgl7;->f(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    new-instance v6, Lorg/joda/time/DateTime;

    invoke-direct {v6}, Lorg/joda/time/base/BaseDateTime;-><init>()V

    invoke-virtual {v6}, Lorg/joda/time/base/BaseDateTime;->a()Lkz5;

    move-result-object v9

    invoke-virtual {v9}, Lkz5;->D()Lbr9;

    move-result-object v9

    invoke-virtual {v6}, Lorg/joda/time/base/BaseDateTime;->b()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lbr9;->b(J)I

    move-result v6

    add-int/lit8 v6, v6, -0x1e

    new-instance v9, Lor9;

    sget-object v10, Lorg/joda/time/DateTimeFieldType;->j:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v9, v10, v6, v7}, Lor9;-><init>(Lorg/joda/time/DateTimeFieldType;IZ)V

    invoke-virtual {v2, v9}, Lgl7;->f(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v11, v8, 0x1

    const/16 v13, 0x9

    if-ge v11, v7, :cond_e

    aget v7, v4, v5

    add-int/2addr v7, v3

    aput v7, v4, v5

    invoke-static {v4}, Lorg/joda/time/format/a;->b([I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    if-gt v11, v12, :cond_d

    :sswitch_3
    move v13, v9

    :cond_d
    :goto_4
    aget v7, v4, v5

    sub-int/2addr v7, v3

    aput v7, v4, v5

    :cond_e
    const/16 v7, 0x59

    if-eq v10, v7, :cond_11

    if-eq v10, v6, :cond_10

    const/16 v6, 0x79

    if-eq v10, v6, :cond_f

    goto/16 :goto_5

    :cond_f
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->e:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v13}, Lgl7;->s(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_10
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->j:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v13}, Lgl7;->s(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_11
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->b:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v13}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_12
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->q:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto/16 :goto_5

    :cond_13
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6}, Lgl7;->t(Lorg/joda/time/DateTimeFieldType;)V

    goto :goto_5

    :cond_14
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->u:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_15
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->s:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_16
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->p:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_17
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->o:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_18
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->m:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6}, Lgl7;->t(Lorg/joda/time/DateTimeFieldType;)V

    goto :goto_5

    :cond_19
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->t:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v9}, Lgl7;->j(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_1a
    if-lt v9, v13, :cond_1c

    if-lt v9, v14, :cond_1b

    sget-object v6, Lorg/joda/time/DateTimeFieldType;->g:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6}, Lgl7;->t(Lorg/joda/time/DateTimeFieldType;)V

    goto :goto_5

    :cond_1b
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->g:Lorg/joda/time/DateTimeFieldType;

    new-instance v7, Llr9;

    invoke-direct {v7, v6, v3}, Llr9;-><init>(Lorg/joda/time/DateTimeFieldType;Z)V

    invoke-virtual {v2, v7}, Lgl7;->f(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1c
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->g:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_1d
    sget-object v6, Lorg/joda/time/DateTimeFieldType;->n:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {v2, v6, v9, v12}, Lgl7;->h(Lorg/joda/time/DateTimeFieldType;II)V

    goto :goto_5

    :cond_1e
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v3, :cond_1f

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v6}, Lgl7;->k(C)V

    goto :goto_5

    :cond_1f
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lgl7;->l(Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v6, v8, 0x1

    goto/16 :goto_0

    :cond_20
    :goto_6
    invoke-virtual {v2}, Lgl7;->R()Lcr9;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const/16 v4, 0x1f4

    if-ge v3, v4, :cond_21

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr9;

    if-eqz v0, :cond_21

    return-object v0

    :cond_21
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x43
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x77
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x43 -> :sswitch_1
        0x44 -> :sswitch_1
        0x46 -> :sswitch_1
        0x48 -> :sswitch_1
        0x4b -> :sswitch_1
        0x4d -> :sswitch_0
        0x53 -> :sswitch_1
        0x57 -> :sswitch_1
        0x59 -> :sswitch_1
        0x63 -> :sswitch_1
        0x64 -> :sswitch_1
        0x65 -> :sswitch_1
        0x68 -> :sswitch_1
        0x6b -> :sswitch_1
        0x6d -> :sswitch_1
        0x73 -> :sswitch_1
        0x77 -> :sswitch_1
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x43 -> :sswitch_3
        0x44 -> :sswitch_3
        0x46 -> :sswitch_3
        0x48 -> :sswitch_3
        0x4b -> :sswitch_3
        0x4d -> :sswitch_2
        0x53 -> :sswitch_3
        0x57 -> :sswitch_3
        0x59 -> :sswitch_3
        0x63 -> :sswitch_3
        0x64 -> :sswitch_3
        0x65 -> :sswitch_3
        0x68 -> :sswitch_3
        0x6b -> :sswitch_3
        0x6d -> :sswitch_3
        0x73 -> :sswitch_3
        0x77 -> :sswitch_3
        0x78 -> :sswitch_3
        0x79 -> :sswitch_3
    .end sparse-switch
.end method

.method public static b([I)Ljava/lang/String;
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget v2, p0, v1

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5a

    const/16 v6, 0x19

    const/high16 v7, 0x1a5f0000

    const/16 v7, 0x41

    if-lt v4, v7, :cond_0

    if-le v4, v5, :cond_1

    :cond_0
    const/16 v8, 0x7a

    const/16 v9, 0x61

    if-lt v4, v9, :cond_2

    if-gt v4, v8, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 v5, v2, 0x1

    if-ge v5, v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v5

    goto :goto_0

    :cond_2
    const/16 v4, 0x27

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, v1

    :goto_1
    if-ge v2, v6, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v4, :cond_4

    add-int/lit8 v12, v2, 0x1

    if-ge v12, v6, :cond_3

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v4, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v12

    goto :goto_2

    :cond_3
    xor-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    if-nez v10, :cond_7

    if-lt v11, v7, :cond_5

    if-le v11, v5, :cond_6

    :cond_5
    if-lt v11, v9, :cond_7

    if-gt v11, v8, :cond_7

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    aput v2, p0, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
