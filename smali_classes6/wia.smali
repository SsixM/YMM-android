.class public final Lwia;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwia;->j:I

    iput-object p1, p0, Lwia;->p:Ljava/lang/Object;

    iput p2, p0, Lwia;->l:I

    iput-object p3, p0, Lwia;->q:Ljava/lang/Object;

    const p1, 0xb16e045

    and-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lwia;->j:I

    iput-object p1, p0, Lwia;->p:Ljava/lang/Object;

    iput-object p2, p0, Lwia;->q:Ljava/lang/Object;

    const p1, 0x4a372eaf    # 3001259.8f

    mul-int/lit8 p1, p1, 0x4

    const/high16 p1, 0x75760000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;Lpqf;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwia;->j:I

    iput-object p1, p0, Lwia;->o:Ljava/lang/Object;

    iput-object p2, p0, Lwia;->p:Ljava/lang/Object;

    iput-object p3, p0, Lwia;->q:Ljava/lang/Object;

    const/16 p1, 0x46dd

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk15;Landroid/content/Context;Lcel;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwia;->j:I

    iput-object p1, p0, Lwia;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwia;->p:Ljava/lang/Object;

    iput-object p3, p0, Lwia;->o:Ljava/lang/Object;

    iput-object p4, p0, Lwia;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    or-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lwia;->j:I

    iget-object v1, p0, Lwia;->q:Ljava/lang/Object;

    iget-object v2, p0, Lwia;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x561d

    mul-int/lit8 p0, p0, 0x6f

    new-instance p0, Lwia;

    check-cast v2, Lco30;

    check-cast v1, [I

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, p2, p1}, Lwia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_0
    new-instance v3, Lwia;

    iget-object p1, p0, Lwia;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk15;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Lwia;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcel;

    move-object v7, v1

    check-cast v7, Lk6o;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lwia;-><init>(Lk15;Landroid/content/Context;Lcel;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lwia;

    check-cast v2, Lcl40;

    check-cast v1, Lpy;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v8, p1}, Lwia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance p1, Lwia;

    iget-object p0, p0, Lwia;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast v2, Lpqf;

    check-cast v1, Ljava/util/HashSet;

    invoke-direct {p1, p0, v2, v1, v8}, Lwia;-><init>(Ljava/util/HashSet;Lpqf;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_3
    move-object v8, p2

    new-instance p2, Lwia;

    check-cast v2, Landroid/content/Context;

    iget p0, p0, Lwia;->l:I

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p2, v2, p0, v1, v8}, Lwia;-><init>(Landroid/content/Context;I[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lwia;->o:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwia;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwia;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwia;

    const p1, 0x173dd29d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwia;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwia;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwia;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, Lwia;->j:I

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v7, 0x2

    const v8, 0x3d92ff40

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Failed to save data. Rolling back"

    const-string v2, "TinyMlProgramStateStorage"

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, v6, Lwia;->l:I

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v0, v6, Lwia;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/FileOutputStream;

    iget-object v0, v6, Lwia;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco30;

    iget-object v0, v6, Lwia;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    iget v3, v6, Lwia;->k:I

    iget-object v5, v6, Lwia;->o:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v11, v6, Lwia;->n:Ljava/lang/Object;

    check-cast v11, Lco30;

    iget-object v12, v6, Lwia;->m:Ljava/lang/Object;

    check-cast v12, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Lwia;->p:Ljava/lang/Object;

    check-cast v3, Lco30;

    iget-object v5, v3, Lco30;->c:Lb7o;

    iget-object v11, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v11, [I

    iput-object v5, v6, Lwia;->m:Ljava/lang/Object;

    iput-object v3, v6, Lwia;->n:Ljava/lang/Object;

    iput-object v11, v6, Lwia;->o:Ljava/lang/Object;

    iput v9, v6, Lwia;->k:I

    iput v8, v6, Lwia;->l:I

    invoke-virtual {v5, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v5

    move-object v5, v3

    move v3, v9

    :goto_0
    :try_start_1
    iget-object v13, v5, Lco30;->b:Landroid/util/AtomicFile;

    invoke-virtual {v13}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v14

    array-length v15, v11

    mul-int/lit8 v15, v15, 0x4

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    new-instance v9, Lux10;

    const/16 v11, 0xe

    invoke-direct {v9, v15, v14, v11}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v6, Lwia;->m:Ljava/lang/Object;

    iput-object v5, v6, Lwia;->n:Ljava/lang/Object;

    iput-object v13, v6, Lwia;->o:Ljava/lang/Object;

    iput v3, v6, Lwia;->k:I

    iput v7, v6, Lwia;->l:I

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v9, v6}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v0, :cond_4

    :goto_1
    move-object v10, v0

    goto/16 :goto_c

    :cond_4
    move-object v6, v12

    move-object v3, v13

    :goto_2
    :try_start_3
    iget-object v0, v5, Lco30;->b:Landroid/util/AtomicFile;

    invoke-virtual {v0, v3}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_b

    :goto_3
    move-object v6, v12

    goto :goto_d

    :goto_4
    move-object v6, v12

    move-object v3, v13

    goto :goto_7

    :goto_5
    move-object v6, v12

    move-object v3, v13

    goto :goto_8

    :goto_6
    move-object v6, v12

    move-object v3, v13

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v3, v10

    move-object v6, v12

    goto :goto_7

    :catch_7
    move-exception v0

    move-object v3, v10

    move-object v6, v12

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v3, v10

    move-object v6, v12

    goto :goto_a

    :goto_7
    if-eqz v3, :cond_5

    :try_start_4
    iget-object v1, v5, Lco30;->b:Landroid/util/AtomicFile;

    invoke-virtual {v1, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    :cond_5
    throw v0

    :goto_8
    invoke-static {v4, v2, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6

    iget-object v0, v5, Lco30;->b:Landroid/util/AtomicFile;

    invoke-virtual {v0, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    :cond_6
    :goto_9
    const/4 v8, 0x0

    goto :goto_b

    :goto_a
    invoke-static {v4, v2, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6

    iget-object v0, v5, Lco30;->b:Landroid/util/AtomicFile;

    invoke-virtual {v0, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    goto :goto_9

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6, v10}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :goto_c
    return-object v10

    :goto_d
    invoke-interface {v6, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v6, Lwia;->l:I

    if-eqz v0, :cond_9

    if-eq v0, v8, :cond_8

    if-ne v0, v7, :cond_7

    iget v1, v6, Lwia;->k:I

    iget-object v0, v6, Lwia;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    move v12, v1

    :goto_e
    move-object v1, v0

    goto/16 :goto_18

    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_8
    iget v0, v6, Lwia;->k:I

    iget-object v1, v6, Lwia;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v10

    const/4 v0, 0x0

    :goto_f
    iget-object v2, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxdl;

    invoke-virtual {v2}, Lxdl;->b()Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v0, :cond_b

    iget-object v2, v6, Lwia;->n:Ljava/lang/Object;

    check-cast v2, Lk15;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lwia;->m:Ljava/lang/Object;

    iput v0, v6, Lwia;->k:I

    iput v8, v6, Lwia;->l:I

    invoke-virtual {v2, v3, v1, v6}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v2, v9, :cond_a

    goto :goto_15

    :cond_a
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_b
    move v12, v0

    move-object v11, v1

    :try_start_6
    iget-object v0, v6, Lwia;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v6, Lwia;->o:Ljava/lang/Object;

    check-cast v1, Lcel;

    const-string v2, "fonts/"

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v10

    goto :goto_12

    :cond_c
    const/16 v3, 0x2f

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_11
    move-object v3, v2

    goto :goto_12

    :cond_d
    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :goto_12
    const-string v2, ".ttf"

    const-string v4, "."

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_13

    :cond_e
    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_f

    :goto_13
    move-object v4, v2

    goto :goto_14

    :cond_f
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    const-string v5, "__LottieInternalDefaultCacheKey__"

    iput-object v11, v6, Lwia;->m:Ljava/lang/Object;

    iput v12, v6, Lwia;->k:I

    iput v7, v6, Lwia;->l:I

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lhps;->v(Landroid/content/Context;Lcel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v9, :cond_10

    :goto_15
    move-object v10, v9

    goto/16 :goto_1a

    :cond_10
    move v1, v12

    :goto_16
    :try_start_7
    check-cast v0, Lpdl;

    iget-object v2, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxdl;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lxdl;->d:Lmma;

    invoke-virtual {v3}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v3, :cond_11

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_17

    :cond_11
    :try_start_a
    iget-object v3, v2, Lxdl;->b:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lxdl;->a:Lpe7;

    invoke-virtual {v3, v0}, Lucj;->a0(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_17
    move v0, v1

    move-object v1, v11

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :goto_18
    add-int/lit8 v0, v12, 0x1

    goto/16 :goto_f

    :cond_12
    iget-object v0, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdl;

    iget-object v0, v0, Lxdl;->d:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxdl;

    monitor-enter v2

    :try_start_e
    iget-object v0, v2, Lxdl;->d:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v0, :cond_13

    monitor-exit v2

    goto :goto_19

    :cond_13
    :try_start_f
    iget-object v0, v2, Lxdl;->c:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lxdl;->a:Lpe7;

    invoke-virtual {v0, v1}, Lpe7;->n0(Ljava/lang/Throwable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v2

    goto :goto_19

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0

    :cond_14
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_1
    iget-object v0, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v0, Lpy;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v6, Lwia;->l:I

    if-eqz v3, :cond_18

    if-eq v3, v8, :cond_17

    if-eq v3, v7, :cond_16

    if-ne v3, v2, :cond_15

    iget-object v0, v6, Lwia;->o:Ljava/lang/Object;

    check-cast v0, Lpy;

    iget-object v1, v6, Lwia;->n:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v2, v6, Lwia;->m:Ljava/lang/Object;

    check-cast v2, Luv50;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto/16 :goto_1e

    :catchall_6
    move-exception v0

    goto/16 :goto_20

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_16
    iget v9, v6, Lwia;->k:I

    iget-object v0, v6, Lwia;->o:Ljava/lang/Object;

    check-cast v0, Lpy;

    iget-object v3, v6, Lwia;->n:Ljava/lang/Object;

    check-cast v3, Lz6o;

    iget-object v4, v6, Lwia;->m:Ljava/lang/Object;

    check-cast v4, Luv50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1b

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Lwia;->p:Ljava/lang/Object;

    check-cast v3, Lcl40;

    iget-object v4, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lpy;->b:Ljava/lang/Object;

    check-cast v5, Lbv50;

    iput v8, v6, Lwia;->l:I

    invoke-virtual {v3, v4, v5, v6}, Lcl40;->i(Ljava/lang/String;Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    goto/16 :goto_1d

    :cond_19
    :goto_1b
    check-cast v3, Lyq8;

    instance-of v4, v3, Lxq8;

    if-eqz v4, :cond_1e

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Luv50;

    iget-object v4, v0, Lpy;->g:Ljava/lang/Object;

    check-cast v4, Li1x;

    sget-object v5, Li1x;->c:Li1x;

    if-ne v4, v5, :cond_1a

    move-object v10, v3

    goto/16 :goto_21

    :cond_1a
    iget-object v4, v0, Lpy;->f:Ljava/lang/Object;

    check-cast v4, Lb7o;

    iput-object v3, v6, Lwia;->m:Ljava/lang/Object;

    iput-object v4, v6, Lwia;->n:Ljava/lang/Object;

    iput-object v0, v6, Lwia;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v6, Lwia;->k:I

    iput v7, v6, Lwia;->l:I

    invoke-virtual {v4, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    goto :goto_1d

    :cond_1b
    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    const/4 v9, 0x0

    :goto_1c
    :try_start_12
    iget-object v5, v0, Lpy;->g:Ljava/lang/Object;

    check-cast v5, Li1x;

    sget-object v7, Li1x;->c:Li1x;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-ne v5, v7, :cond_1c

    invoke-interface {v3, v10}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_21

    :cond_1c
    :try_start_13
    iget-object v5, v0, Lpy;->b:Ljava/lang/Object;

    check-cast v5, Lbv50;

    invoke-virtual {v5, v4}, Lbv50;->j(Luv50;)Lbv50;

    move-result-object v5

    iget-object v7, v0, Lpy;->c:Ljava/lang/Object;

    check-cast v7, Llp10;

    new-instance v8, Lf1x;

    iget-object v11, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v12, Lra40;

    sget-object v13, Lf4s;->a:Lf4s;

    invoke-direct {v8, v11, v5, v12, v13}, Lf1x;-><init>(Ljava/lang/String;Lbv50;Lra40;Lg4s;)V

    iput-object v4, v6, Lwia;->m:Ljava/lang/Object;

    iput-object v3, v6, Lwia;->n:Ljava/lang/Object;

    iput-object v0, v6, Lwia;->o:Ljava/lang/Object;

    iput v9, v6, Lwia;->k:I

    iput v2, v6, Lwia;->l:I

    invoke-virtual {v7, v8}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-ne v2, v1, :cond_1d

    :goto_1d
    move-object v10, v1

    goto :goto_21

    :cond_1d
    move-object v1, v3

    move-object v2, v4

    :goto_1e
    :try_start_14
    sget-object v3, Li1x;->b:Li1x;

    iput-object v3, v0, Lpy;->g:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v10, v2

    goto :goto_21

    :goto_1f
    move-object v1, v3

    goto :goto_20

    :catchall_7
    move-exception v0

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1e
    instance-of v0, v3, Lwq8;

    if-nez v0, :cond_1f

    invoke-static {}, Lsej;->d()V

    :goto_21
    return-object v10

    :cond_1f
    check-cast v3, Lwq8;

    invoke-virtual {v3}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v3, v6, Lwia;->p:Ljava/lang/Object;

    check-cast v3, Lpqf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v6, Lwia;->l:I

    if-eqz v5, :cond_23

    if-eq v5, v8, :cond_22

    if-eq v5, v7, :cond_21

    if-ne v5, v2, :cond_20

    iget-object v0, v6, Lwia;->n:Ljava/lang/Object;

    check-cast v0, Lwqf;

    iget-object v1, v6, Lwia;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lpqf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_21
    iget v1, v6, Lwia;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_27

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_22

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v6, Lwia;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    if-ge v5, v1, :cond_24

    iget-object v0, v3, Lpqf;->f:Llp10;

    sget-object v1, Lqqf;->a:Lqqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2b

    :cond_24
    iget-object v1, v3, Lpqf;->c:Ljava/lang/Long;

    if-eqz v1, :cond_25

    iget-object v1, v3, Lpqf;->d:Ljava/util/Set;

    if-nez v1, :cond_2d

    :cond_25
    iget-object v1, v3, Lpqf;->a:Lgrf;

    iput v8, v6, Lwia;->l:I

    new-instance v5, Lxo8;

    const/16 v9, 0x1b

    invoke-direct {v5, v1, v10, v9}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v5, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    goto/16 :goto_29

    :cond_26
    :goto_22
    check-cast v1, Lwqf;

    iget-object v5, v3, Lpqf;->f:Llp10;

    invoke-static {v3, v1}, Lpqf;->a(Lpqf;Lwqf;)Luqf;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_27

    iget-wide v13, v1, Lwqf;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_23

    :cond_27
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    :goto_23
    iput-object v5, v3, Lpqf;->c:Ljava/lang/Long;

    if-eqz v1, :cond_28

    iget-object v5, v1, Lwqf;->b:Ljava/util/HashSet;

    goto :goto_24

    :cond_28
    sget-object v5, Lk7e;->a:Lk7e;

    :goto_24
    iput-object v5, v3, Lpqf;->d:Ljava/util/Set;

    if-eqz v1, :cond_29

    iget-wide v11, v1, Lwqf;->a:J

    :cond_29
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lwqf;->b:Ljava/util/HashSet;

    goto :goto_25

    :cond_2a
    sget-object v1, Lk7e;->a:Lk7e;

    :goto_25
    if-nez v1, :cond_2b

    goto :goto_26

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-wide/32 v13, 0x5265c00

    cmp-long v5, v11, v13

    if-gtz v5, :cond_2d

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_26

    :cond_2c
    const/4 v8, 0x0

    :cond_2d
    :goto_26
    if-eqz v8, :cond_31

    iput v8, v6, Lwia;->k:I

    iput v7, v6, Lwia;->l:I

    invoke-static {v3, v0, v6}, Lpqf;->b(Lpqf;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    goto :goto_29

    :cond_2e
    :goto_27
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_31

    new-instance v5, Lwqf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v5, v11, v12, v0, v1}, Lwqf;-><init>(JLjava/util/HashSet;Ljava/util/List;)V

    iget-object v0, v3, Lpqf;->a:Lgrf;

    iput-object v3, v6, Lwia;->m:Ljava/lang/Object;

    iput-object v5, v6, Lwia;->n:Ljava/lang/Object;

    iput v8, v6, Lwia;->k:I

    iput v2, v6, Lwia;->l:I

    new-instance v1, Ld5e;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v5, v10, v2}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    goto :goto_28

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v0, v4, :cond_30

    :goto_29
    move-object v10, v4

    goto :goto_2b

    :cond_30
    move-object v0, v5

    :goto_2a
    iget-object v1, v3, Lpqf;->f:Llp10;

    invoke-static {v3, v0}, Lpqf;->a(Lpqf;Lwqf;)Luqf;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-wide v1, v0, Lwqf;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v3, Lpqf;->c:Ljava/lang/Long;

    iget-object v0, v0, Lwqf;->b:Ljava/util/HashSet;

    iput-object v0, v3, Lpqf;->d:Ljava/util/Set;

    :cond_31
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v10

    :pswitch_3
    iget-object v0, v6, Lwia;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v6, Lwia;->k:I

    if-eqz v4, :cond_33

    if-ne v4, v8, :cond_32

    iget-object v0, v6, Lwia;->n:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v6, Lwia;->m:Ljava/lang/Object;

    check-cast v1, Lq610;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Lwia;->p:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lur80;->H(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "no activity context found in "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", possibly app/service context is provided"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v6, Lwia;->l:I

    iget-object v7, v6, Lwia;->q:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    array-length v9, v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    array-length v9, v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v12, v7

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v12, :cond_34

    aget-object v14, v7, v13

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v15

    const/4 v2, 0x0

    aget-object v8, v9, v2

    invoke-virtual {v11, v8, v15, v14, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x3

    const/4 v8, 0x1

    goto :goto_2c

    :cond_34
    const/4 v2, 0x0

    const v5, 0x1020002

    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v11, v2}, Lq610;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lq610;

    move-result-object v5

    iget-object v2, v5, Lns3;->i:Lms3;

    const v7, 0x7f0400b8

    const v8, 0x7f150030

    invoke-static {v4, v8, v7}, Lkl7;->w(Landroid/content/Context;II)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v7, v9, :cond_35

    invoke-static {v4}, Lfd00;->j(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v7

    invoke-virtual {v9, v11, v12, v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v9}, Lms3;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_35
    const v7, 0x7f040841

    invoke-static {v4, v8, v7}, Lkl7;->w(Landroid/content/Context;II)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v9}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f0408c4

    invoke-static {v4, v8, v7}, Lkl7;->w(Landroid/content/Context;II)I

    move-result v4

    const v7, 0x7f0a08bb

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lq610;->i()V

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v0

    iput-object v0, v2, Laex;->a:Ljava/lang/Object;

    const v0, 0x7f1412ff

    invoke-static {v0}, Lztx;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lm75;

    invoke-direct {v4, v1, v2}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, Lq610;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iput-object v10, v6, Lwia;->o:Ljava/lang/Object;

    iput-object v5, v6, Lwia;->m:Ljava/lang/Object;

    iput-object v2, v6, Lwia;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v6, Lwia;->k:I

    const-wide/16 v0, 0xabe

    invoke-static {v0, v1, v6}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    move-object v10, v3

    goto :goto_2e

    :cond_36
    move-object v0, v2

    move-object v1, v5

    const/4 v2, 0x3

    :goto_2d
    invoke-virtual {v1, v2}, Lns3;->a(I)V

    iput-object v10, v0, Laex;->a:Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
