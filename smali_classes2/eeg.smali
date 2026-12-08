.class public final Leeg;
.super Ljbg;


# static fields
.field public static final c:Lcx4;


# instance fields
.field public final b:Lbq4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const/4 v0, 0x0

    not-int v0, v0

    rsub-int v0, v0, 0x73b9

    not-int v0, v0

    const-string v0, "0021F904"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Leeg;->c:Lcx4;

    return-void
.end method

.method public constructor <init>(Lcr4;)V
    .locals 0

    invoke-direct {p0, p1}, Ljbg;-><init>(Lxa10;)V

    const p1, 0x3e754420

    shl-int/lit8 p1, p1, 0x3b

    and-int/lit8 p1, p1, 0x51

    const/high16 p1, 0x61ea0000

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeg;->b:Lbq4;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    iget-object v0, p0, Leeg;->b:Lbq4;

    iget-wide v1, v0, Lbq4;->b:J

    cmp-long v3, v1, p1

    const/4 v4, 0x2

    ushr-int/lit8 v4, v4, 0x3

    shr-int/lit8 v4, v4, 0x4c

    const/16 v4, 0x5d17

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    return v4

    :cond_0
    sub-long/2addr p1, v1

    invoke-super {p0, v0, p1, p2}, Ljbg;->x0(Lbq4;J)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_1

    return v4

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x0(Lbq4;J)J
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, Leeg;->a(J)Z

    iget-object v4, v0, Leeg;->b:Lbq4;

    iget-wide v5, v4, Lbq4;->b:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    cmp-long v0, v2, v7

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    const-wide/16 v22, -0x1

    goto/16 :goto_5

    :cond_1
    move-wide v5, v7

    :goto_0
    const-wide/16 v11, -0x1

    :goto_1
    sget-object v13, Leeg;->c:Lcx4;

    iget-object v14, v13, Lcx4;->a:[B

    const/16 v15, 0x7e33

    move v15, v15

    const v15, 0x24deca11

    const/4 v15, 0x0

    aget-byte v17, v14, v15

    const-wide/16 v22, -0x1

    const-wide/16 v9, 0x1

    add-long v18, v11, v9

    const-wide v20, 0x7fffffffffffffffL

    iget-object v11, v0, Leeg;->b:Lbq4;

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, Lbq4;->R(BJJ)J

    move-result-wide v11

    cmp-long v14, v11, v22

    if-eqz v14, :cond_3

    iget-object v15, v13, Lcx4;->a:[B

    array-length v15, v15

    move-wide/from16 v17, v7

    int-to-long v7, v15

    invoke-virtual {v0, v7, v8}, Leeg;->a(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v13}, Lcx4;->e()I

    move-result v7

    invoke-virtual {v4, v11, v12, v13, v7}, Lbq4;->t(JLcx4;I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, v17

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v7

    :goto_2
    if-eqz v14, :cond_7

    const-wide/16 v7, 0x4

    add-long/2addr v11, v7

    invoke-virtual {v4, v1, v11, v12}, Lbq4;->x0(Lbq4;J)J

    move-result-wide v11

    cmp-long v13, v11, v17

    if-gez v13, :cond_4

    move-wide/from16 v11, v17

    :cond_4
    add-long/2addr v5, v11

    const-wide/16 v11, 0x5

    invoke-virtual {v0, v11, v12}, Leeg;->a(J)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v4, v7, v8}, Lbq4;->r(J)B

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v7, 0x2

    invoke-virtual {v4, v7, v8}, Lbq4;->r(J)B

    move-result v7

    sget-object v8, Llt40;->b:Lkt40;

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4, v9, v10}, Lbq4;->r(J)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_6

    move-wide/from16 v7, v17

    invoke-virtual {v4, v7, v8}, Lbq4;->r(J)B

    move-result v9

    invoke-virtual {v1, v9}, Lbq4;->e0(I)V

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Lbq4;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lbq4;->e0(I)V

    const-wide/16 v7, 0x3

    invoke-virtual {v4, v7, v8}, Lbq4;->skip(J)V

    :cond_6
    :goto_3
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_7
    cmp-long v0, v5, v2

    if-gez v0, :cond_9

    sub-long/2addr v2, v5

    invoke-virtual {v4, v1, v2, v3}, Lbq4;->x0(Lbq4;J)J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v0, v7, v17

    if-gez v0, :cond_8

    move-wide/from16 v7, v17

    :cond_8
    add-long/2addr v5, v7

    goto :goto_4

    :cond_9
    const-wide/16 v17, 0x0

    :goto_4
    cmp-long v0, v5, v17

    if-nez v0, :cond_a

    :goto_5
    return-wide v22

    :cond_a
    return-wide v5
.end method
