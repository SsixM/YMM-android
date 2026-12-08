.class public final synthetic Lyz5;
.super Ljava/lang/Object;

# interfaces
.implements Lf49;
.implements Lio/opentelemetry/api/incubator/config/ConfigProvider;
.implements Lr7j;
.implements Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;
.implements Ltbx;
.implements Llhg;
.implements Lrrk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;
    .locals 0

    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4639

    mul-int/lit8 v0, v0, 0x48

    nop

    new-instance v0, Lcom/google/gson/JsonIOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x30b5602b

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x55e0

    or-int/lit8 p1, p1, 0x25

    and-int/lit8 p1, p1, 0x3b

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const/16 v1, 0x5046

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(II)I
    .locals 0

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lyz5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lpz5;

    iget p0, p1, Lpz5;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm89;

    iget-wide p0, p1, Lm89;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    check-cast p1, Lv98;

    const/16 p0, 0x4eba

    ushr-int/lit8 p0, p0, 0x2c

    add-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x23

    const p0, 0x7f0a0038

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->empty()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public h(Lwbg;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lyz5;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvz80;

    invoke-direct {p0}, Lvz80;-><init>()V

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1f66bf3e

    new-instance p0, Ldpx;

    invoke-direct {p0}, Ldpx;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, Lyz5;->a:I

    const-string v1, " name"

    const-string v2, "Null name"

    const-string v3, "name"

    const/4 v4, 0x3

    const-string v5, "Missing required properties:"

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls19;->a(Landroid/util/JsonReader;)Lb43;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls19;->a(Landroid/util/JsonReader;)Lb43;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v11, 0x0

    move v0, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v18

    move-wide v14, v11

    move-wide/from16 v16, v14

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_1
    move v11, v6

    goto :goto_2

    :sswitch_0
    const-string v12, "baseAddress"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    move v11, v4

    goto :goto_2

    :sswitch_1
    const-string v12, "uuid"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    move v11, v7

    goto :goto_2

    :sswitch_2
    const-string v12, "size"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    move v11, v8

    goto :goto_2

    :sswitch_3
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    move v11, v9

    :goto_2
    packed-switch v11, :pswitch_data_1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v11

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    move-wide v14, v11

    goto :goto_0

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lq19;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v19, v12

    goto :goto_0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v11

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    move-wide/from16 v16, v11

    goto :goto_0

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    if-ne v0, v4, :cond_7

    if-nez v18, :cond_6

    goto :goto_3

    :cond_6
    new-instance v13, Lw33;

    invoke-direct/range {v13 .. v19}, Lw33;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    move-object v10, v13

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v0, 0x1

    if-nez v3, :cond_8

    const-string v3, " baseAddress"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/2addr v0, v7

    if-nez v0, :cond_9

    const-string v0, " size"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v18, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-static {v2, v5}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_4
    return-object v10

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    move v0, v9

    move v12, v0

    move-object v4, v10

    move-object v11, v4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    :goto_6
    move v13, v6

    goto :goto_7

    :sswitch_4
    const-string v14, "importance"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    move v13, v7

    goto :goto_7

    :sswitch_5
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_6

    :cond_c
    move v13, v8

    goto :goto_7

    :sswitch_6
    const-string v14, "frames"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    move v13, v9

    :goto_7
    packed-switch v13, :pswitch_data_2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_8
    move-object/from16 v13, p1

    goto :goto_5

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v12

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_8

    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_9
    new-instance v11, Lyz5;

    const/16 v13, 0x12

    invoke-direct {v11, v13}, Lyz5;-><init>(I)V

    move-object/from16 v13, p1

    invoke-static {v13, v11}, Ls19;->d(Landroid/util/JsonReader;Lyz5;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_f

    goto :goto_5

    :cond_f
    const-string v0, "Null frames"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    if-ne v0, v8, :cond_12

    if-eqz v4, :cond_12

    if-nez v11, :cond_11

    goto :goto_9

    :cond_11
    new-instance v10, Lz33;

    invoke-direct {v10, v4, v11, v12}, Lz33;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v4, :cond_13

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    and-int/2addr v0, v8

    if-nez v0, :cond_14

    const-string v0, " importance"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-nez v11, :cond_15

    const/16 v0, 0x3d0f

    const-string v0, " frames"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v2, v5}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_a
    return-object v10

    :pswitch_a
    move-object/from16 v13, p1

    new-instance v0, Lh43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    :goto_b
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    :goto_c
    move v1, v6

    goto :goto_d

    :sswitch_7
    const-string v2, "parameterValue"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    move v1, v4

    goto :goto_d

    :sswitch_8
    const-string v2, "rolloutVariant"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    move v1, v7

    goto :goto_d

    :sswitch_9
    const-string v2, "templateVersion"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_c

    :cond_18
    move v1, v8

    goto :goto_d

    :sswitch_a
    const-string v2, "parameterKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_c

    :cond_19
    move v1, v9

    :goto_d
    packed-switch v1, :pswitch_data_3

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_b

    :pswitch_b
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iput-object v1, v0, Lh43;->c:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    const-string v1, "Null parameterValue"

    invoke-static {v1}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    move-object v1, v10

    move-object v2, v1

    :goto_e
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "variantId"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    const-string v11, "rolloutId"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_e

    :cond_1b
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v0, "Null rolloutId"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    goto :goto_e

    :cond_1e
    const-string v0, "Null variantId"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    if-eqz v1, :cond_21

    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    new-instance v3, Lj43;

    invoke-direct {v3, v1, v2}, Lj43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lh43;->a:Lj43;

    goto/16 :goto_b

    :cond_21
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_22

    const-string v1, " rolloutId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    if-nez v2, :cond_23

    const-string v1, " variantId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-static {v0, v5}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_d
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh43;->c(J)V

    goto/16 :goto_b

    :pswitch_e
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh43;->b(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0}, Lh43;->a()Li43;

    move-result-object v10

    :goto_10
    return-object v10

    :pswitch_f
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    move-object v0, v10

    move-object v1, v0

    :goto_11
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "filename"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    const-string v3, "contents"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_11

    :cond_25
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_26

    goto :goto_11

    :cond_26
    const-string v0, "Null contents"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_13

    :cond_27
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    goto :goto_11

    :cond_28
    const-string v0, "Null filename"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    if-eqz v0, :cond_2b

    if-nez v1, :cond_2a

    goto :goto_12

    :cond_2a
    new-instance v10, Ll33;

    invoke-direct {v10, v0, v1}, Ll33;-><init>(Ljava/lang/String;[B)V

    goto :goto_13

    :cond_2b
    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_2c

    const-string v0, " filename"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    if-nez v1, :cond_2d

    const-string v0, " contents"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    invoke-static {v2, v5}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_13
    return-object v10

    :pswitch_10
    move-object/from16 v13, p1

    new-instance v0, Llpm;

    invoke-direct {v0, v9}, Llpm;-><init>(Z)V

    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    :goto_14
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    :goto_15
    move v1, v6

    goto :goto_16

    :sswitch_b
    const-string v2, "buildId"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_15

    :cond_2e
    move v1, v7

    goto :goto_16

    :sswitch_c
    const-string v2, "arch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_15

    :cond_2f
    move v1, v8

    goto :goto_16

    :sswitch_d
    const-string v2, "libraryName"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_15

    :cond_30
    move v1, v9

    :goto_16
    packed-switch v1, :pswitch_data_4

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14

    :pswitch_11
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llpm;->T(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_12
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llpm;->R(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_13
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llpm;->V(Ljava/lang/String;)V

    goto :goto_14

    :cond_31
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0}, Llpm;->E()Lh33;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x7eb2da74 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b919a0a -> :sswitch_a
        -0x3d3b3502 -> :sswitch_9
        0x417d8d94 -> :sswitch_8
        0x4305cf48 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x2459c21a -> :sswitch_d
        0x2dd056 -> :sswitch_c
        0xdc3ec29 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lyz5;->a:I

    check-cast p1, Lml0;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public native onReceive(Lorg/json/JSONObject;)V
.end method
