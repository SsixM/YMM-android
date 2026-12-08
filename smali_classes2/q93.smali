.class public Lq93;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/high16 v0, 0x45450000    # 3152.0f

    ushr-int/lit8 v0, v0, 0x57

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x2

    iput v0, p0, Lq93;->a:I

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lq93;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    const/16 v0, 0x1b27

    xor-int/lit8 v0, v0, 0x29

    const/4 v0, 0x2

    iput v0, p0, Lq93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq93;->b:J

    new-instance p1, Lg4z;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, Lk4z;->c:Lk4z;

    goto :goto_0

    :cond_0
    new-instance p2, Lk4z;

    invoke-direct {p2, v0, v1, p3, p4}, Lk4z;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2, p2}, Lg4z;-><init>(Lk4z;Lk4z;)V

    iput-object p1, p0, Lq93;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lq93;->a:I

    iput-object p1, p0, Lq93;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lq93;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(J)Lg4z;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lq93;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lq93;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lg4z;

    return-object v6

    :pswitch_0
    check-cast v6, Landroidx/media3/extractor/FlacStreamMetadata;

    iget-object v3, v6, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lyvf;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v3, v6, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lyvf;

    iget-object v7, v3, Lyvf;->a:[J

    iget-object v3, v3, Lyvf;->b:[J

    invoke-virtual {v6, v1, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getSampleNumber(J)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v4}, Lhg50;->e([JJZ)I

    move-result v4

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    if-ne v4, v10, :cond_0

    move-wide v11, v8

    goto :goto_0

    :cond_0
    aget-wide v11, v7, v4

    :goto_0
    if-ne v4, v10, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v8, v3, v4

    :goto_1
    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    iget v6, v6, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    move-wide v15, v13

    int-to-long v13, v6

    div-long/2addr v11, v13

    iget-wide v13, v0, Lq93;->b:J

    add-long/2addr v8, v13

    new-instance v0, Lk4z;

    invoke-direct {v0, v11, v12, v8, v9}, Lk4z;-><init>(JJ)V

    cmp-long v1, v11, v1

    if-eqz v1, :cond_3

    array-length v1, v7

    sub-int/2addr v1, v5

    if-ne v4, v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v4, v5

    aget-wide v1, v7, v4

    aget-wide v4, v3, v4

    mul-long/2addr v1, v15

    int-to-long v6, v6

    div-long/2addr v1, v6

    add-long/2addr v13, v4

    new-instance v3, Lk4z;

    invoke-direct {v3, v1, v2, v13, v14}, Lk4z;-><init>(JJ)V

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x57

    neg-int v1, v1

    new-instance v1, Lg4z;

    invoke-direct {v1, v0, v3}, Lg4z;-><init>(Lk4z;Lk4z;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, Lg4z;

    invoke-direct {v1, v0, v0}, Lg4z;-><init>(Lk4z;Lk4z;)V

    :goto_3
    return-object v1

    :pswitch_1
    check-cast v6, Lr93;

    iget-object v0, v6, Lr93;->i:[Lnz5;

    aget-object v0, v0, v4

    invoke-virtual {v0, v1, v2}, Lnz5;->b(J)Lg4z;

    move-result-object v0

    :goto_4
    iget-object v3, v6, Lr93;->i:[Lnz5;

    array-length v4, v3

    if-ge v5, v4, :cond_5

    aget-object v3, v3, v5

    invoke-virtual {v3, v1, v2}, Lnz5;->b(J)Lg4z;

    move-result-object v3

    iget-object v4, v3, Lg4z;->a:Lk4z;

    iget-wide v7, v4, Lk4z;->b:J

    iget-object v4, v0, Lg4z;->a:Lk4z;

    iget-wide v9, v4, Lk4z;->b:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_4

    move-object v0, v3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 0

    iget p0, p0, Lq93;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()J
    .locals 2

    iget v0, p0, Lq93;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lq93;->b:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {p0}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    iget-wide v0, p0, Lq93;->b:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
