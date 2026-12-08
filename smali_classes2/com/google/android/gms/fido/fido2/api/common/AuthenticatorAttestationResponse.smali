.class public Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;
.super Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lg4a0;

.field public final b:Lg4a0;

.field public final c:Lg4a0;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x47

    new-instance v0, Ln4a0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ln4a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {v0, p1}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p1

    invoke-static {p2}, Lb8n;->h(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0, p2}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p2

    invoke-static {p3}, Lb8n;->h(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:Lg4a0;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    invoke-static {p4}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:Lg4a0;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:Lg4a0;

    invoke-static {v0, v1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    invoke-static {v0, v1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    invoke-static {p0, p1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x4d0e74e

    nop

    add-int/lit8 p0, p0, 0x13

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 21

    move-object/from16 v0, p0

    const-class v1, Lj5a0;

    const-class v2, Lg5a0;

    const-class v3, Lb5a0;

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    if-eqz v7, :cond_0

    const-string v8, "clientDataJSON"

    invoke-virtual {v7}, Lg4a0;->q()[B

    move-result-object v7

    invoke-static {v7}, Lm6y;->i([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    nop

    const/16 v19, 0x6553

    add-int/lit8 v19, v19, 0x7e

    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    if-eqz v0, :cond_1

    :try_start_1
    const-string v7, "attestationObject"

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v8

    invoke-static {v8}, Lm6y;->i([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    array-length v10, v4

    if-ge v9, v10, :cond_3

    aget-object v10, v4, v9

    const-string v11, "cable"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "hybrid"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    aget-object v10, v4, v9

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const-string v4, "transports"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, Lp5a0;->e([B)Lp5a0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v0

    check-cast v0, Lj5a0;
    :try_end_2
    .catch Ln5a0; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lf5a0; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v0, Lj5a0;->b:Lfz90;

    const-string v4, "authData"

    new-instance v7, Lm5a0;

    invoke-direct {v7, v4}, Lm5a0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5a0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v0

    check-cast v0, Lb5a0;

    iget-object v0, v0, Lb5a0;->a:Lg4a0;
    :try_end_3
    .catch Ln5a0; {:try_start_3 .. :try_end_3} :catch_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v4, v0, Lg4a0;->b:[B

    invoke-virtual {v0}, Lg4a0;->j()I

    move-result v7

    invoke-static {v4, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v9

    const/16 v10, 0x20

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    array-length v9, v4

    invoke-virtual {v0}, Lg4a0;->j()I

    move-result v11

    invoke-static {v7, v9, v11}, Lg4a0;->o(III)I

    move-result v9

    if-nez v9, :cond_4

    sget-object v4, Lg4a0;->c:Lg4a0;

    goto :goto_3

    :cond_4
    new-instance v11, Lc4a0;

    invoke-direct {v11, v4, v7, v9}, Lc4a0;-><init>([BII)V

    move-object v4, v11

    :goto_3
    invoke-virtual {v4}, Lg4a0;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v4

    new-instance v7, Lu5a0;

    invoke-direct {v7, v4}, Lu5a0;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_6
    .catch Ln5a0; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lf5a0; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v7}, Lbi70;->e(Lu5a0;)Lp5a0;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v7}, Lu5a0;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ln5a0; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_1
    :try_start_9
    invoke-virtual {v4, v1}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v1

    check-cast v1, Lj5a0;
    :try_end_9
    .catch Ln5a0; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lf5a0; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v1, v1, Lj5a0;->b:Lfz90;

    new-instance v4, Lg5a0;

    const-wide/16 v11, 0x3

    invoke-direct {v4, v11, v12}, Lg5a0;-><init>(J)V

    invoke-virtual {v1, v4}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5a0;

    new-instance v7, Lg5a0;

    const-wide/16 v11, 0x1

    invoke-direct {v7, v11, v12}, Lg5a0;-><init>(J)V

    invoke-virtual {v1, v7}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp5a0;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v9, "COSE key missing required fields"

    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    :try_start_b
    invoke-virtual {v4, v2}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v4

    check-cast v4, Lg5a0;

    iget-wide v13, v4, Lg5a0;->a:J

    invoke-virtual {v7, v2}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v4

    check-cast v4, Lg5a0;

    move-wide v15, v11

    iget-wide v11, v4, Lg5a0;->a:J

    cmp-long v4, v11, v15

    const-wide/16 v17, 0x2

    if-eqz v4, :cond_6

    cmp-long v4, v11, v17

    if-nez v4, :cond_5

    move-wide/from16 v11, v17

    goto :goto_4

    :cond_5
    move-object/from16 v20, v6

    const/4 v1, 0x0

    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_6
    :goto_4
    new-instance v4, Lg5a0;
    :try_end_b
    .catch Ln5a0; {:try_start_b .. :try_end_b} :catch_4
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    move-object/from16 v20, v6

    const/16 v19, 0x0

    const-wide/16 v5, -0x1

    :try_start_c
    invoke-direct {v4, v5, v6}, Lg5a0;-><init>(J)V

    invoke-virtual {v1, v4}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5a0;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v2}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v2

    check-cast v2, Lg5a0;

    iget-wide v4, v2, Lg5a0;->a:J
    :try_end_c
    .catch Ln5a0; {:try_start_c .. :try_end_c} :catch_3
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    cmp-long v2, v11, v17

    const-string v6, "COSE coordinates are the wrong size"

    move-object v7, v9

    const-wide/16 v8, -0x2

    if-nez v2, :cond_9

    cmp-long v2, v4, v15

    if-nez v2, :cond_9

    :try_start_d
    new-instance v2, Lg5a0;

    invoke-direct {v2, v8, v9}, Lg5a0;-><init>(J)V

    invoke-virtual {v1, v2}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5a0;

    new-instance v4, Lg5a0;

    const-wide/16 v8, -0x3

    invoke-direct {v4, v8, v9}, Lg5a0;-><init>(J)V

    invoke-virtual {v1, v4}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5a0;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2, v3}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v2

    check-cast v2, Lb5a0;

    iget-object v2, v2, Lb5a0;->a:Lg4a0;

    invoke-virtual {v1, v3}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v1

    check-cast v1, Lb5a0;

    iget-object v1, v1, Lb5a0;->a:Lg4a0;

    iget-object v3, v2, Lg4a0;->b:[B

    array-length v3, v3

    if-ne v3, v10, :cond_7

    iget-object v3, v1, Lg4a0;->b:[B

    array-length v3, v3

    if-ne v3, v10, :cond_7

    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v2}, Lg4a0;->q()[B

    move-result-object v2

    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v1

    filled-new-array {v3, v2, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lr970;->j([[B)[B

    move-result-object v1

    goto :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    cmp-long v2, v11, v15

    if-nez v2, :cond_c

    const-wide/16 v11, 0x6

    cmp-long v2, v4, v11

    if-nez v2, :cond_c

    new-instance v2, Lg5a0;

    invoke-direct {v2, v8, v9}, Lg5a0;-><init>(J)V

    invoke-virtual {v1, v2}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5a0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lp5a0;->c(Ljava/lang/Class;)Lp5a0;

    move-result-object v1

    check-cast v1, Lb5a0;

    iget-object v1, v1, Lb5a0;->a:Lg4a0;

    iget-object v2, v1, Lg4a0;->b:[B

    array-length v2, v2

    if-ne v2, v10, :cond_a

    const-string v2, "MCowBQYDK2VwAyEA"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v1

    filled-new-array {v2, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lr970;->j([[B)[B

    move-result-object v1

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Ln5a0; {:try_start_d .. :try_end_d} :catch_3
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    :cond_c
    move-object/from16 v1, v19

    :goto_5
    :try_start_e
    const-string v2, "authenticatorData"

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0

    invoke-static {v0}, Lm6y;->i([B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v20

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "publicKeyAlgorithm"

    invoke-virtual {v3, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    const-string v0, "publicKey"

    const/16 v2, 0xb

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    :cond_d
    return-object v3

    :cond_e
    move-object v7, v9

    :try_start_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ln5a0; {:try_start_f .. :try_end_f} :catch_3
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2

    :catch_4
    move-exception v0

    const/16 v19, 0x0

    :goto_6
    :try_start_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "COSE key ill-formed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move-object v7, v9

    const/16 v19, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2

    :catchall_0
    move-exception v0

    const/16 v19, 0x0

    :try_start_11
    invoke-virtual {v7}, Lu5a0;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ln5a0; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    :goto_7
    :try_start_12
    throw v0
    :try_end_12
    .catch Ln5a0; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lf5a0; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_2

    :catch_7
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_8
    const/16 v19, 0x0

    goto :goto_9

    :catch_9
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to parse COSE key"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2

    :catch_a
    move-exception v0

    const/16 v19, 0x0

    goto :goto_a

    :cond_10
    const/16 v19, 0x0

    :try_start_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "authData does not include credential data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_2

    :catch_b
    move-exception v0

    :goto_a
    :try_start_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ill-formed authenticator data"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_2

    :catch_c
    move-exception v0

    const/16 v19, 0x0

    goto :goto_b

    :cond_11
    const/16 v19, 0x0

    :try_start_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "attestation object missing authData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ln5a0; {:try_start_16 .. :try_end_16} :catch_d
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_2

    :catch_d
    move-exception v0

    :goto_b
    :try_start_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "authData value has wrong type"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_e
    move-exception v0

    :goto_c
    const/16 v19, 0x0

    goto :goto_d

    :catch_f
    move-exception v0

    goto :goto_c

    :goto_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to parse attestation object"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_2

    :goto_e
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:Lg4a0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lfo70;->f(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)Lgv90;

    move-result-object v0

    sget-object v1, Lr3a0;->d:Lp3a0;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:Lg4a0;

    invoke-virtual {v2}, Lg4a0;->q()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lr3a0;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v0, v2, v3}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    invoke-virtual {v2}, Lg4a0;->q()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lr3a0;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x1fc622c1

    xor-int/lit16 v3, v3, 0x3614

    not-int v3, v3

    move v3, v3

    const-string v3, "clientDataJSON"

    invoke-virtual {v0, v2, v3}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    invoke-virtual {v2}, Lg4a0;->q()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lr3a0;->c(I[B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attestationObject"

    invoke-virtual {v0, v1, v2}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transports"

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgv90;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:Lg4a0;

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0

    const/high16 v1, 0x688d0000

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:Lg4a0;

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:Lg4a0;

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lkks;->w0(Landroid/os/Parcel;I[Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
