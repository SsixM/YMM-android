.class public final Lpw0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:[B

.field public k:Loz30;

.field public l:Lja10;

.field public m:J

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lqw0;

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Ljava/net/InetAddress;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lqw0;IJILjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpw0;->q:Lqw0;

    iput p2, p0, Lpw0;->r:I

    iput-wide p3, p0, Lpw0;->s:J

    iput p5, p0, Lpw0;->t:I

    iput-object p6, p0, Lpw0;->u:Ljava/net/InetAddress;

    iput p7, p0, Lpw0;->v:I

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const v0, 0x49f10ec

    and-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0x6a

    move v0, v0

    new-instance v0, Lpw0;

    iget-object v6, p0, Lpw0;->u:Ljava/net/InetAddress;

    iget v7, p0, Lpw0;->v:I

    iget-object v1, p0, Lpw0;->q:Lqw0;

    iget v2, p0, Lpw0;->r:I

    iget-wide v3, p0, Lpw0;->s:J

    iget v5, p0, Lpw0;->t:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lpw0;-><init>(Lqw0;IJILjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpw0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpw0;

    const/16 p1, 0x18d1

    and-int/lit8 p1, p1, 0x6f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    iget-object v2, v1, Lpw0;->q:Lqw0;

    iget v3, v2, Lqw0;->a:I

    iget-wide v4, v2, Lqw0;->f:J

    iget-object v6, v2, Lqw0;->b:Lzz30;

    iget-object v7, v2, Lqw0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Lqw0;->d:Lco00;

    iget-object v0, v1, Lpw0;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v0, v1, Lpw0;->o:I

    const-wide v16, 0x412e848000000000L    # 1000000.0

    const-string v11, "sendto failed: "

    const-wide/32 v18, 0xf4240

    iget v15, v1, Lpw0;->v:I

    const/16 v20, 0x20

    const/16 v21, 0x8

    iget-object v14, v1, Lpw0;->u:Ljava/net/InetAddress;

    const/16 v22, 0x18

    sget-object v13, Lrz30;->a:Lrz30;

    iget v12, v1, Lpw0;->t:I

    const-wide/16 v25, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    move-object/from16 v30, v8

    iget-wide v7, v1, Lpw0;->n:J

    move-wide/from16 v31, v7

    iget-wide v7, v1, Lpw0;->m:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lja10; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v35, v3

    move-object v0, v9

    move-object/from16 v33, v13

    move/from16 v24, v15

    const/4 v3, 0x6

    const/16 v23, 0x1

    const/16 v28, 0x0

    move-object v15, v14

    move-wide v13, v7

    move-object v8, v10

    move-object/from16 v7, v30

    move-wide/from16 v9, v31

    move-wide/from16 v31, v4

    move/from16 v5, v22

    goto/16 :goto_25

    :catch_0
    move-exception v0

    move/from16 v35, v3

    move-object v2, v9

    move-object/from16 v33, v13

    move/from16 v24, v15

    const/4 v3, 0x6

    const/16 v23, 0x1

    const/16 v28, 0x0

    move-object v15, v14

    move-wide v13, v7

    move-object v8, v10

    move-object/from16 v7, v30

    move-wide/from16 v9, v31

    move-wide/from16 v31, v4

    move/from16 v5, v22

    goto/16 :goto_26

    :pswitch_1
    move-object/from16 v30, v8

    iget-wide v7, v1, Lpw0;->n:J

    move-wide/from16 v31, v7

    iget-wide v7, v1, Lpw0;->m:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v35, v3

    move-object v2, v9

    move-object/from16 v33, v13

    move/from16 v24, v15

    const/16 v23, 0x6ced

    rsub-int/lit8 v23, v23, 0x3a

    const/16 v23, 0x1

    const/16 v28, 0x0

    move-object v15, v14

    move-wide v13, v7

    move-object v8, v10

    move-object/from16 v7, v30

    move-wide/from16 v9, v31

    move-wide/from16 v31, v4

    move/from16 v5, v22

    goto/16 :goto_22

    :pswitch_2
    move-object/from16 v30, v8

    iget-wide v7, v1, Lpw0;->n:J

    move-wide/from16 v31, v7

    iget-wide v7, v1, Lpw0;->m:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v35, v3

    move-object v2, v9

    move-object v3, v13

    move-wide/from16 v45, v7

    move-object v8, v10

    move-object/from16 v7, v30

    move-wide/from16 v9, v31

    move-wide/from16 v31, v4

    move v5, v15

    move-object v15, v14

    move-wide/from16 v13, v45

    goto/16 :goto_18

    :pswitch_3
    iget-object v0, v1, Lpw0;->l:Lja10;

    iget-object v1, v1, Lpw0;->k:Loz30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v30, v11

    move-object/from16 v1, p1

    goto/16 :goto_2a

    :pswitch_4
    move-object/from16 v30, v8

    iget-wide v7, v1, Lpw0;->n:J

    move-wide/from16 v31, v7

    iget-wide v7, v1, Lpw0;->m:J

    iget-object v0, v1, Lpw0;->j:[B

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v35, v3

    move/from16 v33, v15

    move-object v3, v0

    move-object v15, v14

    move-object/from16 v0, p1

    move-object/from16 p1, v13

    move-wide v13, v7

    move-object v8, v10

    move-object/from16 v7, v30

    move-object/from16 v30, v11

    move-wide/from16 v10, v31

    move-wide/from16 v31, v4

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v30, v8

    iget-wide v7, v1, Lpw0;->n:J

    move-wide/from16 v31, v7

    iget-wide v7, v1, Lpw0;->m:J

    iget-object v0, v1, Lpw0;->j:[B

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v35, v3

    move-object/from16 p1, v13

    move/from16 v33, v15

    move-wide/from16 v45, v7

    move-object v8, v10

    move-object/from16 v7, v30

    move-object/from16 v30, v11

    move-wide/from16 v10, v31

    move-object/from16 v32, v14

    move-wide/from16 v13, v45

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v30, v8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v9}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    move-object/from16 v7, v30

    iget-object v8, v7, Lco00;->d:Ljava/lang/Object;

    check-cast v8, Ljava/io/FileDescriptor;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v11

    iget v11, v1, Lpw0;->r:I

    invoke-virtual {v0, v8, v3, v11}, Lcom/yandex/mob/network/traceroute/NativeSockets;->setHopLimit(Ljava/io/FileDescriptor;II)I

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object v11, v13

    move-object v8, v14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 v31, v10

    move-object/from16 p1, v11

    iget-wide v10, v1, Lpw0;->s:J

    mul-long v10, v10, v18

    add-long/2addr v10, v13

    sget-object v0, Lzz30;->a:Lzz30;

    if-ne v6, v0, :cond_0

    move-object/from16 v32, v8

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    move/from16 v33, v15

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const v15, 0x4d4f4201    # 2.1732558E8f

    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v35, v3

    move-object v3, v8

    goto :goto_2

    :cond_0
    move-object/from16 v32, v8

    move/from16 v33, v15

    const/4 v8, 0x2

    if-ne v3, v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    move/from16 v34, v8

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v34, :cond_2

    move/from16 v35, v3

    move/from16 v3, v21

    goto :goto_1

    :cond_2
    const/16 v34, -0x80

    move/from16 v35, v3

    move/from16 v3, v34

    :goto_1
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v3, v12

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const v8, 0x4d4f4201    # 2.1732558E8f

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    if-ne v6, v0, :cond_6

    iput-object v9, v1, Lpw0;->p:Ljava/lang/Object;

    iput-object v3, v1, Lpw0;->j:[B

    iput-wide v13, v1, Lpw0;->m:J

    iput-wide v10, v1, Lpw0;->n:J

    const/4 v8, 0x1

    iput v8, v1, Lpw0;->o:I

    :cond_3
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    iget-object v8, v7, Lco00;->d:Ljava/lang/Object;

    check-cast v8, Ljava/io/FileDescriptor;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lcom/yandex/mob/network/traceroute/NativeSockets;->recvError(Ljava/io/FileDescriptor;)Lxke;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v8, v31

    if-ne v0, v8, :cond_4

    goto/16 :goto_29

    :cond_4
    move-object v0, v3

    :goto_3
    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    sub-long v36, v10, v36

    cmp-long v3, v36, v25

    if-gtz v3, :cond_5

    :goto_4
    move-object/from16 v33, p1

    goto/16 :goto_27

    :cond_5
    move-object v3, v0

    goto :goto_5

    :cond_6
    move-object/from16 v8, v31

    :goto_5
    invoke-interface {v9}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    sget-object v0, Lzz30;->a:Lzz30;
    :try_end_1
    .catch Lja10; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v6, v0, :cond_7

    move/from16 v0, v33

    :goto_6
    move-object/from16 v15, v32

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-virtual {v7, v3, v15, v0}, Lco00;->W([BLjava/net/InetAddress;I)V
    :try_end_2
    .catch Lja10; {:try_start_2 .. :try_end_2} :catch_1

    move-wide/from16 v31, v4

    move-object v0, v9

    move-wide v2, v10

    move-wide v9, v13

    move/from16 v5, v33

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v15, v32

    :goto_8
    invoke-interface {v9}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    move-wide/from16 v31, v4

    sget-object v4, Lzz30;->a:Lzz30;

    if-ne v6, v4, :cond_3a

    iput-object v9, v1, Lpw0;->p:Ljava/lang/Object;

    iput-object v3, v1, Lpw0;->j:[B

    iput-wide v13, v1, Lpw0;->m:J

    iput-wide v10, v1, Lpw0;->n:J

    const/4 v4, 0x2

    iput v4, v1, Lpw0;->o:I

    invoke-static {v2, v1}, Lqw0;->a(Lqw0;Lpw0;)Loz30;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_29

    :cond_8
    :goto_9
    move-object v4, v0

    check-cast v4, Loz30;

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    sub-long v36, v10, v36

    cmp-long v0, v36, v25

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v5, v33

    :try_start_3
    invoke-virtual {v7, v3, v15, v5}, Lco00;->W([BLjava/net/InetAddress;I)V
    :try_end_3
    .catch Lja10; {:try_start_3 .. :try_end_3} :catch_6

    move-object v0, v9

    move-wide v2, v10

    move-wide v9, v13

    :goto_a
    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v0, v1, Lpw0;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lpw0;->j:[B

    iput-wide v9, v1, Lpw0;->m:J

    iput-wide v2, v1, Lpw0;->n:J

    const/4 v4, 0x4

    iput v4, v1, Lpw0;->o:I

    :goto_b
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v2, v13

    cmp-long v11, v13, v25

    if-gtz v11, :cond_a

    :goto_c
    move-object/from16 v34, v0

    move-wide/from16 v36, v2

    move-object/from16 v3, p1

    goto/16 :goto_17

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    iget-object v13, v7, Lco00;->d:Ljava/lang/Object;

    check-cast v13, Ljava/io/FileDescriptor;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13}, Lcom/yandex/mob/network/traceroute/NativeSockets;->recvError(Ljava/io/FileDescriptor;)Lxke;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_c

    :cond_b
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-static {v13}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v2, v13

    cmp-long v13, v13, v25

    if-gtz v13, :cond_c

    goto :goto_c

    :cond_c
    iget-object v13, v11, Lxke;->n:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_10

    const/4 v4, 0x1

    if-ne v14, v4, :cond_f

    array-length v4, v13

    add-int/lit8 v4, v4, -0x8

    move/from16 v14, v22

    if-ge v4, v14, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v4, v21

    invoke-static {v13, v4, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    const v14, 0x4d4f4201    # 2.1732558E8f

    if-eq v13, v14, :cond_e

    :goto_d
    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    new-instance v36, Lmtv;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v37

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v38

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v40

    invoke-direct/range {v36 .. v41}, Lmtv;-><init>(IJJ)V

    move-object/from16 v4, v36

    :goto_e
    if-eqz v4, :cond_13

    iget v13, v4, Lmtv;->a:I

    if-ne v13, v12, :cond_13

    iget-wide v13, v4, Lmtv;->b:J

    cmp-long v4, v13, v31

    if-nez v4, :cond_13

    goto :goto_11

    :cond_f
    invoke-static {}, Lsej;->d()V

    const/16 v29, 0x0

    return-object v29

    :cond_10
    array-length v4, v13

    const/16 v14, 0x18

    if-ge v4, v14, :cond_11

    :goto_f
    const/4 v4, 0x0

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    invoke-static {v13, v4, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    const v14, 0x4d4f4201    # 2.1732558E8f

    if-eq v13, v14, :cond_12

    goto :goto_f

    :cond_12
    new-instance v36, Lmtv;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v37

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v38

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v40

    invoke-direct/range {v36 .. v41}, Lmtv;-><init>(IJJ)V

    move-object/from16 v4, v36

    :goto_10
    if-eqz v4, :cond_13

    iget v13, v4, Lmtv;->a:I

    if-ne v13, v12, :cond_13

    iget-wide v13, v4, Lmtv;->b:J

    cmp-long v13, v13, v31

    if-nez v13, :cond_13

    iget-wide v13, v4, Lmtv;->c:J

    cmp-long v4, v13, v9

    if-nez v4, :cond_13

    :goto_11
    move-object/from16 v34, v0

    move-wide/from16 v36, v2

    const/4 v2, 0x4

    goto :goto_16

    :cond_13
    sget-object v4, Lzz30;->a:Lzz30;

    if-ne v6, v4, :cond_36

    iget v4, v11, Lxke;->a:I

    iget v13, v11, Lxke;->f:I

    const/4 v14, 0x2

    if-ne v4, v14, :cond_14

    if-eq v13, v14, :cond_15

    :cond_14
    const/16 v14, 0xa

    goto :goto_12

    :cond_15
    const/16 v14, 0xa

    goto :goto_13

    :goto_12
    if-ne v4, v14, :cond_36

    const/4 v4, 0x3

    if-ne v13, v4, :cond_36

    :goto_13
    iget-object v4, v11, Lxke;->o:Lt2q;

    if-eqz v4, :cond_36

    iget-object v13, v4, Lt2q;->b:Ljava/net/InetAddress;

    iget v14, v4, Lt2q;->c:I

    if-ne v14, v5, :cond_36

    iget v14, v4, Lt2q;->a:I

    move-object/from16 v34, v0

    invoke-virtual {v15}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    array-length v0, v0

    move-wide/from16 v36, v2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_16

    const/4 v0, 0x2

    goto :goto_14

    :cond_16
    const/16 v0, 0xa

    :goto_14
    if-ne v14, v0, :cond_18

    invoke-static {v13, v15}, Lkz0;->a(Ljava/net/InetAddress;Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v13, Ljava/net/Inet6Address;

    if-eqz v0, :cond_19

    instance-of v0, v15, Ljava/net/Inet6Address;

    if-eqz v0, :cond_17

    move-object v0, v15

    check-cast v0, Ljava/net/Inet6Address;

    goto :goto_15

    :cond_17
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_18

    iget v3, v4, Lt2q;->d:I

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v0

    if-ne v3, v0, :cond_18

    goto :goto_16

    :cond_18
    move-object/from16 v33, p1

    move/from16 v24, v5

    goto/16 :goto_28

    :cond_19
    :goto_16
    invoke-static {v11, v6, v15}, Lh29;->A(Lxke;Lzz30;Ljava/net/InetAddress;)Ltz30;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v9

    cmp-long v11, v3, v25

    if-gez v11, :cond_1a

    move-wide/from16 v3, v25

    :cond_1a
    long-to-double v3, v3

    div-double v41, v3, v16

    sget-object v3, Lkz0;->a:Ljava/util/Set;

    instance-of v3, v0, Lqz30;

    if-eqz v3, :cond_1b

    check-cast v0, Lqz30;

    iget-object v3, v0, Lqz30;->a:Ljava/lang/String;

    iget-object v4, v0, Lqz30;->b:Lxz30;

    iget-object v0, v0, Lqz30;->d:Le6i;

    new-instance v38, Lqz30;

    move-object/from16 v43, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    invoke-direct/range {v38 .. v43}, Lqz30;-><init>(Ljava/lang/String;Lxz30;DLe6i;)V

    move-object/from16 v0, v38

    :cond_1b
    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v36, v13

    cmp-long v2, v13, v25

    if-gtz v2, :cond_1c

    :goto_17
    const/4 v0, 0x0

    :cond_1c
    if-ne v0, v8, :cond_1d

    goto/16 :goto_29

    :cond_1d
    move-wide v13, v9

    move-object/from16 v2, v34

    move-wide/from16 v9, v36

    :goto_18
    check-cast v0, Ltz30;

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1e
    sget-object v0, Lzz30;->b:Lzz30;

    if-ne v6, v0, :cond_2f

    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, v1, Lpw0;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lpw0;->j:[B

    iput-wide v13, v1, Lpw0;->m:J

    iput-wide v9, v1, Lpw0;->n:J

    const/4 v0, 0x5

    iput v0, v1, Lpw0;->o:I

    const/16 v0, 0x100

    new-array v4, v0, [B

    :goto_19
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_4
    invoke-virtual {v7, v4}, Lco00;->V([B)Lk8x;

    move-result-object v0
    :try_end_4
    .catch Lja10; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v11, v0, Lk8x;->a:Ljava/net/InetAddress;

    move-object/from16 p1, v2

    if-eqz v11, :cond_2b

    invoke-static {v11, v15}, Lkz0;->a(Ljava/net/InetAddress;Ljava/net/InetAddress;)Z

    move-result v2

    move-object/from16 v33, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    iget v0, v0, Lk8x;->b:I

    move/from16 v3, v20

    if-ge v0, v3, :cond_1f

    move-object v2, v4

    move/from16 v24, v5

    const/16 v5, 0x18

    const/16 v23, 0x1

    :goto_1a
    const/16 v28, 0x0

    goto/16 :goto_1f

    :cond_1f
    const/16 v28, 0x0

    aget-byte v2, v4, v28

    and-int/lit16 v2, v2, 0xff

    move/from16 v24, v5

    move/from16 v3, v35

    const/4 v5, 0x2

    if-ne v3, v5, :cond_20

    move/from16 v5, v28

    goto :goto_1b

    :cond_20
    const/16 v30, 0x81

    move/from16 v5, v30

    :goto_1b
    const/16 v23, 0x1

    if-ne v2, v5, :cond_21

    aget-byte v2, v4, v23

    if-eqz v2, :cond_22

    :cond_21
    move/from16 v35, v3

    goto/16 :goto_1e

    :cond_22
    move/from16 v35, v3

    const/4 v2, 0x6

    const/4 v5, 0x2

    invoke-static {v4, v2, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    const v30, 0xffff

    and-int v3, v3, v30

    and-int v5, v12, v30

    if-ne v3, v5, :cond_28

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v3, v0

    const/16 v5, 0x8

    sub-int/2addr v3, v5

    const/16 v5, 0x18

    if-ge v3, v5, :cond_23

    const v3, 0x4d4f4201    # 2.1732558E8f

    goto :goto_1c

    :cond_23
    const/16 v3, 0x8

    invoke-static {v0, v3, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v3, 0x4d4f4201    # 2.1732558E8f

    if-eq v2, v3, :cond_24

    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_24
    new-instance v39, Lmtv;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v40

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v41

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v43

    invoke-direct/range {v39 .. v44}, Lmtv;-><init>(IJJ)V

    move-object/from16 v0, v39

    :goto_1d
    if-eqz v0, :cond_27

    iget v2, v0, Lmtv;->a:I

    if-ne v2, v12, :cond_27

    move-object v2, v4

    iget-wide v3, v0, Lmtv;->b:J

    cmp-long v0, v3, v31

    if-nez v0, :cond_29

    new-instance v39, Lqz30;

    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-virtual {v15}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    :cond_25
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Lxz30;->b:Lxz30;

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v13

    cmp-long v0, v2, v25

    if-gez v0, :cond_26

    move-wide/from16 v2, v25

    :cond_26
    long-to-double v2, v2

    div-double v42, v2, v16

    const/16 v44, 0x0

    invoke-direct/range {v39 .. v44}, Lqz30;-><init>(Ljava/lang/String;Lxz30;DLe6i;)V

    move-object/from16 v0, v39

    goto :goto_21

    :cond_27
    move-object v2, v4

    goto :goto_1f

    :cond_28
    :goto_1e
    move-object v2, v4

    const/16 v5, 0x18

    :cond_29
    :goto_1f
    move-object v4, v2

    move/from16 v5, v24

    move-object/from16 v3, v33

    const/16 v20, 0x20

    move-object/from16 v2, p1

    goto/16 :goto_19

    :cond_2a
    move/from16 v23, v3

    :goto_20
    move-object v2, v4

    move/from16 v24, v5

    const/16 v5, 0x18

    goto/16 :goto_1a

    :cond_2b
    move-object/from16 v33, v3

    const/16 v23, 0x1

    goto :goto_20

    :catch_3
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v33, v3

    move-object v2, v4

    move/from16 v24, v5

    const/16 v5, 0x18

    const/16 v23, 0x1

    const/16 v28, 0x0

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    sget v3, Landroid/system/OsConstants;->EAGAIN:I

    iget v4, v0, Lja10;->a:I

    if-ne v4, v3, :cond_2d

    const/4 v0, 0x0

    :goto_21
    if-ne v0, v8, :cond_2c

    goto/16 :goto_29

    :cond_2c
    move-object/from16 v2, p1

    :goto_22
    check-cast v0, Ltz30;

    if-eqz v0, :cond_30

    return-object v0

    :cond_2d
    sget v3, Landroid/system/OsConstants;->EINTR:I

    if-ne v4, v3, :cond_2e

    goto :goto_1f

    :cond_2e
    new-instance v1, Lj8x;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "recvfrom failed: "

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lveo;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_2f
    move-object/from16 p1, v2

    move-object/from16 v33, v3

    move/from16 v24, v5

    const/16 v5, 0x18

    const/16 v23, 0x1

    const/16 v28, 0x0

    :cond_30
    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v9, v3

    cmp-long v0, v3, v25

    if-lez v0, :cond_34

    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_5
    sget-object v0, Lkz0;->a:Ljava/util/Set;

    div-long v36, v3, v18

    rem-long v3, v3, v18

    cmp-long v0, v3, v25

    if-nez v0, :cond_31

    :goto_23
    move-wide/from16 v39, v36

    goto :goto_24

    :cond_31
    const-wide/16 v3, 0x1

    add-long v36, v36, v3

    goto :goto_23

    :goto_24
    const-wide/16 v41, 0x1

    const-wide/16 v43, 0x64

    invoke-static/range {v39 .. v44}, Lz3x;->e(JJJ)J

    move-result-wide v3

    long-to-int v0, v3

    iput-object v2, v1, Lpw0;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lpw0;->j:[B

    iput-wide v13, v1, Lpw0;->m:J

    iput-wide v9, v1, Lpw0;->n:J
    :try_end_5
    .catch Lja10; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v3, 0x6

    :try_start_6
    iput v3, v1, Lpw0;->o:I

    invoke-virtual {v7, v0, v1}, Lco00;->U(ILbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lja10; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v0, v8, :cond_32

    goto/16 :goto_29

    :goto_25
    move/from16 v22, v5

    move-wide v2, v9

    move-wide v9, v13

    move/from16 v5, v24

    move-object/from16 p1, v33

    const/16 v20, 0x20

    const/16 v21, 0x8

    goto/16 :goto_a

    :catch_4
    move-exception v0

    goto :goto_26

    :catch_5
    move-exception v0

    const/4 v3, 0x6

    :goto_26
    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    sget v4, Landroid/system/OsConstants;->EINTR:I

    iget v11, v0, Lja10;->a:I

    if-ne v11, v4, :cond_33

    :cond_32
    move-object v0, v2

    goto :goto_25

    :cond_33
    new-instance v1, Lq9v;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "poll failed: "

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v11, v0}, Lveo;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_34
    :goto_27
    return-object v33

    :cond_35
    move-object/from16 v33, v3

    const/16 v23, 0x1

    const/16 v28, 0x0

    move v4, v2

    move-object/from16 p1, v33

    move-object/from16 v0, v34

    move-wide/from16 v2, v36

    const/16 v20, 0x20

    const/16 v21, 0x8

    const/16 v22, 0x18

    goto/16 :goto_b

    :cond_36
    move-object/from16 v33, p1

    move-object/from16 v34, v0

    move-wide/from16 v36, v2

    move/from16 v24, v5

    const/4 v2, 0x4

    :goto_28
    const/4 v3, 0x6

    const/16 v5, 0x18

    const/16 v23, 0x1

    const/16 v28, 0x0

    move v4, v2

    move/from16 v22, v5

    move/from16 v5, v24

    move-object/from16 p1, v33

    move-object/from16 v0, v34

    move-wide/from16 v2, v36

    const/16 v20, 0x20

    const/16 v21, 0x8

    goto/16 :goto_b

    :catch_6
    move-exception v0

    invoke-interface {v9}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lpw0;->p:Ljava/lang/Object;

    iput-object v3, v1, Lpw0;->j:[B

    iput-object v4, v1, Lpw0;->k:Loz30;

    iput-object v0, v1, Lpw0;->l:Lja10;

    iput-wide v13, v1, Lpw0;->m:J

    iput-wide v10, v1, Lpw0;->n:J

    const/4 v3, 0x3

    iput v3, v1, Lpw0;->o:I

    invoke-static {v2, v1}, Lqw0;->a(Lqw0;Lpw0;)Loz30;

    move-result-object v1

    if-ne v1, v8, :cond_37

    :goto_29
    return-object v8

    :cond_37
    :goto_2a
    check-cast v1, Loz30;

    if-nez v1, :cond_38

    goto :goto_2b

    :cond_38
    move-object v4, v1

    :goto_2b
    if-eqz v4, :cond_39

    return-object v4

    :cond_39
    new-instance v1, Lhaz;

    iget v2, v0, Lja10;->a:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v30

    invoke-static {v3, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lveo;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_3a
    move-object/from16 v3, v30

    new-instance v1, Lhaz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lja10;->a:I

    invoke-direct {v1, v0, v2}, Lveo;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_3b
    new-instance v1, Lcyh;

    const-string v2, "set hop limit failed: errno="

    invoke-static {v0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lveo;-><init>(ILjava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
