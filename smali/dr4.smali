.class public final Ldr4;
.super Ljava/lang/Object;

# interfaces
.implements Lwhj;


# static fields
.field public static final m:Lcx4;

.field public static final n:Lcx4;

.field public static final o:Lcx4;


# instance fields
.field public final a:Lcr4;

.field public final b:Lbq4;

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:[I

.field public h:I

.field public i:[Ljava/lang/String;

.field public j:[I

.field public k:[I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, "\'\\"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ldr4;->m:Lcx4;

    const-string v0, "\"\\"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ldr4;->n:Lcx4;

    const/high16 v0, 0x2baf0000

    const-string v0, "{}[]:, \n\t\r/\\;#="

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ldr4;->o:Lcx4;

    return-void
.end method

.method public constructor <init>(Lcr4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr4;->a:Lcr4;

    invoke-interface {p1}, Lcr4;->i()Lbq4;

    move-result-object p1

    iput-object p1, p0, Ldr4;->b:Lbq4;

    const/16 p1, 0x40

    new-array v0, p1, [I

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput v1, v0, v2

    iput-object v0, p0, Ldr4;->g:[I

    const/16 v0, 0x180c

    add-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    iput v0, p0, Ldr4;->h:I

    new-array v1, p1, [Ljava/lang/String;

    iput-object v1, p0, Ldr4;->i:[Ljava/lang/String;

    new-array v1, p1, [I

    iput-object v1, p0, Ldr4;->j:[I

    new-array p1, p1, [I

    aput v2, p1, v2

    iput-object p1, p0, Ldr4;->k:[I

    iput v0, p0, Ldr4;->l:I

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget v2, p0, Ldr4;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v2

    :goto_0
    iget-object v3, p0, Ldr4;->b:Lbq4;

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    iget v2, p0, Ldr4;->e:I

    int-to-long v5, v2

    invoke-virtual {v3, v5, v6}, Lbq4;->skip(J)V

    goto :goto_4

    :pswitch_2
    iget-object v2, p0, Ldr4;->a:Lcr4;

    const v5, 0x88749c4

    ushr-int/lit8 v5, v5, 0x1b

    const/16 v5, 0x5d13

    sget-object v5, Ldr4;->o:Lcx4;

    invoke-interface {v2, v5}, Lcr4;->L(Lcx4;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v5, v3, Lbq4;->b:J

    :goto_1
    invoke-virtual {v3, v5, v6}, Lbq4;->skip(J)V

    goto :goto_4

    :pswitch_3
    sget-object v2, Ldr4;->n:Lcx4;

    invoke-virtual {p0, v2}, Ldr4;->t(Lcx4;)V

    goto :goto_4

    :pswitch_4
    sget-object v2, Ldr4;->m:Lcx4;

    invoke-virtual {p0, v2}, Ldr4;->t(Lcx4;)V

    goto :goto_4

    :pswitch_5
    iget v2, p0, Ldr4;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ldr4;->h:I

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :pswitch_6
    invoke-virtual {p0, v4}, Ldr4;->r(I)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_7
    iget v2, p0, Ldr4;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ldr4;->h:I

    goto :goto_2

    :pswitch_8
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ldr4;->r(I)V

    goto :goto_3

    :goto_4
    iput v0, p0, Ldr4;->c:I

    if-nez v1, :cond_0

    iget-object v0, p0, Ldr4;->j:[I

    iget v1, p0, Ldr4;->h:I

    sub-int/2addr v1, v4

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object p0, p0, Ldr4;->i:[Ljava/lang/String;

    const-string v0, "null"

    aput-object v0, p0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Y()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1980

    const-string v1, "Expected a name but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Ldr4;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Ldr4;->n:Lcx4;

    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Ldr4;->m:Lcx4;

    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    iput v1, p0, Ldr4;->c:I

    iget-object v1, p0, Ldr4;->i:[Ljava/lang/String;

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()I
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ldr4;->g:[I

    iget v2, v0, Ldr4;->h:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/4 v5, 0x0

    const v6, 0x2fdc4bed

    not-int v6, v6

    or-int/lit8 v6, v6, 0xd

    shr-int/lit8 v6, v6, 0x14

    const/4 v6, 0x1

    const/16 v6, 0x5d

    const/16 v7, 0x22

    const-string v8, "Malformed JSON"

    const/16 v9, 0x2c

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x5

    iget-object v15, v0, Ldr4;->b:Lbq4;

    packed-switch v4, :pswitch_data_0

    const/16 v1, 0x8

    if-eq v4, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return v11

    :pswitch_0
    invoke-virtual {v0, v11}, Ldr4;->j(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/16 v1, 0x11

    iput v1, v0, Ldr4;->c:I

    return v1

    :cond_1
    invoke-virtual {v0, v8}, Ldr4;->u(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    aput v10, v1, v2

    goto/16 :goto_0

    :pswitch_2
    aput v14, v1, v2

    invoke-virtual {v0, v3}, Ldr4;->j(Z)I

    move-result v1

    invoke-virtual {v15}, Lbq4;->readByte()B

    int-to-char v1, v1

    const/16 v2, 0x3a

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Ldr4;->u(Ljava/lang/String;)V

    throw v5

    :pswitch_3
    aput v13, v1, v2

    const/16 v1, 0x7d

    if-ne v4, v14, :cond_4

    invoke-virtual {v0, v3}, Ldr4;->j(Z)I

    move-result v2

    invoke-virtual {v15}, Lbq4;->readByte()B

    int-to-char v2, v2

    if-eq v2, v9, :cond_4

    if-ne v2, v1, :cond_3

    iput v12, v0, Ldr4;->c:I

    return v12

    :cond_3
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Ldr4;->u(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-virtual {v0, v3}, Ldr4;->j(Z)I

    move-result v2

    int-to-char v2, v2

    if-eq v2, v7, :cond_7

    if-ne v2, v1, :cond_6

    if-eq v4, v14, :cond_5

    invoke-virtual {v15}, Lbq4;->readByte()B

    iput v12, v0, Ldr4;->c:I

    return v12

    :cond_5
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, Ldr4;->u(Ljava/lang/String;)V

    throw v5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected character: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr4;->u(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-virtual {v15}, Lbq4;->readByte()B

    const/16 v1, 0xd

    iput v1, v0, Ldr4;->c:I

    return v1

    :pswitch_4
    invoke-virtual {v0, v3}, Ldr4;->j(Z)I

    move-result v1

    invoke-virtual {v15}, Lbq4;->readByte()B

    int-to-char v1, v1

    if-eq v1, v9, :cond_9

    if-ne v1, v6, :cond_8

    iput v13, v0, Ldr4;->c:I

    return v13

    :cond_8
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Ldr4;->u(Ljava/lang/String;)V

    throw v5

    :pswitch_5
    aput v12, v1, v2

    :cond_9
    :goto_0
    invoke-virtual {v0, v3}, Ldr4;->j(Z)I

    move-result v1

    int-to-char v1, v1

    if-eq v1, v7, :cond_33

    const/16 v2, 0x27

    const-string v7, "Unexpected value"

    if-eq v1, v2, :cond_32

    if-eq v1, v9, :cond_32

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_32

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_31

    if-eq v1, v6, :cond_2f

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_2e

    const-wide/16 v1, 0x0

    invoke-virtual {v15, v1, v2}, Lbq4;->r(J)B

    move-result v4

    const/16 v6, 0x74

    iget-object v7, v0, Ldr4;->a:Lcr4;

    move-object/from16 v16, v5

    const-wide/16 v17, 0x1

    if-eq v4, v6, :cond_f

    const/16 v6, 0x54

    if-ne v4, v6, :cond_a

    goto :goto_3

    :cond_a
    const/16 v6, 0x66

    if-eq v4, v6, :cond_e

    const/16 v6, 0x46

    if-ne v4, v6, :cond_b

    goto :goto_2

    :cond_b
    const/16 v6, 0x6e

    if-eq v4, v6, :cond_d

    const/16 v6, 0x4e

    if-ne v4, v6, :cond_c

    goto :goto_1

    :cond_c
    move-wide/from16 v19, v1

    goto :goto_7

    :cond_d
    :goto_1
    const-string v4, "null"

    const-string v6, "NULL"

    move-wide/from16 v19, v1

    move v11, v10

    goto :goto_4

    :cond_e
    :goto_2
    const-string v4, "false"

    const-string v6, "FALSE"

    move-wide/from16 v19, v1

    const/4 v11, 0x6

    goto :goto_4

    :cond_f
    :goto_3
    const-string v4, "true"

    const-string v6, "TRUE"

    move-wide/from16 v19, v1

    move v11, v14

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v3

    :goto_5
    if-ge v2, v1, :cond_12

    int-to-long v13, v2

    add-long v9, v13, v17

    invoke-interface {v7, v9, v10}, Lcr4;->request(J)Z

    move-result v9

    if-nez v9, :cond_10

    :goto_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v15, v13, v14}, Lbq4;->r(J)B

    move-result v9

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    if-eq v9, v10, :cond_11

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    if-eq v9, v10, :cond_11

    goto :goto_6

    :cond_11
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x7

    const/4 v13, 0x4

    const/4 v14, 0x5

    goto :goto_5

    :cond_12
    int-to-long v1, v1

    add-long v9, v1, v17

    invoke-interface {v7, v9, v10}, Lcr4;->request(J)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v15, v1, v2}, Lbq4;->r(J)B

    move-result v4

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ldr4;->h(C)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v15, v1, v2}, Lbq4;->skip(J)V

    iput v11, v0, Ldr4;->c:I

    :goto_7
    if-eqz v11, :cond_14

    return v11

    :cond_14
    move v6, v3

    move-wide/from16 v9, v19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_8
    int-to-long v13, v2

    move/from16 v21, v6

    add-long v5, v13, v17

    invoke-interface {v7, v5, v6}, Lcr4;->request(J)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v15, v13, v14}, Lbq4;->r(J)B

    move-result v5

    int-to-char v6, v5

    const/16 v11, 0x2b

    if-eq v6, v11, :cond_26

    const/16 v11, 0x45

    if-eq v6, v11, :cond_24

    const/16 v11, 0x65

    if-eq v6, v11, :cond_24

    const/16 v11, 0x2d

    if-eq v6, v11, :cond_21

    const/16 v11, 0x2e

    if-eq v6, v11, :cond_20

    const/16 v11, 0x30

    if-lt v5, v11, :cond_1f

    const/16 v11, 0x39

    if-le v5, v11, :cond_15

    goto :goto_f

    :cond_15
    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1e

    if-eq v1, v12, :cond_18

    const/4 v6, 0x3

    if-eq v1, v6, :cond_17

    const/4 v5, 0x5

    const/4 v11, 0x6

    if-eq v1, v5, :cond_16

    if-eq v1, v11, :cond_16

    :goto_9
    move/from16 v6, v21

    :goto_a
    const/4 v5, 0x5

    goto/16 :goto_11

    :cond_16
    move/from16 v6, v21

    const/4 v1, 0x7

    goto :goto_a

    :cond_17
    const/4 v11, 0x6

    move/from16 v6, v21

    const/4 v1, 0x4

    goto :goto_a

    :cond_18
    const/4 v11, 0x6

    cmp-long v6, v9, v19

    if-nez v6, :cond_1a

    :cond_19
    :goto_b
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_1a
    const-wide/16 v13, 0xa

    mul-long/2addr v13, v9

    add-int/lit8 v5, v5, -0x30

    int-to-long v5, v5

    sub-long/2addr v13, v5

    const-wide v5, -0xcccccccccccccccL

    cmp-long v5, v9, v5

    if-lez v5, :cond_1b

    move v6, v3

    goto :goto_c

    :cond_1b
    const/4 v6, 0x0

    :goto_c
    and-int v6, v21, v6

    if-nez v6, :cond_1d

    if-nez v5, :cond_1c

    cmp-long v5, v13, v9

    if-gez v5, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v6, 0x0

    goto :goto_e

    :cond_1d
    :goto_d
    move v6, v3

    :goto_e
    move-wide v9, v13

    goto :goto_a

    :cond_1e
    const/4 v11, 0x6

    add-int/lit8 v5, v5, -0x30

    int-to-long v5, v5

    neg-long v9, v5

    move v1, v12

    goto :goto_9

    :cond_1f
    :goto_f
    invoke-virtual {v0, v6}, Ldr4;->h(C)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_12

    :cond_20
    const/4 v11, 0x6

    if-ne v1, v12, :cond_19

    move/from16 v6, v21

    const/4 v1, 0x3

    goto :goto_a

    :cond_21
    const/4 v11, 0x6

    if-eqz v1, :cond_23

    const/4 v5, 0x5

    if-eq v1, v5, :cond_22

    goto :goto_b

    :cond_22
    :goto_10
    move v1, v11

    move/from16 v6, v21

    goto :goto_11

    :cond_23
    move v1, v3

    move v4, v1

    goto :goto_9

    :cond_24
    const/4 v11, 0x6

    if-eq v1, v12, :cond_25

    const/4 v5, 0x4

    if-eq v1, v5, :cond_25

    goto :goto_b

    :cond_25
    move/from16 v6, v21

    const/4 v1, 0x5

    goto :goto_a

    :cond_26
    const/4 v5, 0x5

    const/4 v11, 0x6

    if-ne v1, v5, :cond_19

    goto :goto_10

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_27
    :goto_12
    if-ne v1, v12, :cond_2a

    if-eqz v21, :cond_2a

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v9, v5

    if-nez v3, :cond_28

    if-eqz v4, :cond_2a

    :cond_28
    if-eqz v4, :cond_29

    goto :goto_13

    :cond_29
    neg-long v9, v9

    :goto_13
    iput-wide v9, v0, Ldr4;->d:J

    invoke-virtual {v15, v13, v14}, Lbq4;->skip(J)V

    const/16 v11, 0xf

    iput v11, v0, Ldr4;->c:I

    goto :goto_14

    :cond_2a
    if-eq v1, v12, :cond_2b

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2b

    const/4 v3, 0x7

    if-ne v1, v3, :cond_19

    :cond_2b
    iput v2, v0, Ldr4;->e:I

    const/16 v11, 0x10

    iput v11, v0, Ldr4;->c:I

    :goto_14
    if-eqz v11, :cond_2c

    return v11

    :cond_2c
    move-wide/from16 v1, v19

    invoke-virtual {v15, v1, v2}, Lbq4;->r(J)B

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ldr4;->h(C)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Ldr4;->u(Ljava/lang/String;)V

    throw v16

    :cond_2d
    invoke-virtual {v0, v8}, Ldr4;->u(Ljava/lang/String;)V

    throw v16

    :cond_2e
    invoke-virtual {v15}, Lbq4;->readByte()B

    iput v3, v0, Ldr4;->c:I

    return v3

    :cond_2f
    move-object/from16 v16, v5

    if-ne v4, v3, :cond_30

    invoke-virtual {v15}, Lbq4;->readByte()B

    const/4 v5, 0x4

    iput v5, v0, Ldr4;->c:I

    return v5

    :cond_30
    invoke-virtual {v0, v7}, Ldr4;->u(Ljava/lang/String;)V

    throw v16

    :cond_31
    invoke-virtual {v15}, Lbq4;->readByte()B

    const/4 v6, 0x3

    iput v6, v0, Ldr4;->c:I

    return v6

    :cond_32
    move-object/from16 v16, v5

    invoke-virtual {v0, v7}, Ldr4;->u(Ljava/lang/String;)V

    throw v16

    :cond_33
    invoke-virtual {v15}, Lbq4;->readByte()B

    const/16 v1, 0x9

    iput v1, v0, Ldr4;->c:I

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ldr4;->getPath()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "."

    const v2, 0x62fc5876

    move v2, v2

    mul-int/lit8 v2, v2, 0x35

    ushr-int/lit8 v2, v2, 0x50

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c1()V
    .locals 2

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    const v0, 0x67aec213

    mul-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    iput v0, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected null but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final close()V
    .locals 3

    const v0, 0x169bc3f4

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    iput v0, p0, Ldr4;->c:I

    iget-object v1, p0, Ldr4;->g:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Ldr4;->h:I

    iget-object v0, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v0}, Lbq4;->a()V

    iget-object p0, p0, Ldr4;->a:Lcr4;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final f()V
    .locals 1

    const/16 p0, 0x6836

    or-int/lit8 p0, p0, 0x29

    const/16 p0, 0x527f

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "BufferedSourceJsonReader cannot rewind."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getPath()Ljava/util/ArrayList;
    .locals 3

    iget v0, p0, Ldr4;->h:I

    iget-object v1, p0, Ldr4;->g:[I

    iget-object v2, p0, Ldr4;->i:[Ljava/lang/String;

    iget-object p0, p0, Ldr4;->j:[I

    invoke-static {v0, v1, v2, p0}, Lp89;->K(I[I[Ljava/lang/String;[I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(C)Z
    .locals 2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    const/16 v0, 0xdf0    # 5.0E-42f

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected character: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldr4;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x257f

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result p0

    :goto_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)I
    .locals 10

    const/4 v0, 0x0

    :cond_0
    int-to-long v1, v0

    const-wide/16 v3, 0x1

    add-long v5, v1, v3

    iget-object v7, p0, Ldr4;->a:Lcr4;

    invoke-interface {v7, v5, v6}, Lcr4;->request(J)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v0, v0, 0x1

    iget-object v5, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v5, v1, v2}, Lbq4;->r(J)B

    move-result v1

    const/high16 v2, 0x7cf10000

    or-int/lit16 v2, v2, 0x5fce

    const v2, 0x4234351a

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    int-to-long v8, v0

    sub-long/2addr v8, v3

    invoke-virtual {v5, v8, v9}, Lbq4;->skip(J)V

    const/16 p1, 0x23

    const/4 v0, 0x0

    const-string v2, "Malformed JSON"

    if-eq v1, p1, :cond_3

    const/16 p1, 0x2f

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x2

    invoke-interface {v7, v3, v4}, Lcr4;->request(J)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, v2}, Ldr4;->u(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0, v2}, Ldr4;->u(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-nez p1, :cond_5

    const/4 p0, -0x1

    return p0

    :cond_5
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "End of input"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()Lwhj;
    .locals 3

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    not-int v0, v0

    const v0, 0x6bcd189d

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ldr4;->r(I)V

    const/4 v0, 0x0

    iput v0, p0, Ldr4;->c:I

    iget v1, p0, Ldr4;->l:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldr4;->l:I

    iget-object v2, p0, Ldr4;->k:[I

    aput v0, v2, v1

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2
.end method

.method public final k1()Ltfj;
    .locals 1

    const/high16 v0, 0x14f70000

    and-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x79

    xor-int/lit8 v0, v0, 0x42

    new-instance v0, Ltfj;

    invoke-virtual {p0}, Ldr4;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Ltfj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final l1(Ljava/util/List;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldr4;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ldr4;->Y()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ldr4;->k:[I

    iget v3, p0, Ldr4;->l:I

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x6f1b4584

    and-int/lit8 v4, v4, 0x60

    mul-int/lit8 v4, v4, 0x37

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Ldr4;->k:[I

    iget v1, p0, Ldr4;->l:I

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v5, v2, 0x1

    aput v5, v0, v3

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Ldr4;->k:[I

    iget p0, p0, Ldr4;->l:I

    add-int/lit8 p0, p0, -0x1

    aput v4, p1, p0

    :cond_1
    return v2

    :cond_2
    move v3, v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_4

    move v3, v4

    :cond_4
    if-ne v3, v2, :cond_5

    invoke-virtual {p0}, Ldr4;->F()V

    goto :goto_0

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Ldr4;->k:[I

    iget v1, p0, Ldr4;->l:I

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v5, v3, 0x1

    aput v5, v0, v2

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Ldr4;->k:[I

    iget p0, p0, Ldr4;->l:I

    add-int/lit8 p0, p0, -0x1

    aput v4, p1, p0

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method public final m()Lwhj;
    .locals 3

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget v0, p0, Ldr4;->h:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ldr4;->h:I

    iget-object v1, p0, Ldr4;->j:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const v0, 0x6c3196ab

    add-int/lit8 v0, v0, 0x60

    shr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    iput v0, p0, Ldr4;->c:I

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2
.end method

.method public final n()Lwhj;
    .locals 3

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldr4;->r(I)V

    iget-object v1, p0, Ldr4;->j:[I

    iget v2, p0, Ldr4;->h:I

    sub-int/2addr v2, v0

    const/high16 v0, 0x135a0000

    or-int/lit16 v0, v0, 0x119c

    shr-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Ldr4;->c:I

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2
.end method

.method public final nextBoolean()Z
    .locals 4

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0xef41a15

    xor-int/lit8 v1, v1, 0x35

    nop

    or-int/lit8 v1, v1, 0x28

    ushr-int/lit8 v1, v1, 0x44

    const/16 v1, 0x2a6f

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v2, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a boolean but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return v2

    :cond_3
    iput v2, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v3
.end method

.method public final nextDouble()D
    .locals 10

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/16 v1, 0xf

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iput v3, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget v1, p0, Ldr4;->h:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Ldr4;->d:J

    long-to-double v0, v0

    return-wide v0

    :cond_2
    const/16 v1, 0x10

    const-wide/16 v4, 0x0

    const-string v6, "Expected a double but was "

    const/16 v7, 0xb

    if-ne v0, v1, :cond_3

    iget v0, p0, Ldr4;->e:I

    int-to-long v0, v0

    iget-object v8, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0, v1, v9}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    sget-object v0, Ldr4;->n:Lcx4;

    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    sget-object v0, Ldr4;->m:Lcx4;

    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Ldr4;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-ne v0, v7, :cond_8

    :goto_1
    iput v7, p0, Ldr4;->c:I

    :try_start_0
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_7

    iput-object v2, p0, Ldr4;->f:Ljava/lang/String;

    iput v3, p0, Ldr4;->c:I

    iget-object v2, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v2, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p0

    return-wide v0

    :cond_7
    new-instance v2, Ll71;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    or-int/lit16 v3, v3, 0x7d86

    and-int/lit8 v3, v3, 0x7a

    nop

    const/16 v3, 0x1af9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ll71;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6}, Lc;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-wide v4
.end method

.method public final nextInt()I
    .locals 8

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/16 v1, 0xf

    const/4 v3, 0x0

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Ldr4;->d:J

    long-to-int v2, v0

    int-to-long v5, v2

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    iput v3, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v2

    :cond_2
    new-instance v0, Ll71;

    iget-wide v1, p0, Ldr4;->d:J

    invoke-virtual {p0}, Ldr4;->getPath()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " at path "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll71;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v1, 0x10

    const/16 v5, 0xb

    if-ne v0, v1, :cond_4

    iget v0, p0, Ldr4;->e:I

    int-to-long v0, v0

    iget-object v6, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v1, v7}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    const/16 v6, 0x8

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return v3

    :cond_7
    :goto_1
    if-ne v0, v1, :cond_8

    sget-object v0, Ldr4;->n:Lcx4;

    :goto_2
    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, Ldr4;->m:Lcx4;

    goto :goto_2

    :goto_3
    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v3, p0, Ldr4;->c:I

    iget-object v1, p0, Ldr4;->j:[I

    iget v6, p0, Ldr4;->h:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_4
    iput v5, p0, Ldr4;->c:I

    :try_start_1
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int v5, v0

    int-to-double v6, v5

    cmpg-double v0, v6, v0

    if-nez v0, :cond_9

    iput-object v2, p0, Ldr4;->f:Ljava/lang/String;

    iput v3, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v5

    :cond_9
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lc;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :catch_1
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lc;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public final nextLong()J
    .locals 12

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/16 v1, 0xf

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iput v3, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget v1, p0, Ldr4;->h:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Ldr4;->d:J

    return-wide v0

    :cond_2
    const/16 v1, 0x10

    const-wide/16 v4, 0x0

    const/16 v6, 0xb

    const-string v7, "Expected a long but was "

    if-ne v0, v1, :cond_3

    iget v0, p0, Ldr4;->e:I

    int-to-long v0, v0

    iget-object v8, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0, v1, v9}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    const/16 v8, 0x8

    if-ne v0, v8, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, v6, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-wide v4

    :cond_6
    :goto_1
    if-ne v0, v1, :cond_7

    const/4 v0, 0x7

    sget-object v0, Ldr4;->n:Lcx4;

    :goto_2
    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, Ldr4;->m:Lcx4;

    goto :goto_2

    :goto_3
    iput-object v0, p0, Ldr4;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v3, p0, Ldr4;->c:I

    iget-object v8, p0, Ldr4;->j:[I

    iget v9, p0, Ldr4;->h:I

    add-int/lit8 v9, v9, -0x1

    aget v10, v8, v9

    add-int/lit8 v10, v10, 0x1

    aput v10, v8, v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :goto_4
    iput v6, p0, Ldr4;->c:I

    :try_start_1
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-long v8, v0

    long-to-double v10, v8

    cmpg-double v0, v10, v0

    if-nez v0, :cond_8

    iput-object v2, p0, Ldr4;->f:Ljava/lang/String;

    iput v3, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-wide v8

    :cond_8
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v7}, Lc;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v4

    :catch_1
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v7}, Lc;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v4
.end method

.method public final o()Lwhj;
    .locals 4

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Ldr4;->h:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ldr4;->h:I

    iget-object v3, p0, Ldr4;->i:[Ljava/lang/String;

    aput-object v2, v3, v1

    iget-object v1, p0, Ldr4;->j:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Ldr4;->c:I

    iget v0, p0, Ldr4;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldr4;->l:I

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1658

    mul-int/lit8 v1, v1, 0x62

    const-string v1, "Expected END_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2
.end method

.method public final p(Lcx4;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Ldr4;->a:Lcr4;

    invoke-interface {v2, p1}, Lcr4;->L(Lcx4;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v4, v2, v3}, Lbq4;->r(J)B

    move-result v5

    const/high16 v6, 0x3e570000

    or-int/lit16 v6, v6, 0x4d82

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, v5}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lbq4;->readByte()B

    invoke-virtual {p0}, Ldr4;->s()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, p0}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lbq4;->readByte()B

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, p0}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lbq4;->readByte()B

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Ldr4;->u(Ljava/lang/String;)V

    throw v0
.end method

.method public final peek()Lthj;
    .locals 3

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x7549

    shr-int/lit8 v2, v2, 0x4d

    or-int/lit16 v2, v2, 0x663d

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->r()V

    return-object v2

    :pswitch_0
    sget-object p0, Lthj;->k:Lthj;

    return-object p0

    :pswitch_1
    sget-object p0, Lthj;->g:Lthj;

    return-object p0

    :pswitch_2
    sget-object p0, Lthj;->h:Lthj;

    return-object p0

    :pswitch_3
    sget-object p0, Lthj;->e:Lthj;

    return-object p0

    :pswitch_4
    sget-object p0, Lthj;->f:Lthj;

    return-object p0

    :pswitch_5
    sget-object p0, Lthj;->j:Lthj;

    return-object p0

    :pswitch_6
    sget-object p0, Lthj;->i:Lthj;

    return-object p0

    :pswitch_7
    sget-object p0, Lthj;->b:Lthj;

    return-object p0

    :pswitch_8
    sget-object p0, Lthj;->a:Lthj;

    return-object p0

    :pswitch_9
    sget-object p0, Lthj;->d:Lthj;

    return-object p0

    :pswitch_a
    sget-object p0, Lthj;->c:Lthj;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ldr4;->a:Lcr4;

    const v1, 0x6e4b46e0

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x27

    sget-object v1, Ldr4;->o:Lcx4;

    invoke-interface {v0, v1}, Lcr4;->L(Lcx4;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Ldr4;->b:Lbq4;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbq4;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(I)V
    .locals 3

    iget v0, p0, Ldr4;->h:I

    iget-object v1, p0, Ldr4;->g:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ldr4;->g:[I

    iget-object v0, p0, Ldr4;->i:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ldr4;->i:[Ljava/lang/String;

    iget-object v0, p0, Ldr4;->j:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ldr4;->j:[I

    iget-object v0, p0, Ldr4;->k:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ldr4;->k:[I

    :cond_0
    iget-object v0, p0, Ldr4;->g:[I

    iget v1, p0, Ldr4;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldr4;->h:I

    aput p1, v0, v1

    return-void
.end method

.method public final s()C
    .locals 9

    const-wide/16 v0, 0x1

    iget-object v2, p0, Ldr4;->a:Lcr4;

    invoke-interface {v2, v0, v1}, Lcr4;->request(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v0}, Lbq4;->readByte()B

    move-result v3

    int-to-char v3, v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_b

    const/16 v5, 0x22

    if-eq v3, v5, :cond_b

    const/16 v5, 0x27

    if-eq v3, v5, :cond_b

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_b

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_b

    const/16 v5, 0x62

    if-eq v3, v5, :cond_a

    const/16 v5, 0x66

    if-eq v3, v5, :cond_9

    const/16 v6, 0x6e

    if-eq v3, v6, :cond_8

    const/16 v4, 0x72

    if-eq v3, v4, :cond_7

    const/16 v4, 0x74

    if-eq v3, v4, :cond_6

    const/16 v4, 0x75

    if-ne v3, v4, :cond_5

    const-wide/16 v3, 0x4

    invoke-interface {v2, v3, v4}, Lcr4;->request(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    const/4 v7, 0x4

    if-ge v2, v7, :cond_3

    int-to-long v7, v2

    invoke-virtual {v0, v7, v8}, Lbq4;->r(J)B

    move-result v7

    shl-int/lit8 v6, v6, 0x4

    int-to-char v6, v6

    const/16 v8, 0x30

    if-lt v7, v8, :cond_0

    const/16 v8, 0x39

    if-gt v7, v8, :cond_0

    add-int/lit8 v7, v7, -0x30

    goto :goto_1

    :cond_0
    const/16 v8, 0x61

    if-lt v7, v8, :cond_1

    if-gt v7, v5, :cond_1

    add-int/lit8 v7, v7, -0x57

    goto :goto_1

    :cond_1
    const/16 v8, 0x41

    if-lt v7, v8, :cond_2

    const/16 v8, 0x46

    if-gt v7, v8, :cond_2

    add-int/lit8 v7, v7, -0x37

    :goto_1
    add-int/2addr v6, v7

    int-to-char v6, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3, v4, v2}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0xb

    add-int/lit8 v2, v2, 0x6

    const-string v2, "\\u"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldr4;->u(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0, v3, v4}, Lbq4;->skip(J)V

    return v6

    :cond_4
    new-instance v0, Ljava/io/EOFException;

    invoke-virtual {p0}, Ldr4;->getPath()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unterminated escape sequence at path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid escape sequence: \\"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldr4;->u(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 p0, 0x9

    return p0

    :cond_7
    const/16 p0, 0xd

    return p0

    :cond_8
    return v4

    :cond_9
    const/16 p0, 0xc

    return p0

    :cond_a
    const/16 p0, 0x8

    return p0

    :cond_b
    return v3

    :cond_c
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, Ldr4;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lcx4;)V
    .locals 7

    :goto_0
    iget-object v0, p0, Ldr4;->a:Lcr4;

    invoke-interface {v0, p1}, Lcr4;->L(Lcx4;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v2, v0, v1}, Lbq4;->r(J)B

    move-result v3

    const/4 v4, 0x7

    move v4, v4

    const/4 v4, 0x3

    const/16 v4, 0x5c

    const-wide/16 v5, 0x1

    if-ne v3, v4, :cond_0

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lbq4;->skip(J)V

    invoke-virtual {p0}, Ldr4;->s()C

    goto :goto_0

    :cond_0
    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lbq4;->skip(J)V

    return-void

    :cond_1
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Ldr4;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ll71;

    const/high16 v1, 0x1c2e0000

    not-int v1, v1

    const-string v1, " at path "

    invoke-static {p1, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ldr4;->getPath()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll71;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ldr4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr4;->a()I

    move-result v0

    :goto_0
    const/16 v1, 0xf

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x618bbb39

    or-int/lit8 v1, v1, 0x33

    const-string v1, "Expected a string but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldr4;->peek()Lthj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldr4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lc;->q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Ldr4;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v2, p0, Ldr4;->f:Ljava/lang/String;

    move-object v2, v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Ldr4;->q()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    sget-object v0, Ldr4;->n:Lcx4;

    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    sget-object v0, Ldr4;->m:Lcx4;

    invoke-virtual {p0, v0}, Ldr4;->p(Lcx4;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget v0, p0, Ldr4;->e:I

    int-to-long v0, v0

    iget-object v2, p0, Ldr4;->b:Lbq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0, v1, v3}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Ldr4;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Ldr4;->c:I

    iget-object v0, p0, Ldr4;->j:[I

    iget p0, p0, Ldr4;->h:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
