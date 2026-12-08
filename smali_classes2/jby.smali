.class public final Ljby;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lway;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcby;Lwim;Landroid/net/Uri;)V
    .locals 45

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lwim;->i:Loai;

    const-string v4, "control"

    invoke-virtual {v3, v4}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "missing attribute control"

    invoke-static {v5, v6}, Lef2;->j(ZLjava/lang/String;)V

    new-instance v5, Lt9g;

    invoke-direct {v5}, Lt9g;-><init>()V

    iget v6, v2, Lwim;->e:I

    iget-object v7, v2, Lwim;->j:Lvim;

    if-lez v6, :cond_0

    iput v6, v5, Lt9g;->h:I

    :cond_0
    iget v10, v7, Lvim;->a:I

    iget-object v13, v7, Lvim;->b:Ljava/lang/String;

    invoke-static {v13}, Lgw90;->z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v14, "L16"

    const-string v15, "L8"

    const-string v12, "MP4A-LATM"

    const/16 v21, 0x8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    const/4 v6, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "H263-2000"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, 0x10

    goto/16 :goto_1

    :sswitch_1
    const-string v8, "H263-1998"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/16 v6, 0xf

    goto/16 :goto_1

    :sswitch_2
    const-string v8, "MP4V-ES"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const/16 v6, 0xe

    goto/16 :goto_1

    :sswitch_3
    const-string v8, "AMR-WB"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    const/16 v6, 0xd

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    const/16 v6, 0xc

    goto/16 :goto_1

    :sswitch_5
    const-string v8, "PCMU"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    const/16 v6, 0xb

    goto/16 :goto_1

    :sswitch_6
    const-string v8, "PCMA"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    const/16 v6, 0xa

    goto/16 :goto_1

    :sswitch_7
    const-string v8, "OPUS"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    const/16 v6, 0x9

    goto/16 :goto_1

    :sswitch_8
    const-string v8, "H265"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_0

    :cond_9
    move/from16 v6, v21

    goto :goto_1

    :sswitch_9
    const-string v8, "H264"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_0

    :cond_a
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_a
    const-string v8, "VP9"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_b
    const-string v8, "VP8"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_d
    const-string v8, "AMR"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_e
    const-string v8, "AC3"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_10
    const-string v8, "MPEG4-GENERIC"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x0

    :goto_1
    const/16 v25, 0x0

    const-string v8, "audio/mp4a-latm"

    const/16 v26, 0x1

    const-string v9, "audio/raw"

    const-string v11, "audio/3gpp"

    move/from16 v28, v6

    const-string v6, "video/x-vnd.on2.vp8"

    move/from16 v29, v10

    const-string v10, "video/x-vnd.on2.vp9"

    const-string v1, "video/avc"

    move-object/from16 v30, v4

    const-string v4, "video/hevc"

    const-string v0, "audio/opus"

    move-object/from16 v31, v4

    const-string v4, "audio/g711-alaw"

    move-object/from16 v32, v12

    const-string v12, "audio/g711-mlaw"

    move-object/from16 v33, v8

    const-string v8, "audio/amr-wb"

    move-object/from16 v34, v8

    const-string v8, "video/mp4v-es"

    move-object/from16 v35, v14

    const-string v14, "video/3gpp"

    move-object/from16 v36, v14

    const-string v14, "audio/ac3"

    packed-switch v28, :pswitch_data_0

    invoke-static {v13}, Lc;->A(Ljava/lang/String;)V

    throw v25

    :pswitch_0
    move-object/from16 v28, v13

    move-object/from16 v13, v36

    goto :goto_2

    :pswitch_1
    move-object/from16 v28, v13

    move-object v13, v8

    goto :goto_2

    :pswitch_2
    move-object/from16 v28, v13

    move-object/from16 v13, v34

    goto :goto_2

    :pswitch_3
    move-object/from16 v28, v13

    move-object v13, v12

    goto :goto_2

    :pswitch_4
    move-object/from16 v28, v13

    move-object v13, v4

    goto :goto_2

    :pswitch_5
    move-object/from16 v28, v13

    move-object v13, v0

    goto :goto_2

    :pswitch_6
    move-object/from16 v28, v13

    move-object/from16 v13, v31

    goto :goto_2

    :pswitch_7
    move-object/from16 v28, v13

    move-object v13, v1

    goto :goto_2

    :pswitch_8
    move-object/from16 v28, v13

    move-object v13, v10

    goto :goto_2

    :pswitch_9
    move-object/from16 v28, v13

    move-object v13, v6

    goto :goto_2

    :pswitch_a
    move-object/from16 v28, v13

    move-object v13, v11

    goto :goto_2

    :pswitch_b
    move-object/from16 v28, v13

    move-object v13, v14

    goto :goto_2

    :pswitch_c
    move-object/from16 v28, v13

    move-object v13, v9

    goto :goto_2

    :pswitch_d
    move-object/from16 v28, v13

    move-object/from16 v13, v33

    :goto_2
    invoke-virtual {v5, v13}, Lt9g;->d(Ljava/lang/String;)V

    move-object/from16 v37, v15

    iget v15, v7, Lvim;->c:I

    move-object/from16 v38, v9

    const-string v9, "audio"

    iget-object v2, v2, Lwim;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v7, Lvim;->d:I

    const/4 v7, 0x3

    and-int/lit8 v7, v7, 0x56

    const/4 v7, -0x1

    if-eq v2, v7, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x6

    goto :goto_3

    :cond_13
    move/from16 v2, v26

    :goto_3
    iput v15, v5, Lt9g;->D:I

    iput v2, v5, Lt9g;->C:I

    move v7, v2

    goto :goto_4

    :cond_14
    const/4 v7, -0x1

    :goto_4
    const-string v2, "fmtp"

    invoke-virtual {v3, v2}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    sget-object v2, Legx;->g:Legx;

    move-object/from16 v39, v3

    move-object/from16 v40, v14

    goto :goto_7

    :cond_15
    sget v9, Lhg50;->a:I

    const-string v9, " "

    move-object/from16 v39, v3

    const/4 v3, 0x2

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    move-object/from16 v40, v14

    array-length v14, v9

    if-ne v14, v3, :cond_16

    move/from16 v3, v26

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3, v2}, Lef2;->j(ZLjava/lang/String;)V

    aget-object v2, v9, v26

    const-string v3, ";\\s?"

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lr0;

    const/4 v14, 0x4

    invoke-direct {v3, v14}, Lr0;-><init>(I)V

    array-length v14, v2

    move/from16 v24, v9

    :goto_6
    if-ge v9, v14, :cond_17

    move-object/from16 p2, v2

    aget-object v2, p2, v9

    move/from16 v41, v9

    const-string v9, "="

    move/from16 v42, v14

    const/4 v14, 0x2

    invoke-virtual {v2, v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v9, v2, v24

    aget-object v2, v2, v26

    invoke-virtual {v3, v9, v2}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    add-int/lit8 v9, v41, 0x1

    move-object/from16 v2, p2

    move/from16 v14, v42

    const/16 v24, 0x0

    goto :goto_6

    :cond_17
    invoke-virtual {v3}, Lr0;->A()Loai;

    move-result-object v2

    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v9, "config"

    const-string v14, "profile-level-id"

    move/from16 v43, v3

    const-string v3, "missing attribute fmtp"

    move-object/from16 v44, v9

    const/16 v9, 0xf0

    sparse-switch v43, :sswitch_data_1

    goto :goto_8

    :sswitch_11
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_12
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_13
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x140

    iput v0, v5, Lt9g;->t:I

    iput v9, v5, Lt9g;->u:I

    :cond_18
    :goto_8
    move/from16 v7, v26

    move-object/from16 v1, v28

    :goto_9
    const/4 v9, 0x0

    goto/16 :goto_25

    :sswitch_14
    const/16 v0, 0x140

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iput v0, v5, Lt9g;->t:I

    iput v9, v5, Lt9g;->u:I

    goto :goto_8

    :sswitch_15
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, -0x1

    if-eq v7, v0, :cond_19

    move/from16 v0, v26

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lef2;->i(Z)V

    const v0, 0xbb80

    if-ne v15, v0, :cond_1a

    move/from16 v0, v26

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    const-string v1, "Invalid OPUS clock rate."

    invoke-static {v0, v1}, Lef2;->j(ZLjava/lang/String;)V

    goto :goto_8

    :sswitch_16
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v0, v26

    move-object/from16 v1, v28

    const/4 v9, 0x0

    goto/16 :goto_22

    :sswitch_17
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Loai;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, Lef2;->j(ZLjava/lang/String;)V

    const-string v0, "sprop-parameter-sets"

    invoke-virtual {v2, v0}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "missing sprop parameter"

    invoke-static {v1, v3}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lhg50;->a:I

    const-string v1, ","

    const/4 v7, -0x1

    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1b

    move/from16 v1, v26

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    :goto_c
    const-string v3, "empty sprop value"

    invoke-static {v1, v3}, Lef2;->j(ZLjava/lang/String;)V

    const/4 v9, 0x0

    aget-object v1, v0, v9

    invoke-static {v1}, Ljby;->a(Ljava/lang/String;)[B

    move-result-object v1

    aget-object v0, v0, v26

    invoke-static {v0}, Ljby;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lkai;->v(Ljava/lang/Object;Ljava/lang/Object;)Lzfx;

    move-result-object v0

    iput-object v0, v5, Lt9g;->p:Ljava/util/List;

    invoke-virtual {v0, v9}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    const/4 v3, 0x4

    invoke-static {v0, v3, v1}, Lbw90;->h0([BII)Lydo;

    move-result-object v0

    iget v1, v0, Lydo;->g:F

    iput v1, v5, Lt9g;->x:F

    iget v1, v0, Lydo;->f:I

    iput v1, v5, Lt9g;->u:I

    iget v1, v0, Lydo;->e:I

    iput v1, v5, Lt9g;->t:I

    iget v7, v0, Lydo;->p:I

    iget v8, v0, Lydo;->q:I

    iget v9, v0, Lydo;->r:I

    iget v1, v0, Lydo;->h:I

    add-int/lit8 v10, v1, 0x8

    iget v1, v0, Lydo;->i:I

    add-int/lit8 v11, v1, 0x8

    new-instance v6, Lxu6;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lxu6;-><init>(IIIII[B)V

    iput-object v6, v5, Lt9g;->A:Lxu6;

    invoke-virtual {v2, v14}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "avc1."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lt9g;->j:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1c
    iget v1, v0, Lydo;->a:I

    iget v3, v0, Lydo;->b:I

    iget v0, v0, Lydo;->c:I

    invoke-static {v1, v3, v0}, Lj86;->a(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lt9g;->j:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_18
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Loai;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lef2;->i(Z)V

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lhg50;->w(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v1

    iput-object v1, v5, Lt9g;->p:Ljava/util/List;

    sget-object v1, Lj86;->a:[B

    new-instance v1, Lkkq;

    invoke-direct {v1, v0}, Lkkq;-><init>([B)V

    const/4 v3, 0x0

    :goto_d
    add-int/lit8 v4, v3, 0x3

    array-length v6, v0

    if-ge v4, v6, :cond_1f

    invoke-virtual {v1}, Lkkq;->B()I

    move-result v6

    move/from16 v7, v26

    if-ne v6, v7, :cond_1e

    aget-byte v4, v0, v4

    and-int/2addr v4, v9

    const/16 v6, 0x20

    if-eq v4, v6, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v1, 0x1

    goto :goto_f

    :cond_1e
    :goto_e
    iget v4, v1, Lkkq;->b:I

    const/16 v23, 0x2

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v1, v4}, Lkkq;->K(I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v26, 0x1

    goto :goto_d

    :cond_1f
    const/4 v1, 0x0

    :goto_f
    const-string v4, "Invalid input: VOL not found."

    invoke-static {v1, v4}, Lef2;->j(ZLjava/lang/String;)V

    new-instance v1, Lhm5;

    array-length v4, v0

    invoke-direct {v1, v0, v4}, Lhm5;-><init>([BI)V

    const/4 v0, 0x4

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Lhm5;->t(I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lhm5;->t(I)V

    move/from16 v3, v21

    invoke-virtual {v1, v3}, Lhm5;->t(I)V

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v1, v0}, Lhm5;->t(I)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lhm5;->t(I)V

    :cond_20
    invoke-virtual {v1, v0}, Lhm5;->i(I)I

    move-result v0

    const/16 v4, 0xf

    if-ne v0, v4, :cond_21

    invoke-virtual {v1, v3}, Lhm5;->t(I)V

    invoke-virtual {v1, v3}, Lhm5;->t(I)V

    :cond_21
    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_22

    invoke-virtual {v1, v3}, Lhm5;->t(I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lhm5;->t(I)V

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4f

    invoke-virtual {v1, v0}, Lhm5;->t(I)V

    :cond_22
    invoke-virtual {v1, v3}, Lhm5;->i(I)I

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    :goto_10
    const-string v3, "Only supports rectangular video object layer shape."

    invoke-static {v0, v3}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v0

    invoke-static {v0}, Lef2;->i(Z)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lhm5;->i(I)I

    move-result v0

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v3

    invoke-static {v3}, Lef2;->i(Z)V

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v3

    if-eqz v3, :cond_26

    if-lez v0, :cond_24

    const/4 v3, 0x1

    goto :goto_11

    :cond_24
    const/4 v3, 0x0

    :goto_11
    invoke-static {v3}, Lef2;->i(Z)V

    const/16 v27, -0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v9, 0x0

    :goto_12
    if-lez v0, :cond_25

    add-int/lit8 v9, v9, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_25
    invoke-virtual {v1, v9}, Lhm5;->t(I)V

    :cond_26
    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v0

    invoke-static {v0}, Lef2;->i(Z)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lhm5;->i(I)I

    move-result v3

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v4

    invoke-static {v4}, Lef2;->i(Z)V

    invoke-virtual {v1, v0}, Lhm5;->i(I)I

    move-result v0

    invoke-virtual {v1}, Lhm5;->h()Z

    move-result v4

    invoke-static {v4}, Lef2;->i(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lhm5;->t(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v5, Lt9g;->t:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lt9g;->u:I

    goto :goto_13

    :cond_27
    const/16 v0, 0x160

    iput v0, v5, Lt9g;->t:I

    const/16 v0, 0x120

    iput v0, v5, Lt9g;->u:I

    :goto_13
    invoke-virtual {v2, v14}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "1"

    :cond_28
    const-string v1, "mp4v."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lt9g;->j:Ljava/lang/String;

    :cond_29
    move-object/from16 v1, v28

    :goto_14
    const/4 v7, 0x1

    goto/16 :goto_9

    :sswitch_19
    move-object/from16 v0, v38

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v1, v28

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v3, 0x0

    goto :goto_16

    :cond_2b
    :goto_15
    const/4 v3, 0x1

    :goto_16
    invoke-static {v3}, Lef2;->i(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v9, 0x3

    goto :goto_17

    :cond_2c
    const/high16 v9, 0x10000000

    :goto_17
    iput v9, v5, Lt9g;->E:I

    goto :goto_14

    :sswitch_1a
    move-object/from16 v1, v28

    move-object/from16 v0, v40

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :sswitch_1b
    move-object/from16 v1, v28

    move-object/from16 v4, v33

    move-object/from16 v0, v44

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, -0x1

    if-eq v7, v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_18

    :cond_2d
    const/4 v4, 0x0

    :goto_18
    invoke-static {v4}, Lef2;->i(Z)V

    invoke-virtual {v2}, Loai;->isEmpty()Z

    move-result v4

    const/16 v26, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4, v3}, Lef2;->j(ZLjava/lang/String;)V

    move-object/from16 v3, v32

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "cpresent"

    invoke-virtual {v2, v4}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v2, v4}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_19

    :cond_2e
    const/4 v4, 0x0

    :goto_19
    const-string v6, "Only supports cpresent=0 in AAC audio."

    invoke-static {v4, v6}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "AAC audio stream must include config fmtp parameter"

    invoke-static {v0, v4}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v23, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2f

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v4, 0x0

    :goto_1a
    const-string v6, "Malformat MPEG4 config: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lef2;->j(ZLjava/lang/String;)V

    new-instance v4, Lhm5;

    invoke-static {v0}, Lhg50;->w(Ljava/lang/String;)[B

    move-result-object v0

    array-length v6, v0

    invoke-direct {v4, v0, v6}, Lhm5;-><init>([BI)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lhm5;->i(I)I

    move-result v6

    if-nez v6, :cond_30

    move v6, v0

    goto :goto_1b

    :cond_30
    const/4 v6, 0x0

    :goto_1b
    const-string v8, "Only supports audio mux version 0."

    invoke-static {v6, v8}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lhm5;->i(I)I

    move-result v6

    if-ne v6, v0, :cond_31

    const/4 v0, 0x1

    goto :goto_1c

    :cond_31
    const/4 v0, 0x0

    :goto_1c
    const-string v6, "Only supports allStreamsSameTimeFraming."

    invoke-static {v0, v6}, Lef2;->j(ZLjava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lhm5;->t(I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lhm5;->i(I)I

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_1d

    :cond_32
    const/4 v0, 0x0

    :goto_1d
    const-string v6, "Only supports one program."

    invoke-static {v0, v6}, Lef2;->j(ZLjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lhm5;->i(I)I

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    goto :goto_1e

    :cond_33
    const/4 v0, 0x0

    :goto_1e
    const-string v6, "Only supports one numLayer."

    invoke-static {v0, v6}, Lef2;->j(ZLjava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v4, v9}, Lff;->V(Lhm5;Z)Lv0;

    move-result-object v0
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v0, Lv0;->b:I

    iput v4, v5, Lt9g;->D:I

    iget v4, v0, Lv0;->c:I

    iput v4, v5, Lt9g;->C:I

    iget-object v0, v0, Lv0;->a:Ljava/lang/String;

    iput-object v0, v5, Lt9g;->j:Ljava/lang/String;

    goto :goto_1f

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc;->u(Ljava/lang/Throwable;)V

    throw v25

    :cond_34
    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v2, v14}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_35

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v0, "30"

    :cond_35
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    const/4 v3, 0x1

    goto :goto_20

    :cond_36
    move v3, v9

    :goto_20
    const-string v4, "missing profile-level-id param"

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mp4a.40."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lt9g;->j:Ljava/lang/String;

    invoke-static {v15, v7}, Lff;->x(II)[B

    move-result-object v0

    invoke-static {v0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v0

    iput-object v0, v5, Lt9g;->p:Ljava/util/List;

    :cond_37
    :goto_21
    const/4 v7, 0x1

    goto/16 :goto_25

    :cond_38
    const/4 v9, 0x0

    goto :goto_21

    :sswitch_1c
    move-object/from16 v1, v28

    move-object/from16 v0, v34

    const/4 v9, 0x0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    :goto_22
    if-ne v7, v0, :cond_39

    move v3, v0

    goto :goto_23

    :cond_39
    move v3, v9

    :goto_23
    const-string v4, "Multi channel AMR is not currently supported."

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v2}, Loai;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v0

    const-string v4, "fmtp parameters must include octet-align."

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    const-string v3, "octet-align"

    invoke-virtual {v2, v3}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Only octet aligned mode is currently supported."

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    const-string v3, "interleaving"

    invoke-virtual {v2, v3}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v0

    const-string v4, "Interleaving mode is not currently supported."

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    :cond_3a
    move v7, v0

    goto/16 :goto_25

    :sswitch_1d
    move/from16 v0, v26

    move-object/from16 v1, v28

    move-object/from16 v4, v31

    const/4 v9, 0x0

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v2}, Loai;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-static {v4, v3}, Lef2;->j(ZLjava/lang/String;)V

    const-string v0, "sprop-max-don-diff"

    invoke-virtual {v2, v0}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v2, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3b

    const/4 v3, 0x1

    goto :goto_24

    :cond_3b
    move v3, v9

    :goto_24
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "non-zero sprop-max-don-diff "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lef2;->j(ZLjava/lang/String;)V

    :cond_3c
    const-string v0, "sprop-vps"

    invoke-virtual {v2, v0}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "missing sprop-vps parameter"

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sprop-sps"

    invoke-virtual {v2, v3}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "missing sprop-sps parameter"

    invoke-static {v4, v6}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sprop-pps"

    invoke-virtual {v2, v4}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "missing sprop-pps parameter"

    invoke-static {v6, v7}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v2, v4}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljby;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v3}, Ljby;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v4}, Ljby;->a(Ljava/lang/String;)[B

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v0

    iput-object v0, v5, Lt9g;->p:Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v3, v0

    move-object/from16 v4, v25

    const/4 v14, 0x4

    invoke-static {v0, v14, v3, v4}, Lbw90;->f0([BIILqjl;)Lvdo;

    move-result-object v0

    iget v3, v0, Lvdo;->g:F

    iput v3, v5, Lt9g;->x:F

    iget v3, v0, Lvdo;->f:I

    iput v3, v5, Lt9g;->u:I

    iget v3, v0, Lvdo;->e:I

    iput v3, v5, Lt9g;->t:I

    iget v3, v0, Lvdo;->i:I

    iget v4, v0, Lvdo;->j:I

    iget v6, v0, Lvdo;->k:I

    iget v8, v0, Lvdo;->c:I

    const/16 v21, 0x8

    add-int/lit8 v26, v8, 0x8

    iget v8, v0, Lvdo;->d:I

    add-int/lit8 v27, v8, 0x8

    new-instance v22, Lxu6;

    const/16 v28, 0x0

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v6

    invoke-direct/range {v22 .. v28}, Lxu6;-><init>(IIIII[B)V

    move-object/from16 v3, v22

    iput-object v3, v5, Lt9g;->A:Lxu6;

    iget-object v0, v0, Lvdo;->b:Lsdo;

    if-eqz v0, :cond_3d

    iget v3, v0, Lsdo;->a:I

    iget-boolean v4, v0, Lsdo;->b:Z

    iget v6, v0, Lsdo;->c:I

    iget v8, v0, Lsdo;->d:I

    iget-object v10, v0, Lsdo;->e:[I

    iget v0, v0, Lsdo;->f:I

    move/from16 v21, v0

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Lj86;->b(IZII[II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lt9g;->j:Ljava/lang/String;

    goto :goto_25

    :sswitch_1e
    move/from16 v7, v26

    move-object/from16 v1, v28

    move-object/from16 v0, v36

    const/4 v9, 0x0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x160

    iput v0, v5, Lt9g;->t:I

    const/16 v0, 0x120

    iput v0, v5, Lt9g;->u:I

    :cond_3d
    :goto_25
    if-lez v15, :cond_3e

    move v9, v7

    :cond_3e
    invoke-static {v9}, Lef2;->i(Z)V

    new-instance v8, Lway;

    new-instance v9, Landroidx/media3/common/b;

    invoke-direct {v9, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    move-object v12, v2

    check-cast v12, Legx;

    move-object v13, v1

    move v11, v15

    move/from16 v10, v29

    invoke-direct/range {v8 .. v13}, Lway;-><init>(Landroidx/media3/common/b;IILegx;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v8, v0, Ljby;->a:Lway;

    move-object/from16 v2, v30

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_27

    :cond_3f
    const-string v2, "Content-Base"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lcby;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    invoke-virtual {v3, v2}, Lcby;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_26

    :cond_40
    const-string v2, "Content-Location"

    invoke-virtual {v3, v2}, Lcby;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v3, v2}, Lcby;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_26

    :cond_41
    move-object/from16 v2, p3

    :goto_26
    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_27

    :cond_42
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :goto_27
    iput-object v2, v0, Ljby;->b:Landroid/net/Uri;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_10
        0x96c -> :sswitch_f
        0xfc51 -> :sswitch_e
        0xfda6 -> :sswitch_d
        0x12371 -> :sswitch_c
        0x14cbe -> :sswitch_b
        0x14cbf -> :sswitch_a
        0x217d28 -> :sswitch_9
        0x217d29 -> :sswitch_8
        0x25203f -> :sswitch_7
        0x2562c7 -> :sswitch_6
        0x2562db -> :sswitch_5
        0x3f401eeb -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x63306f58 -> :sswitch_1e
        -0x63185e82 -> :sswitch_1d
        -0x5fc6f775 -> :sswitch_1c
        -0x3313c2e -> :sswitch_1b
        0xb269698 -> :sswitch_1a
        0xb26d66f -> :sswitch_19
        0x46cdc642 -> :sswitch_18
        0x4f62373a -> :sswitch_17
        0x59976a2d -> :sswitch_16
        0x59b2d2d8 -> :sswitch_15
        0x5f50bed8 -> :sswitch_14
        0x5f50bed9 -> :sswitch_13
        0x71710385 -> :sswitch_12
        0x717677f9 -> :sswitch_11
    .end sparse-switch
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 4

    const v0, 0x461c7124

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v1, p0

    sget-object v2, Lbw90;->r:[B

    const/4 v3, 0x4

    add-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, p0

    invoke-static {p0, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const v2, 0x3f55879c

    or-int/lit8 v2, v2, 0x15

    rsub-int/lit8 v2, v2, 0xb

    neg-int v2, v2

    const/4 v2, 0x4

    const-class v2, Ljby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljby;

    iget-object v2, p0, Ljby;->a:Lway;

    iget-object v3, p1, Ljby;->a:Lway;

    invoke-virtual {v2, v3}, Lway;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Ljby;->b:Landroid/net/Uri;

    iget-object p1, p1, Ljby;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljby;->a:Lway;

    invoke-virtual {v0}, Lway;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljby;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
