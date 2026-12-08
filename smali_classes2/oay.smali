.class public final Loay;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:Lxay;

.field public final b:Lkkq;

.field public final c:Lkkq;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ldkh;

.field public g:Lhcf;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lway;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Loay;->d:I

    iget-object p2, p1, Lway;->c:Landroidx/media3/common/b;

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p2, v3

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "audio/g711-mlaw"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "audio/g711-alaw"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/16 p2, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "audio/opus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "audio/3gpp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "video/avc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_7
    const-string v0, "video/mp4v-es"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_8
    const-string v0, "audio/raw"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_9
    const-string v0, "audio/ac3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_a
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "audio/amr-wb"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_c
    const-string v0, "video/hevc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    move p2, v1

    goto :goto_1

    :sswitch_d
    const-string v0, "video/3gpp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    move p2, v2

    :goto_1
    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_3

    :pswitch_0
    new-instance p2, Lpay;

    invoke-direct {p2, p1, v1}, Lpay;-><init>(Lway;I)V

    :goto_2
    move-object p1, p2

    goto :goto_3

    :pswitch_1
    new-instance p2, Lzay;

    invoke-direct {p2, p1}, Lzay;-><init>(Lway;)V

    goto :goto_2

    :pswitch_2
    new-instance p2, Lsay;

    invoke-direct {p2, p1}, Lsay;-><init>(Lway;)V

    goto :goto_2

    :pswitch_3
    new-instance p2, Lqay;

    invoke-direct {p2, p1, v2}, Lqay;-><init>(Lway;I)V

    goto :goto_2

    :pswitch_4
    new-instance p2, Ldlm;

    invoke-direct {p2, p1}, Ldlm;-><init>(Lway;)V

    goto :goto_2

    :pswitch_5
    new-instance p2, Lyay;

    invoke-direct {p2, p1}, Lyay;-><init>(Lway;)V

    goto :goto_2

    :pswitch_6
    new-instance p2, Ljay;

    invoke-direct {p2, p1}, Ljay;-><init>(Lway;)V

    goto :goto_2

    :pswitch_7
    iget-object p2, p1, Lway;->e:Ljava/lang/String;

    const-string v0, "MP4A-LATM"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Lray;

    invoke-direct {p2, p1}, Lray;-><init>(Lway;)V

    goto :goto_2

    :cond_e
    new-instance p2, Liay;

    invoke-direct {p2, p1}, Liay;-><init>(Lway;)V

    goto :goto_2

    :pswitch_8
    new-instance p2, Lkay;

    invoke-direct {p2, p1}, Lkay;-><init>(Lway;)V

    goto :goto_2

    :pswitch_9
    new-instance p2, Lqay;

    invoke-direct {p2, p1, v1}, Lqay;-><init>(Lway;I)V

    goto :goto_2

    :pswitch_a
    new-instance p2, Lpay;

    invoke-direct {p2, p1, v2}, Lpay;-><init>(Lway;I)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loay;->a:Lxay;

    new-instance p1, Lkkq;

    const p2, 0xffe3

    invoke-direct {p1, p2}, Lkkq;-><init>(I)V

    iput-object p1, p0, Loay;->b:Lkkq;

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Loay;->c:Lkkq;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loay;->e:Ljava/lang/Object;

    const p1, 0x3829bfed

    const/high16 p1, 0x6df60000

    new-instance p1, Ldkh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/TreeSet;

    new-instance v0, Lep;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    invoke-direct {p2, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p2, p1, Ldkh;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ldkh;->e()V

    iput-object p1, p0, Loay;->f:Ldkh;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Loay;->i:J

    iput v3, p0, Loay;->j:I

    iput-wide p1, p0, Loay;->l:J

    iput-wide p1, p0, Loay;->m:J

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_d
        -0x63185e82 -> :sswitch_c
        -0x5fc6f775 -> :sswitch_b
        -0x3313c2e -> :sswitch_a
        0xb269698 -> :sswitch_9
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_7
        0x4f62373a -> :sswitch_6
        0x59976a2d -> :sswitch_5
        0x59b2d2d8 -> :sswitch_4
        0x5f50bed8 -> :sswitch_3
        0x5f50bed9 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 2

    iget-object v0, p0, Loay;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Loay;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Loay;->k:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide p1, p0, Loay;->l:J

    iput-wide p3, p0, Loay;->m:J

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Loay;->g:Lhcf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loay;->b:Lkkq;

    iget-object v1, v1, Lkkq;->a:[B

    const v2, 0xffe3

    const v3, 0x24601d9a

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v3, v2}, Ltm9;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    if-nez v1, :cond_1

    move/from16 v16, v3

    goto/16 :goto_8

    :cond_1
    iget-object v4, v0, Loay;->b:Lkkq;

    invoke-virtual {v4, v3}, Lkkq;->K(I)V

    iget-object v4, v0, Loay;->b:Lkkq;

    invoke-virtual {v4, v1}, Lkkq;->J(I)V

    iget-object v1, v0, Loay;->b:Lkkq;

    sget-object v4, Luay;->g:[B

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ge v5, v6, :cond_2

    :goto_0
    move/from16 p2, v7

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1}, Lkkq;->y()I

    move-result v5

    shr-int/lit8 v6, v5, 0x6

    int-to-byte v6, v6

    and-int/lit8 v9, v5, 0xf

    int-to-byte v9, v9

    const/4 v10, 0x4

    shr-int/2addr v5, v10

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    const/4 v11, 0x2

    if-eq v6, v11, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lkkq;->y()I

    move-result v6

    shr-int/lit8 v8, v6, 0x7

    and-int/2addr v8, v7

    if-ne v8, v7, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v3

    :goto_2
    and-int/lit8 v6, v6, 0x7f

    int-to-byte v6, v6

    invoke-virtual {v1}, Lkkq;->E()I

    move-result v12

    invoke-virtual {v1}, Lkkq;->A()J

    move-result-wide v13

    invoke-virtual {v1}, Lkkq;->k()I

    move-result v15

    if-lez v9, :cond_6

    mul-int/lit8 v2, v9, 0x4

    new-array v2, v2, [B

    move/from16 p2, v7

    move v7, v3

    :goto_3
    if-ge v7, v9, :cond_7

    mul-int/lit8 v3, v7, 0x4

    invoke-virtual {v1, v2, v3, v10}, Lkkq;->i([BII)V

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    move/from16 p2, v7

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v1, v11}, Lkkq;->L(I)V

    invoke-virtual {v1}, Lkkq;->v()S

    move-result v2

    if-eqz v2, :cond_8

    mul-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lkkq;->L(I)V

    :cond_8
    invoke-virtual {v1}, Lkkq;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3}, Lkkq;->i([BII)V

    new-instance v1, Ltay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Ltay;->f:[B

    iput-boolean v8, v1, Ltay;->a:Z

    iput-byte v6, v1, Ltay;->b:B

    const v3, 0xffff

    if-ltz v12, :cond_9

    if-gt v12, v3, :cond_9

    move/from16 v4, p2

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lef2;->i(Z)V

    and-int/2addr v3, v12

    iput v3, v1, Ltay;->c:I

    iput-wide v13, v1, Ltay;->d:J

    iput v15, v1, Ltay;->e:I

    iput-object v2, v1, Ltay;->f:[B

    new-instance v8, Luay;

    invoke-direct {v8, v1}, Luay;-><init>(Ltay;)V

    :goto_5
    if-nez v8, :cond_a

    :goto_6
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x1e

    sub-long v3, v1, v3

    iget-object v5, v0, Loay;->f:Ldkh;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Ldkh;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeSet;

    invoke-virtual {v6}, Ljava/util/TreeSet;->size()I

    move-result v6

    const/16 v7, 0x1388

    if-ge v6, v7, :cond_15

    iget v6, v8, Luay;->c:I

    iget-boolean v7, v5, Ldkh;->c:Z

    if-nez v7, :cond_b

    invoke-virtual {v5}, Ldkh;->e()V

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ls49;->S(I)I

    move-result v6

    iput v6, v5, Ldkh;->b:I

    move/from16 v6, p2

    iput-boolean v6, v5, Ldkh;->c:Z

    new-instance v6, Lvay;

    invoke-direct {v6, v8, v1, v2}, Lvay;-><init>(Luay;J)V

    invoke-virtual {v5, v6}, Ldkh;->a(Lvay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_b
    :try_start_1
    iget v7, v5, Ldkh;->a:I

    invoke-static {v7}, Luay;->a(I)I

    move-result v7

    invoke-static {v6, v7}, Ldkh;->b(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v9, 0x3e8

    if-ge v7, v9, :cond_d

    iget v7, v5, Ldkh;->b:I

    invoke-static {v6, v7}, Ldkh;->b(II)I

    move-result v6

    if-lez v6, :cond_c

    new-instance v6, Lvay;

    invoke-direct {v6, v8, v1, v2}, Lvay;-><init>(Luay;J)V

    invoke-virtual {v5, v6}, Ldkh;->a(Lvay;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_7

    :cond_c
    monitor-exit v5

    goto :goto_7

    :cond_d
    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :try_start_2
    invoke-static {v6}, Ls49;->S(I)I

    move-result v6

    iput v6, v5, Ldkh;->b:I

    iget-object v6, v5, Ldkh;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeSet;

    invoke-virtual {v6}, Ljava/util/TreeSet;->clear()V

    new-instance v6, Lvay;

    invoke-direct {v6, v8, v1, v2}, Lvay;-><init>(Luay;J)V

    invoke-virtual {v5, v6}, Ldkh;->a(Lvay;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    :goto_7
    iget-object v1, v0, Loay;->f:Ldkh;

    invoke-virtual {v1, v3, v4}, Ldkh;->d(J)Luay;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_6

    :goto_8
    return v16

    :cond_e
    iget-boolean v2, v0, Loay;->h:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_11

    iget-wide v7, v0, Loay;->i:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_f

    iget-wide v7, v1, Luay;->d:J

    iput-wide v7, v0, Loay;->i:J

    :cond_f
    iget v2, v0, Loay;->j:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_10

    iget v2, v1, Luay;->c:I

    iput v2, v0, Loay;->j:I

    :cond_10
    iget-object v2, v0, Loay;->a:Lxay;

    iget-wide v7, v0, Loay;->i:J

    invoke-interface {v2, v7, v8}, Lxay;->c(J)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Loay;->h:Z

    :cond_11
    iget-object v2, v0, Loay;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v7, v0, Loay;->k:Z

    if-eqz v7, :cond_12

    iget-wide v3, v0, Loay;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    iget-wide v3, v0, Loay;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    iget-object v1, v0, Loay;->f:Ldkh;

    invoke-virtual {v1}, Ldkh;->e()V

    iget-object v1, v0, Loay;->a:Lxay;

    iget-wide v3, v0, Loay;->l:J

    iget-wide v7, v0, Loay;->m:J

    invoke-interface {v1, v3, v4, v7, v8}, Lxay;->b(JJ)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Loay;->k:Z

    iput-wide v5, v0, Loay;->l:J

    iput-wide v5, v0, Loay;->m:J

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_12
    :goto_9
    iget-object v5, v0, Loay;->c:Lkkq;

    iget-object v6, v1, Luay;->f:[B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    invoke-virtual {v5, v7, v6}, Lkkq;->I(I[B)V

    iget-object v8, v0, Loay;->a:Lxay;

    iget-object v9, v0, Loay;->c:Lkkq;

    iget-wide v10, v1, Luay;->d:J

    iget v12, v1, Luay;->c:I

    iget-boolean v13, v1, Luay;->a:Z

    invoke-interface/range {v8 .. v13}, Lxay;->d(Lkkq;JIZ)V

    iget-object v1, v0, Loay;->f:Ldkh;

    invoke-virtual {v1, v3, v4}, Ldkh;->d(J)Luay;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    :goto_a
    monitor-exit v2

    const/16 v16, 0x0

    return v16

    :cond_14
    const/16 v16, 0x0

    goto :goto_9

    :goto_b
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_15
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Queue size limit of 5000 reached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final e(Lgcf;)Z
    .locals 0

    const/16 p0, 0x39d2

    rsub-int/lit8 p0, p0, 0x77

    mul-int/lit8 p0, p0, 0x60

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "RTP packets are transmitted in a packet stream do not support sniffing."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lhcf;)V
    .locals 3

    iget-object v0, p0, Loay;->a:Lxay;

    iget v1, p0, Loay;->d:I

    invoke-interface {v0, p1, v1}, Lxay;->a(Lhcf;I)V

    invoke-interface {p1}, Lhcf;->z()V

    const/16 v0, 0x16c8

    neg-int v0, v0

    const v0, 0x7ddef339

    new-instance v0, Lq93;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lq93;-><init>(J)V

    invoke-interface {p1, v0}, Lhcf;->p(Lh4z;)V

    iput-object p1, p0, Loay;->g:Lhcf;

    return-void
.end method
