.class public final Lhkm;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhkm;->j:I

    iput-object p1, p0, Lhkm;->q:Ljava/lang/Object;

    const/4 p1, 0x6

    mul-int/lit8 p1, p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljkm;Lru/yandex/music/data/stores/CoverMeta;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhkm;->j:I

    iput-object p1, p0, Lhkm;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhkm;->q:Ljava/lang/Object;

    iput p3, p0, Lhkm;->m:I

    iput p4, p0, Lhkm;->n:I

    const/4 p1, 0x7

    shr-int/lit8 p1, p1, 0x28

    move p1, p1

    and-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lhkm;->j:I

    iget-object v1, p0, Lhkm;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x71ac

    ushr-int/lit8 p0, p0, 0x32

    ushr-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x35

    new-instance p0, Lhkm;

    check-cast v1, Lco30;

    invoke-direct {p0, v1, p2}, Lhkm;-><init>(Lco30;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance v2, Lhkm;

    iget-object v0, p0, Lhkm;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljkm;

    move-object v4, v1

    check-cast v4, Lru/yandex/music/data/stores/CoverMeta;

    iget v5, p0, Lhkm;->m:I

    iget v6, p0, Lhkm;->n:I

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lhkm;-><init>(Ljkm;Lru/yandex/music/data/stores/CoverMeta;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lhkm;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhkm;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhkm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhkm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkm;

    const/high16 p1, 0xb9e0000

    mul-int/lit8 p1, p1, 0x49

    xor-int/lit8 p1, p1, 0x5b

    add-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lhkm;->j:I

    iget-object v2, v0, Lhkm;->q:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v4, 0x7709

    move v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v1, "File size ("

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Lhkm;->n:I

    const-string v10, "Failed to load data"

    const/4 v11, 0x6

    const-string v12, "TinyMlProgramStateStorage"

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    iget v1, v0, Lhkm;->m:I

    iget-object v2, v0, Lhkm;->p:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lhkm;->k:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v0, Lhkm;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget v2, v0, Lhkm;->l:I

    iget-object v3, v0, Lhkm;->k:Ljava/lang/Object;

    check-cast v3, Lco30;

    iget-object v5, v0, Lhkm;->o:Ljava/lang/Object;

    check-cast v5, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Lco30;

    iget-object v2, v3, Lco30;->c:Lb7o;

    iput-object v2, v0, Lhkm;->o:Ljava/lang/Object;

    iput-object v3, v0, Lhkm;->k:Ljava/lang/Object;

    iput v4, v0, Lhkm;->l:I

    iput v5, v0, Lhkm;->n:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v5, v2

    move v2, v4

    :goto_0
    :try_start_1
    iget-object v9, v3, Lco30;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v3, Lco30;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-nez v9, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v3, v3, Lco30;->b:Landroid/util/AtomicFile;

    invoke-virtual {v3}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    cmp-long v3, v13, v15

    if-nez v3, :cond_5

    :try_start_3
    new-array v0, v4, [I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v3, v19

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v4, v5

    move-object/from16 v3, v19

    goto/16 :goto_5

    :cond_5
    const-wide/16 v3, 0x4

    :try_start_4
    rem-long v17, v13, v3

    cmp-long v9, v17, v15

    if-nez v9, :cond_7

    div-long v3, v13, v3

    long-to-int v1, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v17, Lc700;

    const/16 v22, 0x1

    move-object/from16 v18, v3

    move-wide/from16 v20, v13

    invoke-direct/range {v17 .. v22}, Lc700;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v9, v17

    move-object/from16 v4, v19

    :try_start_5
    iput-object v5, v0, Lhkm;->o:Ljava/lang/Object;

    iput-object v4, v0, Lhkm;->k:Ljava/lang/Object;

    iput-object v3, v0, Lhkm;->p:Ljava/lang/Object;

    iput v2, v0, Lhkm;->l:I

    iput v1, v0, Lhkm;->m:I

    iput v6, v0, Lhkm;->n:I

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v9, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v8, :cond_6

    :goto_1
    move-object v7, v8

    goto/16 :goto_a

    :cond_6
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    :goto_2
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-array v0, v1, [I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v5, v4

    :goto_3
    :try_start_7
    invoke-static {v3, v7}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :goto_4
    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v4, v19

    goto :goto_4

    :cond_7
    move-wide v2, v13

    move-object/from16 v4, v19

    :try_start_8
    new-instance v0, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") is not a multiple of Int size."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v5, v4

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v5, v4

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v5, v4

    goto :goto_8

    :cond_8
    :goto_6
    move-object v0, v7

    goto :goto_9

    :goto_7
    :try_start_b
    invoke-static {v11, v12, v10, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    invoke-static {v11, v12, v10, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_6

    :goto_9
    invoke-interface {v5, v7}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_a
    return-object v7

    :goto_b
    invoke-interface {v5, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget v1, v0, Lhkm;->n:I

    check-cast v2, Lru/yandex/music/data/stores/CoverMeta;

    iget-object v8, v0, Lhkm;->p:Ljava/lang/Object;

    check-cast v8, Ljkm;

    iget-object v9, v0, Lhkm;->k:Ljava/lang/Object;

    check-cast v9, Ljuv;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v0, Lhkm;->l:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v11, :cond_d

    if-eq v11, v5, :cond_c

    if-eq v11, v6, :cond_b

    if-eq v11, v13, :cond_a

    if-ne v11, v12, :cond_9

    goto :goto_c

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_a
    iget-object v1, v0, Lhkm;->o:Ljava/lang/Object;

    check-cast v1, Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_b
    :goto_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    iget-object v3, v0, Lhkm;->o:Ljava/lang/Object;

    check-cast v3, Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_d

    :cond_d
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v3

    iget-object v11, v8, Ljkm;->a:Landroid/content/Context;

    iget-object v14, v8, Ljkm;->b:Lj8i;

    iget v15, v0, Lhkm;->m:I

    invoke-static {v2, v11, v15, v1, v1}, Lsz8;->O(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;III)Lw8i;

    move-result-object v11

    new-instance v15, Lr0;

    invoke-direct {v15, v3, v9, v1}, Lr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v11, Lw8i;->d:Lyy20;

    invoke-virtual {v11}, Lw8i;->j()V

    invoke-virtual {v11}, Lw8i;->a()Ly8i;

    move-result-object v11

    iput-object v9, v0, Lhkm;->k:Ljava/lang/Object;

    iput-object v3, v0, Lhkm;->o:Ljava/lang/Object;

    iput v5, v0, Lhkm;->l:I

    invoke-interface {v14, v11, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_e

    goto/16 :goto_f

    :cond_e
    :goto_d
    check-cast v5, Lz8i;

    instance-of v11, v5, Lhle;

    if-eqz v11, :cond_10

    check-cast v5, Lhle;

    iget-object v2, v5, Lhle;->a:Landroid/graphics/drawable/Drawable;

    iget-object v3, v3, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lbcj;

    if-eqz v3, :cond_f

    invoke-interface {v3, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance v3, Ldkm;

    invoke-direct {v3, v2, v1}, Ldkm;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v7, v0, Lhkm;->k:Ljava/lang/Object;

    iput-object v7, v0, Lhkm;->o:Ljava/lang/Object;

    iput v6, v0, Lhkm;->l:I

    check-cast v9, Lwo5;

    iget-object v1, v9, Lwo5;->d:Ltq4;

    invoke-interface {v1, v3, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    goto :goto_f

    :cond_10
    instance-of v1, v5, Llc20;

    if-eqz v1, :cond_14

    check-cast v5, Llc20;

    iget-object v1, v5, Llc20;->a:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x7

    invoke-static {v1, v4, v4, v5}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v2, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    invoke-static {v2}, Lgw90;->C0(Llz8;)Z

    move-result v2

    iput-object v9, v0, Lhkm;->k:Ljava/lang/Object;

    iput-object v3, v0, Lhkm;->o:Ljava/lang/Object;

    iput v13, v0, Lhkm;->l:I

    new-instance v4, Ls8f;

    invoke-direct {v4, v6}, Ls8f;-><init>(I)V

    iget-object v5, v8, Ljkm;->d:Ljv8;

    new-instance v6, Lyo3;

    invoke-direct {v6, v2, v1, v4, v12}, Lyo3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_11

    goto :goto_f

    :cond_11
    :goto_e
    check-cast v1, [B

    iget-object v2, v3, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lbcj;

    if-eqz v2, :cond_12

    invoke-interface {v2, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    new-instance v2, Lckm;

    invoke-direct {v2, v1}, Lckm;-><init>([B)V

    iput-object v7, v0, Lhkm;->k:Ljava/lang/Object;

    iput-object v7, v0, Lhkm;->o:Ljava/lang/Object;

    iput v12, v0, Lhkm;->l:I

    check-cast v9, Lwo5;

    iget-object v1, v9, Lwo5;->d:Ltq4;

    invoke-interface {v1, v2, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    :goto_f
    move-object v7, v10

    goto :goto_11

    :cond_13
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_14
    invoke-static {}, Lsej;->d()V

    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
