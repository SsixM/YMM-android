.class public Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;
    }
.end annotation


# static fields
.field private static final BASE_2Y:Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

.field private static final BASE_R2Y:Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

.field public static final KEY_SIZE:I = 0x20

.field public static final ORDER:[B

.field private static final ORDER_TIMES_8:[B

.field private static final P25:I = 0x1ffffff

.field private static final P26:I = 0x3ffffff

.field public static final PRIME:[B

.field public static final ZERO:[B


# direct methods
.method static constructor <clinit>()V
    .locals 23

    nop

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->ZERO:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->PRIME:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->ORDER:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->ORDER_TIMES_8:[B

    new-instance v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    const-wide/32 v18, 0x3c8ebef

    const-wide/32 v20, 0xfa8f32

    const-wide/32 v2, 0x262583b

    const-wide/32 v4, 0x11d2ec0

    const-wide/32 v6, 0x3937585

    const-wide/32 v8, 0x192839

    const-wide/32 v10, 0x36e1594

    const-wide/32 v12, 0x16e5d66

    const-wide/32 v14, 0x122d388

    const-wide/32 v16, 0x52c7f8

    invoke-direct/range {v1 .. v21}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>(JJJJJJJJJJ)V

    sput-object v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->BASE_2Y:Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    new-instance v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    const-wide/32 v19, 0x2637055

    const-wide/32 v21, 0x5f00d4

    const-wide/16 v3, 0x1670

    const-wide/32 v5, 0x7c8650

    const-wide/32 v7, 0x491a6d

    const-wide/32 v9, 0xd24229

    const-wide/32 v11, 0x221359e

    const-wide/32 v13, 0xbf5d19

    const-wide/32 v15, 0x2ed3a0b

    const-wide/32 v17, 0x1ca7caf

    invoke-direct/range {v2 .. v22}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>(JJJJJJJJJJ)V

    sput-object v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->BASE_R2Y:Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        -0x13t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x7ft
    .end array-data

    :array_2
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        -0x61t
        -0x52t
        -0x19t
        -0x2et
        0x18t
        -0x6dt
        -0x40t
        -0x4et
        -0x1at
        -0x44t
        0x17t
        -0xbt
        -0x32t
        -0x9t
        -0x5at
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x80t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 4

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    iget-wide p1, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-void
.end method

.method public static final clamp([B)V
    .locals 2

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xf8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-void
.end method

.method private static final core([B[B[B[B)V
    .locals 17

    move-object/from16 v0, p3

    new-instance v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v3, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v4, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v5, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    const/16 v7, 0x3e82

    mul-int/lit8 v7, v7, 0x6b

    add-int/lit8 v7, v7, 0x43

    new-instance v7, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v7}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v5, v7}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v7

    new-instance v5, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v8, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v8}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v5, v8}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v8

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->unpack(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;[B)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    invoke-static {v6, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    :goto_0
    const/4 v9, 0x0

    aget-object v0, v7, v9

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v0, v8, v9

    invoke-static {v0, v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v0, v7, v10

    invoke-static {v0, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v0, v8, v10

    invoke-static {v0, v10}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    const/16 v11, 0x20

    move v0, v11

    :goto_1
    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_3

    if-nez v5, :cond_1

    move v12, v9

    goto :goto_2

    :cond_1
    move v12, v5

    :goto_2
    const/16 v0, 0x8

    :goto_3
    add-int/lit8 v13, v0, -0x1

    if-eqz v0, :cond_2

    aget-byte v0, p2, v12

    and-int/lit16 v5, v0, 0xff

    shr-int/2addr v5, v13

    and-int/2addr v5, v10

    and-int/lit16 v0, v0, 0xff

    not-int v0, v0

    shr-int/2addr v0, v13

    and-int/2addr v0, v10

    aget-object v14, v7, v0

    aget-object v0, v8, v0

    aget-object v15, v7, v5

    aget-object v5, v8, v5

    invoke-static {v1, v2, v14, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_prep(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    invoke-static {v3, v4, v15, v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_prep(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    move-object v5, v14

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_dbl(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move v0, v13

    goto :goto_3

    :cond_2
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v2, v1

    move-object v1, v0

    move v0, v12

    goto :goto_1

    :cond_3
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    aget-object v3, v8, v9

    invoke-static {v0, v3, v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->recip(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v3, v7, v9

    invoke-static {v6, v3, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-object/from16 v3, p0

    invoke-static {v6, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->pack(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;[B)V

    if-eqz p1, :cond_5

    invoke-static {v1, v0, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->x_to_y2(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v3, v8, v10

    invoke-static {v2, v3, v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->recip(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v3, v7, v10

    invoke-static {v1, v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v1, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    iget-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/32 v7, 0x76d0f

    add-long/2addr v3, v7

    iput-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v3, v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/16 v7, 0x9

    sub-long/2addr v3, v7

    iput-wide v3, v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    invoke-static {v2, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v6, v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v6, v6, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    iget-wide v1, v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/32 v3, 0x25981c8

    sub-long/2addr v1, v3

    iput-wide v1, v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    sget-object v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->BASE_R2Y:Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v0, v6, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->is_negative(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy32([B[B)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->ORDER_TIMES_8:[B

    const/16 v4, 0x20

    const/4 v5, -0x1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    :goto_4
    new-array v1, v11, [B

    const/16 v2, 0x40

    new-array v3, v2, [B

    new-array v2, v2, [B

    sget-object v4, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->ORDER:[B

    invoke-static {v1, v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy32([B[B)V

    invoke-static {v3, v2, v0, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->egcd32([B[B[B[B)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy32([B[B)V

    const/16 v1, 0x1f

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    move-object v3, v4

    const/16 v4, 0x20

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    :cond_5
    return-void
.end method

.method private static final cpy(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 2

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-void
.end method

.method private static final cpy32([B[B)V
    .locals 2

    const v0, 0x2348f691

    const/high16 v0, 0x78c40000

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    aget-byte v1, p1, v0

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final curve([B[B[B)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x1be1

    or-int/lit16 v0, v0, 0xaaa

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->core([B[B[B[B)V

    return-void
.end method

.method private static final divmod([B[BI[BI)V
    .locals 12

    move/from16 v4, p4

    add-int/lit8 v6, v4, -0x1

    aget-byte v0, p3, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v7, 0x0

    const/16 v8, 0x536

    not-int v8, v8

    const v8, 0x61e16501

    const/4 v8, 0x1

    if-le v4, v8, :cond_0

    add-int/lit8 v1, v4, -0x2

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :cond_0
    move v9, v0

    move v10, v7

    :goto_0
    add-int/lit8 v11, p2, -0x1

    if-lt p2, v4, :cond_2

    shl-int/lit8 v0, v10, 0x10

    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    if-lez v11, :cond_1

    add-int/lit8 p2, p2, -0x2

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    or-int/2addr v0, p2

    :cond_1
    div-int p2, v0, v9

    sub-int v0, v11, v4

    add-int/lit8 v2, v0, 0x1

    neg-int v5, p2

    move-object v1, p1

    move-object v0, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    move-result v1

    add-int/2addr v10, v1

    add-int/2addr p2, v10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, v2

    neg-int v5, v10

    move-object v1, p1

    move/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    aget-byte p2, p1, v11

    and-int/lit16 v10, p2, 0xff

    aput-byte v7, p1, v11

    move p2, v11

    goto :goto_0

    :cond_2
    int-to-byte p0, v10

    aput-byte p0, p1, v6

    return-void
.end method

.method private static final egcd32([B[B[B[B)[B
    .locals 6

    const v0, 0x382d87eb

    shl-int/lit8 v0, v0, 0x2d

    shl-int/lit8 v0, v0, 0x41

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    aput-byte v0, p1, v1

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    aput-byte v1, p0, v0

    invoke-static {p2, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->numsize([BI)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-array v3, v2, [B

    :goto_1
    sub-int v4, v2, v0

    add-int/2addr v4, v1

    invoke-static {v3, p3, v2, p2, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->divmod([B[BI[BI)V

    invoke-static {p3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->numsize([BI)I

    move-result v2

    if-nez v2, :cond_2

    return-object p0

    :cond_2
    const/4 v5, -0x1

    invoke-static {p1, p0, v3, v4, v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula32([B[B[BII)I

    sub-int v4, v0, v2

    add-int/2addr v4, v1

    invoke-static {v3, p2, v0, p3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->divmod([B[BI[BI)V

    invoke-static {p2, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->numsize([BI)I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return-object p1

    :cond_3
    invoke-static {p0, p1, v3, v4, v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula32([B[B[BII)I

    goto :goto_1
.end method

.method private static final is_negative(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)I
    .locals 6

    invoke-static {p0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->is_overflow(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    int-to-long v0, v0

    iget-wide v2, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private static final is_overflow(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Z
    .locals 7

    iget-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/32 v2, 0x3ffffec

    cmp-long v0, v0, v2

    const-wide/32 v1, 0x1ffffff

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    and-long/2addr v3, v5

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    and-long/2addr v3, v5

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    and-long/2addr v3, v5

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    and-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    and-long/2addr v3, v5

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    and-long/2addr v3, v5

    iget-wide v5, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    and-long/2addr v3, v5

    const-wide/32 v5, 0x3ffffff

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final keygen([B[B[B)V
    .locals 1

    invoke-static {p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->clamp([B)V

    const v0, 0x2d897877

    move v0, v0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->core([B[B[B[B)V

    return-void
.end method

.method private static final mont_add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 0

    invoke-static {p4, p1, p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p5, p0, p3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p0, p4, p5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    invoke-static {p1, p4, p5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    invoke-static {p4, p0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p0, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p5, p0, p6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void
.end method

.method private static final mont_dbl(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 0

    invoke-static {p0, p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p1, p3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p4, p0, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p1, p0, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    const-wide/32 p2, 0x1db41

    invoke-static {p5, p1, p2, p3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul_small(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;J)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p0, p0, p5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    invoke-static {p5, p0, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void
.end method

.method private static final mont_prep(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 0

    invoke-static {p0, p2, p3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    invoke-static {p1, p2, p3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    return-void
.end method

.method private static final mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v5, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v7, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v9, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v11, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v13, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    move-wide/from16 v23, v3

    iget-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    move-wide/from16 v35, v3

    iget-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    move-wide/from16 v25, v3

    iget-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    move-wide v15, v3

    iget-wide v3, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    move-wide/from16 v37, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    move-wide/from16 v47, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    move-wide/from16 v27, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    move-wide/from16 v39, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    move-wide/from16 v17, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    move-wide/from16 v19, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    move-wide/from16 v49, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    move-wide/from16 v51, v3

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iget-wide v1, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    mul-long v29, v23, v3

    mul-long v31, v7, v49

    add-long v31, v31, v29

    mul-long v29, v11, v19

    add-long v29, v29, v31

    mul-long v31, v35, v39

    add-long v31, v31, v29

    mul-long v29, v15, v47

    add-long v33, v29, v31

    mul-long v29, v5, v51

    mul-long v31, v9, v21

    add-long v31, v31, v29

    mul-long v29, v13, v17

    add-long v29, v29, v31

    const-wide/16 v31, 0x2

    invoke-static/range {v25 .. v34}, Lc45;->c(JJJJJ)J

    move-result-wide v29

    move-wide/from16 v53, v39

    move-wide/from16 v39, v27

    move-wide/from16 v27, v53

    move-wide/from16 v53, v25

    move-wide/from16 v25, v15

    move-wide/from16 v15, v31

    mul-long v31, v37, v1

    const-wide/16 v43, 0x26

    mul-long v31, v31, v43

    add-long v31, v31, v29

    const-wide/32 v55, 0x3ffffff

    and-long v57, v31, v55

    const v59, 0x5b28edd7

    mul-int/lit8 v59, v59, 0x5c

    and-int/lit8 v59, v59, 0x1b

    const/16 v59, 0x1a

    shr-long v29, v31, v59

    mul-long v31, v23, v1

    add-long v31, v31, v29

    mul-long v29, v5, v3

    add-long v29, v29, v31

    mul-long v31, v7, v51

    add-long v31, v31, v29

    mul-long v29, v9, v49

    add-long v29, v29, v31

    mul-long v31, v11, v21

    add-long v31, v31, v29

    mul-long v29, v13, v19

    add-long v29, v29, v31

    mul-long v31, v35, v17

    add-long v31, v31, v29

    mul-long v29, v53, v27

    add-long v29, v29, v31

    mul-long v31, v25, v39

    add-long v31, v31, v29

    mul-long v29, v37, v47

    add-long v29, v29, v31

    const-wide/32 v60, 0x1ffffff

    and-long v62, v29, v60

    mul-long v33, v23, v47

    const/16 v64, 0x19

    shr-long v29, v29, v64

    mul-long v31, v7, v3

    add-long v31, v31, v29

    mul-long v29, v11, v49

    add-long v29, v29, v31

    mul-long v31, v35, v19

    add-long v29, v31, v29

    const-wide/16 v31, 0x13

    invoke-static/range {v25 .. v34}, Lc45;->c(JJJJJ)J

    move-result-wide v45

    mul-long v29, v5, v1

    mul-long v33, v9, v51

    add-long v33, v33, v29

    mul-long v29, v13, v21

    add-long v29, v29, v33

    mul-long v33, v53, v17

    add-long v41, v33, v29

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v29

    move-wide/from16 p1, v1

    move-wide/from16 v65, v11

    move-wide/from16 v11, v39

    move-wide/from16 v67, v43

    and-long v1, v29, v55

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    shr-long v1, v29, v59

    mul-long v29, v23, v11

    add-long v29, v29, v1

    mul-long v1, v5, v47

    add-long v45, v1, v29

    mul-long v1, v7, p1

    mul-long v29, v9, v3

    add-long v29, v29, v1

    mul-long v1, v65, v51

    add-long v1, v1, v29

    mul-long v29, v13, v49

    add-long v29, v29, v1

    mul-long v1, v35, v21

    add-long v1, v1, v29

    mul-long v29, v53, v19

    add-long v29, v29, v1

    mul-long v1, v25, v17

    add-long v41, v1, v29

    move-wide/from16 v39, v27

    move-wide/from16 v43, v31

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v1

    move-wide/from16 v27, v1

    move-wide/from16 v69, v39

    and-long v1, v27, v60

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    shr-long v1, v27, v64

    mul-long v27, v23, v69

    add-long v27, v27, v1

    mul-long v1, v7, v47

    add-long v33, v1, v27

    mul-long v1, v65, v3

    mul-long v27, v35, v49

    add-long v29, v27, v1

    move-wide/from16 v27, v19

    invoke-static/range {v25 .. v34}, Lc45;->c(JJJJJ)J

    move-result-wide v1

    mul-long v27, v5, v11

    mul-long v27, v27, v15

    add-long v45, v27, v1

    mul-long v1, v9, p1

    mul-long v27, v13, v51

    add-long v27, v27, v1

    mul-long v1, v53, v21

    add-long v41, v1, v27

    move-wide/from16 v39, v17

    move-wide/from16 v43, v67

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v1

    move-wide/from16 v17, v1

    move-wide/from16 v67, v39

    move-wide/from16 v71, v43

    and-long v1, v17, v55

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    shr-long v1, v17, v59

    mul-long v17, v23, v67

    add-long v17, v17, v1

    mul-long v1, v5, v69

    add-long v1, v1, v17

    mul-long v17, v7, v11

    add-long v17, v17, v1

    mul-long v1, v9, v47

    add-long v45, v1, v17

    mul-long v1, v65, p1

    mul-long v17, v13, v3

    add-long v17, v17, v1

    mul-long v1, v35, v51

    add-long v1, v1, v17

    mul-long v17, v53, v49

    add-long v17, v17, v1

    mul-long v1, v25, v21

    add-long v41, v1, v17

    move-wide/from16 v39, v19

    move-wide/from16 v43, v31

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v1

    move-wide/from16 v17, v1

    move-wide/from16 v73, v39

    and-long v1, v17, v60

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    shr-long v1, v17, v64

    mul-long v17, v23, v73

    add-long v17, v17, v1

    mul-long v1, v7, v69

    add-long v1, v1, v17

    mul-long v17, v65, v47

    add-long v33, v17, v1

    mul-long v29, v35, v3

    move-wide/from16 v27, v49

    invoke-static/range {v25 .. v34}, Lc45;->c(JJJJJ)J

    move-result-wide v17

    move-wide v1, v13

    mul-long v13, v5, v67

    invoke-static/range {v9 .. v18}, Lc45;->c(JJJJJ)J

    move-result-wide v45

    move-wide/from16 v27, v11

    mul-long v13, v1, p1

    mul-long v11, v53, v51

    add-long v41, v11, v13

    move-wide/from16 v39, v21

    move-wide/from16 v43, v71

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v11

    move-wide/from16 v29, v39

    and-long v13, v11, v55

    iput-wide v13, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    shr-long v11, v11, v59

    mul-long v13, v23, v29

    add-long/2addr v13, v11

    mul-long v11, v5, v73

    add-long/2addr v11, v13

    mul-long v13, v7, v67

    add-long/2addr v13, v11

    mul-long v11, v9, v69

    add-long/2addr v11, v13

    mul-long v13, v65, v27

    add-long/2addr v13, v11

    mul-long v11, v1, v47

    add-long v45, v11, v13

    mul-long v11, v35, p1

    mul-long v13, v53, v3

    add-long/2addr v13, v11

    mul-long v11, v25, v51

    add-long v41, v11, v13

    move-wide/from16 v43, v31

    move-wide/from16 v39, v49

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v11

    and-long v13, v11, v60

    iput-wide v13, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    shr-long v11, v11, v64

    mul-long v13, v23, v49

    add-long/2addr v13, v11

    mul-long v11, v7, v73

    add-long/2addr v11, v13

    mul-long v13, v65, v69

    add-long/2addr v13, v11

    mul-long v11, v35, v47

    add-long/2addr v11, v13

    mul-long v13, v25, v3

    mul-long v13, v13, v31

    add-long v21, v13, v11

    mul-long v11, v5, v29

    mul-long v13, v9, v67

    add-long v17, v13, v11

    move-wide v13, v1

    move-wide/from16 v19, v15

    move-wide/from16 v15, v27

    invoke-static/range {v13 .. v22}, Lc45;->c(JJJJJ)J

    move-result-wide v45

    mul-long v41, v53, p1

    move-wide/from16 v39, v51

    move-wide/from16 v43, v71

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v11

    and-long v13, v11, v55

    iput-wide v13, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    shr-long v11, v11, v59

    mul-long v13, v23, v51

    add-long/2addr v13, v11

    mul-long v5, v5, v49

    add-long/2addr v5, v13

    mul-long v7, v7, v29

    add-long/2addr v7, v5

    mul-long v9, v9, v73

    add-long/2addr v9, v7

    mul-long v11, v65, v67

    add-long/2addr v11, v9

    mul-long v13, v1, v69

    add-long/2addr v13, v11

    mul-long v1, v35, v27

    add-long/2addr v1, v13

    mul-long v5, v53, v47

    add-long v45, v5, v1

    mul-long v41, v25, p1

    move-wide/from16 v39, v3

    move-wide/from16 v43, v31

    invoke-static/range {v37 .. v46}, Lc45;->c(JJJJJ)J

    move-result-wide v1

    and-long v3, v1, v60

    iput-wide v3, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    shr-long v1, v1, v64

    add-long v1, v1, v57

    and-long v3, v1, v55

    iput-wide v3, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    shr-long v1, v1, v59

    add-long v1, v62, v1

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-object v0
.end method

.method private static final mul_small(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;J)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    mul-long v2, v2, p2

    const-wide/32 v4, 0x3ffffff

    and-long v6, v2, v4

    const/16 v8, 0x1a

    shr-long/2addr v2, v8

    iget-wide v9, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    mul-long v9, v9, p2

    add-long/2addr v9, v2

    const-wide/32 v2, 0x1ffffff

    and-long v11, v9, v2

    const v13, 0x74b9484e

    ushr-int/lit8 v13, v13, 0x7a

    move v13, v13

    add-int/lit16 v13, v13, 0x3653

    const/16 v13, 0x19

    shr-long/2addr v9, v13

    const-wide/16 v14, 0x13

    mul-long/2addr v9, v14

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v4

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    shr-long v9, v14, v8

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v2

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    shr-long v9, v14, v13

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v4

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    shr-long v9, v14, v8

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v2

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    shr-long v9, v14, v13

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v4

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    shr-long v9, v14, v8

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v2

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    shr-long v9, v14, v13

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v9, v14, v4

    iput-wide v9, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    shr-long v9, v14, v8

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    mul-long v14, v14, p2

    add-long/2addr v14, v9

    and-long v1, v14, v2

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    shr-long v1, v14, v13

    add-long/2addr v1, v6

    and-long v3, v1, v4

    iput-wide v3, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    shr-long/2addr v1, v8

    add-long/2addr v11, v1

    iput-wide v11, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-object v0
.end method

.method private static final mula32([B[B[BII)I
    .locals 8

    const/16 v0, 0x7d2f

    neg-int v0, v0

    const v0, 0x31b8706e

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/16 v7, 0x1f

    if-ge v3, p3, :cond_0

    aget-byte v1, p2, v3

    and-int/lit16 v1, v1, 0xff

    mul-int v6, p4, v1

    const/16 v5, 0x1f

    move-object v2, p0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    move-result p0

    add-int/lit8 p1, v3, 0x1f

    aget-byte v2, v1, p1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr p0, v2

    aget-byte v2, v4, v7

    and-int/lit16 v2, v2, 0xff

    mul-int/2addr v6, v2

    add-int/2addr v6, p0

    add-int/2addr v6, v0

    int-to-byte p0, v6

    aput-byte p0, v1, p1

    shr-int/lit8 v0, v6, 0x8

    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-object p1, v4

    goto :goto_0

    :cond_0
    move-object v1, p0

    add-int/2addr v3, v7

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p0, v0

    int-to-byte p0, p0

    aput-byte p0, v1, v3

    shr-int/lit8 p0, v0, 0x8

    return p0
.end method

.method private static final mula_small([B[BI[BII)I
    .locals 5

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v2, v0, p2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, p3, v0

    and-int/lit16 v4, v4, 0xff

    mul-int/2addr v4, p5

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, p0, v2

    shr-int/lit8 v1, v4, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static final numsize([BI)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_0

    aget-byte v1, p0, v0

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static final pack(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;[B)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->is_overflow(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Z

    move-result v1

    iget-wide v2, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    sub-int/2addr v1, v4

    const/high16 v4, -0x2000000

    mul-int/2addr v4, v1

    const/16 v7, 0x13

    mul-int/2addr v1, v7

    int-to-long v8, v1

    iget-wide v10, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    add-long/2addr v8, v10

    iget-wide v10, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    const/16 v1, 0x1a

    shl-long/2addr v10, v1

    add-long/2addr v8, v10

    long-to-int v10, v8

    int-to-byte v10, v10

    aput-byte v10, p1, v5

    const/16 v5, 0x8

    shr-long v10, v8, v5

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, p1, v6

    const/16 v6, 0x10

    shr-long v10, v8, v6

    long-to-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x2

    aput-byte v10, p1, v11

    const/16 v10, 0x18

    shr-long v11, v8, v10

    long-to-int v11, v11

    int-to-byte v11, v11

    const/4 v12, 0x3

    aput-byte v11, p1, v12

    const v11, 0x1ce8293

    and-int/lit8 v11, v11, 0x17

    move v11, v11

    const/16 v11, 0x20

    shr-long/2addr v8, v11

    iget-wide v12, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    shl-long/2addr v12, v7

    add-long/2addr v8, v12

    long-to-int v12, v8

    int-to-byte v12, v12

    const/4 v13, 0x4

    aput-byte v12, p1, v13

    shr-long v12, v8, v5

    long-to-int v12, v12

    int-to-byte v12, v12

    const/4 v13, 0x5

    aput-byte v12, p1, v13

    shr-long v12, v8, v6

    long-to-int v12, v12

    int-to-byte v12, v12

    const/4 v13, 0x6

    aput-byte v12, p1, v13

    shr-long v14, v8, v10

    long-to-int v12, v14

    int-to-byte v12, v12

    const/4 v14, 0x7

    aput-byte v12, p1, v14

    shr-long/2addr v8, v11

    iget-wide v14, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    const/16 v12, 0xd

    shl-long/2addr v14, v12

    add-long/2addr v8, v14

    long-to-int v14, v8

    int-to-byte v14, v14

    aput-byte v14, p1, v5

    shr-long v14, v8, v5

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x9

    aput-byte v14, p1, v15

    shr-long v14, v8, v6

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0xa

    aput-byte v14, p1, v15

    shr-long v14, v8, v10

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0xb

    aput-byte v14, p1, v15

    shr-long/2addr v8, v11

    iget-wide v14, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    shl-long/2addr v14, v13

    add-long/2addr v8, v14

    long-to-int v14, v8

    int-to-byte v14, v14

    const/16 v15, 0xc

    aput-byte v14, p1, v15

    move-wide/from16 v16, v2

    move v3, v1

    shr-long v1, v8, v5

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, p1, v12

    shr-long v1, v8, v6

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xe

    aput-byte v1, p1, v2

    shr-long v1, v8, v10

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xf

    aput-byte v1, p1, v2

    shr-long v1, v8, v11

    iget-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    add-long/2addr v1, v8

    iget-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    const/16 v12, 0x19

    shl-long/2addr v8, v12

    add-long/2addr v1, v8

    long-to-int v8, v1

    int-to-byte v8, v8

    aput-byte v8, p1, v6

    shr-long v8, v1, v5

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x11

    aput-byte v8, p1, v9

    shr-long v8, v1, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x12

    aput-byte v8, p1, v9

    shr-long v8, v1, v10

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, p1, v7

    shr-long/2addr v1, v11

    iget-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    shl-long v7, v8, v7

    add-long/2addr v1, v7

    long-to-int v7, v1

    int-to-byte v7, v7

    const/16 v8, 0x14

    aput-byte v7, p1, v8

    shr-long v7, v1, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x15

    aput-byte v7, p1, v8

    shr-long v7, v1, v6

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x16

    aput-byte v7, p1, v8

    shr-long v7, v1, v10

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x17

    aput-byte v7, p1, v8

    shr-long/2addr v1, v11

    iget-wide v7, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    shl-long/2addr v7, v15

    add-long/2addr v1, v7

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, v10

    shr-long v7, v1, v5

    long-to-int v0, v7

    int-to-byte v0, v0

    aput-byte v0, p1, v12

    shr-long v7, v1, v6

    long-to-int v0, v7

    int-to-byte v0, v0

    aput-byte v0, p1, v3

    shr-long v7, v1, v10

    long-to-int v0, v7

    int-to-byte v0, v0

    const/16 v3, 0x1b

    aput-byte v0, p1, v3

    shr-long v0, v1, v11

    int-to-long v2, v4

    add-long v2, v16, v2

    shl-long/2addr v2, v13

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-byte v2, v2

    const/16 v3, 0x1c

    aput-byte v2, p1, v3

    shr-long v2, v0, v5

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x1d

    aput-byte v2, p1, v3

    shr-long v2, v0, v6

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x1e

    aput-byte v2, p1, v3

    shr-long/2addr v0, v10

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x1f

    aput-byte v0, p1, v1

    return-void
.end method

.method private static final recip(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V
    .locals 9

    new-instance v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v3, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    const/4 v4, 0x1

    const/16 v4, 0x550e

    new-instance v4, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    invoke-static {v1, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v0, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v0, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v0, v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    const/4 v7, 0x5

    if-ge v6, v7, :cond_0

    invoke-static {v1, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v4, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move v6, v5

    :goto_1
    const/16 v8, 0xa

    if-ge v6, v8, :cond_1

    invoke-static {v3, v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v4, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    const/4 v6, 0x0

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_2

    invoke-static {v1, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1, v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move v7, v5

    :goto_3
    const/16 v8, 0x19

    if-ge v7, v8, :cond_3

    invoke-static {v2, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v2, v3, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v4, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    :goto_4
    const/16 v7, 0x32

    if-ge v5, v7, :cond_4

    invoke-static {v3, v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v4, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v3, v4, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    :goto_5
    if-ge v6, v8, :cond_5

    invoke-static {v4, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v3, v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v2, v3, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    if-eqz p2, :cond_6

    invoke-static {p0, p1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void

    :cond_6
    invoke-static {v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v1, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p0, v1, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void
.end method

.method private static final set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-void
.end method

.method public static final sign([B[B[B[B)Z
    .locals 11

    const/16 v6, 0x20

    new-array v3, v6, [B

    new-array v1, v6, [B

    const/16 v7, 0x40

    new-array v8, v7, [B

    new-array v9, v7, [B

    invoke-static {v3, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy32([B[B)V

    invoke-static {v1, p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy32([B[B)V

    new-array v0, v6, [B

    sget-object v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->ORDER:[B

    invoke-static {v0, v3, v6, v10, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->divmod([B[BI[BI)V

    invoke-static {v0, v1, v6, v10, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->divmod([B[BI[BI)V

    const/16 v4, 0x20

    const/4 v5, -0x1

    const/high16 v2, 0x12d80000

    move v2, v2

    const/16 v2, 0x2307

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula_small([B[BI[BII)I

    const/4 v1, 0x1

    invoke-static {v8, p0, p3, v6, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mula32([B[B[BII)I

    invoke-static {v9, v8, v7, v3, v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->divmod([B[BI[BI)V

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v6, :cond_0

    aget-byte v5, v8, v3

    aput-byte v5, p0, v3

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method private static final sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v4, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v6, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v8, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v10, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v12, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iget-wide v14, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    move-wide/from16 v16, v12

    iget-wide v12, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    move-wide/from16 v18, v12

    iget-wide v12, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    move-wide/from16 v20, v12

    iget-wide v12, v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    move-wide/from16 v22, v8

    move-wide v8, v14

    mul-long v14, v10, v10

    move-wide/from16 v24, v10

    mul-long v10, v2, v20

    move-wide/from16 v26, v12

    const-wide/16 v12, 0x2

    move-wide/from16 v28, v20

    move-wide/from16 v30, v26

    move-wide/from16 v26, v18

    invoke-static/range {v6 .. v15}, Lc45;->c(JJJJJ)J

    move-result-wide v10

    move-wide/from16 v32, v6

    move-wide v6, v8

    move-wide/from16 v18, v12

    mul-long v12, v30, v30

    const-wide/16 v20, 0x26

    mul-long v12, v12, v20

    add-long/2addr v12, v10

    move-wide/from16 v10, v16

    move-wide/from16 v16, v12

    mul-long v12, v4, v26

    const-wide/16 v14, 0x4

    move-wide/from16 v8, v22

    invoke-static/range {v8 .. v17}, Lc45;->c(JJJJJ)J

    move-result-wide v12

    move-wide/from16 v16, v10

    move-wide/from16 v34, v14

    const-wide/32 v36, 0x3ffffff

    and-long v38, v12, v36

    const/16 v1, 0x1a

    shr-long v10, v12, v1

    mul-long v12, v2, v30

    mul-long v14, v4, v28

    add-long/2addr v14, v12

    mul-long v12, v32, v26

    add-long/2addr v12, v14

    mul-long v14, v8, v6

    add-long/2addr v14, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v10

    move-wide/from16 v10, v24

    invoke-static/range {v10 .. v19}, Lc45;->c(JJJJJ)J

    move-result-wide v14

    move-wide/from16 v40, v10

    move-wide/from16 v22, v16

    const-wide/32 v42, 0x1ffffff

    and-long v44, v14, v42

    const v46, 0xc9b5294

    shl-int/lit8 v46, v46, 0x54

    mul-int/lit8 v46, v46, 0x10

    or-int/lit8 v46, v46, 0x7

    const/16 v46, 0x19

    shr-long v10, v14, v46

    const-wide/16 v47, 0x13

    mul-long v10, v10, v47

    mul-long v14, v2, v2

    add-long/2addr v14, v10

    mul-long v10, v32, v28

    mul-long v16, v40, v6

    add-long v16, v16, v10

    move-wide/from16 v18, v20

    move-wide/from16 v20, v14

    move-wide v14, v12

    invoke-static/range {v12 .. v21}, Lc45;->c(JJJJJ)J

    move-result-wide v16

    move-wide/from16 v20, v18

    move-wide/from16 v18, v12

    mul-long v12, v4, v30

    const-wide/16 v14, 0x4c

    move-wide/from16 v10, v26

    invoke-static/range {v8 .. v17}, Lc45;->c(JJJJJ)J

    move-result-wide v12

    move-wide/from16 v26, v8

    move-wide/from16 v24, v10

    move-wide/from16 v49, v14

    and-long v8, v12, v36

    iput-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    shr-long v8, v12, v1

    mul-long v10, v2, v4

    mul-long v10, v10, v22

    add-long/2addr v10, v8

    mul-long v8, v32, v30

    mul-long v12, v26, v28

    add-long/2addr v12, v8

    mul-long v8, v40, v24

    add-long v16, v8, v12

    move-wide v14, v6

    move-wide/from16 v12, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v10

    invoke-static/range {v12 .. v21}, Lc45;->c(JJJJJ)J

    move-result-wide v6

    move-wide/from16 v16, v12

    move-wide/from16 v51, v14

    move-wide/from16 v53, v18

    and-long v8, v6, v42

    iput-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    shr-long v6, v6, v46

    mul-long v14, v51, v51

    mul-long v14, v14, v47

    add-long v12, v14, v6

    mul-long v8, v2, v32

    move-wide v6, v4

    move-wide/from16 v10, v22

    invoke-static/range {v4 .. v13}, Lc45;->c(JJJJJ)J

    move-result-wide v6

    mul-long v8, v40, v28

    mul-long v8, v8, v53

    add-long v20, v8, v6

    mul-long v8, v26, v30

    move-wide/from16 v12, v16

    move-wide/from16 v14, v24

    move-wide/from16 v18, v49

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v21}, Lc45;->c(JJJJJ)J

    move-result-wide v6

    move-wide/from16 v49, v12

    move-wide/from16 v16, v14

    move-wide/from16 v55, v18

    and-long v8, v6, v36

    iput-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    shr-long v12, v6, v1

    mul-long v8, v2, v26

    move-wide/from16 v6, v32

    invoke-static/range {v4 .. v13}, Lc45;->c(JJJJJ)J

    move-result-wide v22

    mul-long v8, v40, v30

    mul-long v12, v49, v28

    add-long v18, v12, v8

    move-wide/from16 v14, v51

    move-wide/from16 v20, v53

    invoke-static/range {v14 .. v23}, Lc45;->c(JJJJJ)J

    move-result-wide v8

    move-wide/from16 v18, v20

    and-long v12, v8, v42

    iput-wide v12, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    shr-long v8, v8, v46

    mul-long v12, v6, v6

    add-long/2addr v12, v8

    mul-long v8, v2, v40

    mul-long/2addr v8, v10

    add-long v24, v8, v12

    mul-long v20, v51, v28

    move-wide/from16 v22, v18

    move-wide/from16 v18, v16

    invoke-static/range {v16 .. v25}, Lc45;->c(JJJJJ)J

    move-result-wide v8

    move-wide/from16 v18, v22

    mul-long v12, v4, v26

    mul-long v12, v12, v34

    add-long/2addr v12, v8

    mul-long v8, v49, v30

    mul-long v8, v8, v55

    add-long/2addr v8, v12

    and-long v12, v8, v36

    iput-wide v12, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    shr-long v14, v8, v1

    mul-long v12, v2, v49

    mul-long v8, v4, v40

    add-long/2addr v8, v12

    move-wide v12, v10

    move-wide v10, v8

    move-wide/from16 v8, v26

    invoke-static/range {v6 .. v15}, Lc45;->c(JJJJJ)J

    move-result-wide v24

    move-wide v10, v12

    mul-long v20, v51, v30

    move-wide/from16 v18, v28

    invoke-static/range {v16 .. v25}, Lc45;->c(JJJJJ)J

    move-result-wide v12

    move-wide/from16 v20, v18

    move-wide/from16 v18, v16

    and-long v14, v12, v42

    iput-wide v14, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    shr-long v12, v12, v46

    mul-long v14, v20, v20

    mul-long v14, v14, v47

    add-long v16, v14, v12

    mul-long v14, v2, v51

    mul-long v12, v6, v40

    add-long/2addr v12, v14

    move-wide v14, v10

    move-wide v10, v8

    invoke-static/range {v8 .. v17}, Lc45;->c(JJJJJ)J

    move-result-wide v10

    mul-long v12, v4, v49

    mul-long v12, v12, v34

    add-long/2addr v12, v10

    mul-long v10, v18, v30

    mul-long v10, v10, v55

    add-long/2addr v10, v12

    and-long v12, v10, v36

    iput-wide v12, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    shr-long v16, v10, v1

    mul-long v2, v2, v18

    mul-long v4, v4, v51

    add-long/2addr v4, v2

    mul-long v6, v6, v49

    add-long v12, v6, v4

    move-wide/from16 v10, v40

    invoke-static/range {v8 .. v17}, Lc45;->c(JJJJJ)J

    move-result-wide v2

    mul-long v12, v20, v30

    mul-long v12, v12, v22

    add-long/2addr v12, v2

    and-long v2, v12, v42

    iput-wide v2, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    shr-long v2, v12, v46

    add-long v2, v2, v38

    and-long v4, v2, v36

    iput-wide v4, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    shr-long v1, v2, v1

    add-long v1, v44, v1

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-object v0
.end method

.method private static final sqrt(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 7

    const/16 v0, 0x553c

    new-instance v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    invoke-static {v1, p1, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->recip(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    invoke-static {p0, v0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {v2, v1, p0}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    iget-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    invoke-static {v1, v0, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p0, p1, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void
.end method

.method private static final sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 4

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iget-wide v2, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    iget-wide v0, p1, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    iget-wide p1, p2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-void
.end method

.method private static final unpack(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;[B)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    or-int/2addr v1, v5

    const/4 v5, 0x3

    aget-byte v7, p1, v5

    and-int/lit8 v8, v7, 0x3

    const/16 v9, 0x18

    shl-int/2addr v8, v9

    or-int/2addr v1, v8

    int-to-long v10, v1

    iput-wide v10, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    and-int/lit16 v1, v7, 0xfc

    shr-int/2addr v1, v3

    const/16 v7, 0x3ada

    or-int/lit8 v7, v7, 0x37

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    const/4 v10, 0x6

    shl-int/2addr v8, v10

    or-int/2addr v1, v8

    const/4 v8, 0x5

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0xe

    shl-int/2addr v11, v12

    or-int/2addr v1, v11

    aget-byte v11, p1, v10

    and-int/lit8 v13, v11, 0x7

    const/16 v14, 0x16

    shl-int/2addr v13, v14

    or-int/2addr v1, v13

    move v13, v2

    move v15, v3

    int-to-long v2, v1

    iput-wide v2, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_1:J

    and-int/lit16 v1, v11, 0xf8

    shr-int/2addr v1, v5

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v8

    or-int/2addr v1, v3

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    const/16 v11, 0xd

    shl-int/2addr v3, v11

    or-int/2addr v1, v3

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit8 v16, v3, 0x1f

    const/16 v17, 0x15

    shl-int/lit8 v16, v16, 0x15

    or-int v1, v1, v16

    move/from16 v16, v4

    move/from16 v18, v5

    int-to-long v4, v1

    iput-wide v4, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_2:J

    and-int/lit16 v1, v3, 0xe0

    shr-int/2addr v1, v8

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v1, v4

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v4, v5, 0xb

    or-int/2addr v1, v4

    const/16 v4, 0xc

    aget-byte v5, p1, v4

    and-int/lit8 v19, v5, 0x3f

    const/16 v20, 0x13

    shl-int/lit8 v19, v19, 0x13

    or-int v1, v1, v19

    move/from16 v19, v2

    move/from16 v21, v3

    int-to-long v2, v1

    iput-wide v2, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_3:J

    and-int/lit16 v1, v5, 0xc0

    shr-int/2addr v1, v10

    aget-byte v2, p1, v11

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v15

    or-int/2addr v1, v2

    aget-byte v2, p1, v12

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v1, v2

    const/16 v2, 0xf

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x12

    shl-int/2addr v3, v5

    or-int/2addr v1, v3

    move v12, v2

    int-to-long v2, v1

    iput-wide v2, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_4:J

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte v2, p1, v20

    and-int/lit8 v3, v2, 0x1

    shl-int/2addr v3, v9

    or-int/2addr v1, v3

    move v3, v4

    move v6, v5

    int-to-long v4, v1

    iput-wide v4, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_5:J

    and-int/lit16 v1, v2, 0xfe

    shr-int/2addr v1, v13

    const/16 v2, 0x14

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x7

    or-int/2addr v1, v4

    aget-byte v4, p1, v17

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v12

    or-int/2addr v1, v4

    aget-byte v4, p1, v14

    and-int/lit8 v5, v4, 0x7

    const/16 v12, 0x17

    shl-int/2addr v5, v12

    or-int/2addr v1, v5

    int-to-long v13, v1

    iput-wide v13, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_6:J

    and-int/lit16 v1, v4, 0xf8

    shr-int/lit8 v1, v1, 0x3

    aget-byte v4, p1, v12

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v8

    or-int/2addr v1, v4

    aget-byte v4, p1, v9

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v11

    or-int/2addr v1, v4

    const/16 v4, 0x19

    aget-byte v4, p1, v4

    and-int/lit8 v5, v4, 0xf

    shl-int/lit8 v5, v5, 0x15

    or-int/2addr v1, v5

    int-to-long v8, v1

    iput-wide v8, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_7:J

    and-int/lit16 v1, v4, 0xf0

    shr-int/2addr v1, v7

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v7

    or-int/2addr v1, v4

    const/16 v4, 0x1b

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v3, v4, 0xc

    or-int/2addr v1, v3

    const/16 v3, 0x1c

    aget-byte v3, p1, v3

    and-int/lit8 v4, v3, 0x3f

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_8:J

    and-int/lit16 v1, v3, 0xc0

    shr-int/2addr v1, v10

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v15

    or-int/2addr v1, v2

    const/16 v2, 0x1e

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v1, v2

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_9:J

    return-void
.end method

.method public static final verify([B[B[B[B)V
    .locals 32

    const/16 v0, 0x20

    new-array v1, v0, [B

    new-instance v2, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v3, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v2, v3}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v2

    new-instance v3, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v3}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v4, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v3, v4}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v3

    new-instance v4, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v4}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v5, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v4, v5, v6}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v4

    new-instance v5, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v5}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v7, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v7}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v5, v6, v7}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v5

    new-instance v6, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v6}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v7, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v7}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v8, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v8}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v6, v7, v8}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v6

    new-instance v7, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v7}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v8, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v8}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    new-instance v9, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-direct {v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;-><init>()V

    filled-new-array {v7, v8, v9}, [Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v9, v2, v8

    const/16 v10, 0x9

    invoke-static {v9, v10}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    const/4 v9, 0x1

    aget-object v10, v2, v9

    move-object/from16 v11, p3

    invoke-static {v10, v11}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->unpack(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;[B)V

    aget-object v10, v6, v8

    aget-object v11, v7, v8

    aget-object v12, v2, v9

    invoke-static {v10, v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->x_to_y2(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v10, v6, v8

    aget-object v11, v7, v8

    invoke-static {v10, v11}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqrt(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v10, v6, v8

    invoke-static {v10}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->is_negative(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)I

    move-result v10

    aget-object v11, v7, v8

    iget-wide v12, v11, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/32 v14, 0x25981c8

    add-long/2addr v12, v14

    iput-wide v12, v11, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    aget-object v11, v7, v9

    const/high16 v12, 0x4bda0000    # 2.8573696E7f

    sget-object v12, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->BASE_2Y:Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v13, v6, v8

    invoke-static {v11, v12, v13}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v11, v6, v10

    aget-object v12, v7, v8

    aget-object v13, v7, v9

    invoke-static {v11, v12, v13}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    rsub-int/lit8 v10, v10, 0x1

    aget-object v10, v6, v10

    aget-object v11, v7, v8

    aget-object v12, v7, v9

    invoke-static {v10, v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v10, v7, v8

    aget-object v11, v2, v9

    invoke-static {v10, v11}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v10, v7, v8

    iget-wide v11, v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/16 v13, 0x9

    sub-long/2addr v11, v13

    iput-wide v11, v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    aget-object v11, v7, v9

    invoke-static {v11, v10}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v10, v7, v8

    aget-object v11, v7, v9

    invoke-static {v10, v11, v8}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->recip(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v10, v3, v8

    aget-object v11, v6, v8

    aget-object v12, v7, v8

    invoke-static {v10, v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v10, v3, v8

    aget-object v11, v2, v9

    invoke-static {v10, v10, v11}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v10, v3, v8

    iget-wide v11, v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/32 v13, 0x76d0f

    sub-long/2addr v11, v13

    iput-wide v11, v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    aget-object v10, v3, v9

    aget-object v11, v6, v9

    aget-object v12, v7, v8

    invoke-static {v10, v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v10, v3, v9

    aget-object v11, v2, v9

    invoke-static {v10, v10, v11}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sub(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v10, v3, v9

    iget-wide v11, v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    sub-long/2addr v11, v13

    iput-wide v11, v10, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    aget-object v10, v3, v8

    const-wide/16 v11, 0x1

    invoke-static {v10, v10, v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul_small(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;J)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v10, v3, v9

    invoke-static {v10, v10, v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul_small(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;J)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_0
    const/16 v15, 0x8

    if-ge v10, v0, :cond_0

    shr-int/lit8 v11, v13, 0x8

    aget-byte v13, p1, v10

    and-int/lit16 v0, v13, 0xff

    xor-int/2addr v0, v11

    and-int/lit16 v11, v13, 0xff

    shl-int/2addr v11, v9

    xor-int v13, v0, v11

    shr-int/lit8 v0, v14, 0x8

    aget-byte v11, p2, v10

    and-int/lit16 v14, v11, 0xff

    xor-int/2addr v0, v14

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v9

    xor-int v14, v0, v11

    xor-int v0, v13, v14

    not-int v11, v0

    and-int/lit16 v0, v12, 0x80

    shr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v11

    xor-int/2addr v0, v13

    and-int/lit8 v12, v0, 0x1

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v0, v12

    and-int/lit8 v12, v0, 0x2

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v0, v12

    and-int/lit8 v12, v0, 0x4

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v0, v12

    and-int/lit8 v12, v0, 0x8

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v0, v12

    and-int/lit8 v12, v0, 0x10

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v0, v12

    and-int/lit8 v12, v0, 0x20

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v0, v12

    and-int/lit8 v12, v0, 0x40

    shl-int/2addr v12, v9

    and-int/2addr v12, v11

    xor-int/2addr v12, v0

    int-to-byte v0, v12

    aput-byte v0, v1, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v12, 0x80

    shl-int/2addr v0, v9

    and-int/2addr v0, v11

    xor-int/2addr v0, v13

    shr-int/2addr v0, v15

    aget-object v10, v4, v8

    invoke-static {v10, v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v10, v4, v9

    aget-object v11, v2, v0

    invoke-static {v10, v11}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    const/4 v10, 0x2

    aget-object v11, v4, v10

    aget-object v12, v3, v8

    invoke-static {v11, v12}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->cpy(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v11, v5, v8

    invoke-static {v11, v8}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v11, v5, v9

    invoke-static {v11, v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v11, v5, v10

    invoke-static {v11, v9}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->set(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    move v11, v0

    move v12, v8

    move v13, v12

    const/16 v0, 0x20

    :goto_1
    add-int/lit8 v14, v0, -0x1

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v12, 0x8

    aget-byte v12, p1, v14

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v12, v0

    shl-int/lit8 v0, v13, 0x8

    aget-byte v13, p2, v14

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v13, v0

    shl-int/lit8 v0, v11, 0x8

    aget-byte v11, v1, v14

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v11, v0

    move v0, v15

    :goto_2
    add-int/lit8 v16, v0, -0x1

    if-eqz v0, :cond_1

    aget-object v0, v6, v8

    move/from16 v17, v9

    aget-object v9, v7, v8

    move/from16 p3, v10

    aget-object v10, v4, v8

    aget-object v15, v5, v8

    invoke-static {v0, v9, v10, v15}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_prep(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v0, v6, v17

    aget-object v9, v7, v17

    aget-object v10, v4, v17

    aget-object v15, v5, v17

    invoke-static {v0, v9, v10, v15}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_prep(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v0, v6, p3

    aget-object v9, v7, p3

    aget-object v10, v4, p3

    aget-object v15, v5, p3

    invoke-static {v0, v9, v10, v15}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_prep(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    shr-int/lit8 v0, v12, 0x1

    xor-int/2addr v0, v12

    shr-int v0, v0, v16

    and-int/lit8 v0, v0, 0x1

    shr-int/lit8 v9, v13, 0x1

    xor-int/2addr v9, v13

    shr-int v9, v9, v16

    and-int/lit8 v9, v9, 0x1

    add-int/2addr v0, v9

    aget-object v18, v4, p3

    aget-object v19, v5, p3

    aget-object v20, v6, v0

    aget-object v21, v7, v0

    aget-object v22, v4, v8

    aget-object v23, v5, v8

    invoke-static/range {v18 .. v23}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_dbl(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    shr-int v0, v11, v16

    and-int/lit8 v9, v0, 0x2

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v10, v0, 0x1

    xor-int/2addr v9, v10

    aget-object v18, v6, v17

    aget-object v19, v7, v17

    aget-object v20, v6, v9

    aget-object v21, v7, v9

    aget-object v22, v4, v17

    aget-object v23, v5, v17

    aget-object v24, v2, v0

    invoke-static/range {v18 .. v24}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    aget-object v25, v6, p3

    aget-object v26, v7, p3

    aget-object v27, v6, v8

    aget-object v28, v7, v8

    aget-object v29, v4, p3

    aget-object v30, v5, p3

    xor-int v0, v12, v13

    shr-int v0, v0, v16

    and-int/lit8 v0, v0, 0x2

    shr-int/lit8 v0, v0, 0x1

    aget-object v31, v3, v0

    invoke-static/range {v25 .. v31}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mont_add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    move/from16 v10, p3

    move/from16 v0, v16

    move/from16 v9, v17

    const/16 v15, 0x8

    goto/16 :goto_2

    :cond_1
    move v0, v14

    goto/16 :goto_1

    :cond_2
    move/from16 v17, v9

    and-int/lit8 v0, v12, 0x1

    and-int/lit8 v1, v13, 0x1

    add-int/2addr v0, v1

    aget-object v1, v6, v8

    aget-object v2, v5, v0

    invoke-static {v1, v2, v8}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->recip(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;I)V

    aget-object v1, v6, v17

    aget-object v0, v4, v0

    aget-object v2, v6, v8

    invoke-static {v1, v0, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    aget-object v0, v6, v17

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->pack(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;[B)V

    return-void
.end method

.method private static final x_to_y2(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->sqr(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    const-wide/32 v0, 0x76d06

    invoke-static {p1, p2, v0, v1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul_small(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;J)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    invoke-static {p0, p0, p1}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->add(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)V

    iget-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;->_0:J

    invoke-static {p1, p0, p2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->mul(Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;)Lcom/connectsdk/service/airplay/auth/crypt/Curve25519$long10;

    return-void
.end method
