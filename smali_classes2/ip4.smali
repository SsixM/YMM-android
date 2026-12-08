.class public final Lip4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p7, p0, Lip4;->j:I

    iput-object p1, p0, Lip4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lip4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lip4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lip4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lip4;->o:Ljava/lang/Object;

    const p1, 0x4085090f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lip4;->j:I

    iput-object p1, p0, Lip4;->l:Ljava/lang/Object;

    iput-object p2, p0, Lip4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lip4;->n:Ljava/lang/Object;

    iput-object p4, p0, Lip4;->o:Ljava/lang/Object;

    const/16 p1, 0x1297

    not-int p1, p1

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lip4;->j:I

    iput-object p1, p0, Lip4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lip4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lip4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lip4;->o:Ljava/lang/Object;

    const/4 p1, 0x5

    const p1, 0x54e456df

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lip4;->j:I

    iget-object v3, v0, Lip4;->o:Ljava/lang/Object;

    iget-object v4, v0, Lip4;->n:Ljava/lang/Object;

    iget-object v5, v0, Lip4;->m:Ljava/lang/Object;

    iget-object v6, v0, Lip4;->l:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lip4;

    move-object v8, v6

    check-cast v8, Lcom/yandex/21/passport/internal/push/l;

    move-object v9, v5

    check-cast v9, Lcom/yandex/21/passport/internal/ModernAccount;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Lcom/yandex/21/passport/internal/push/PushPayload;

    const/16 v13, 0xd

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v13}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v7, Lip4;->k:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ly400;

    move-object v10, v6

    check-cast v10, Lqzf;

    move-object v11, v5

    check-cast v11, Ld73;

    move-object v12, v4

    check-cast v12, Lh1s;

    move-object v13, v3

    check-cast v13, Lnn2;

    const/16 v15, 0xc

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_1
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lx6g;

    move-object v10, v6

    check-cast v10, Llla;

    move-object v11, v5

    check-cast v11, Lc0k;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    move-object v13, v3

    check-cast v13, Ltf30;

    const/16 v15, 0xb

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_2
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lzvt;

    move-object v10, v6

    check-cast v10, Landroid/view/View;

    move-object v11, v5

    check-cast v11, Lihq;

    move-object v12, v4

    check-cast v12, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    move-object v13, v3

    check-cast v13, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;

    const/16 v15, 0xa

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_3
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le5e;

    move-object v10, v6

    check-cast v10, Ldq2;

    move-object v11, v5

    check-cast v11, Landroid/content/Context;

    move-object v12, v4

    check-cast v12, Ley3;

    move-object v13, v3

    check-cast v13, Lwf2;

    const/16 v15, 0x172

    ushr-int/lit8 v15, v15, 0x50

    const/16 v15, 0x9

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_4
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqjl;

    move-object v10, v6

    check-cast v10, Landroid/view/ViewGroup;

    move-object v11, v5

    check-cast v11, Landroidx/fragment/app/s;

    move-object v12, v4

    check-cast v12, Ley3;

    move-object v13, v3

    check-cast v13, Lwf2;

    const/16 v15, 0x8

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_5
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lskk;

    move-object v10, v6

    check-cast v10, Lk6o;

    move-object v11, v5

    check-cast v11, Lk6o;

    move-object v12, v4

    check-cast v12, Lk6o;

    move-object v13, v3

    check-cast v13, Lk6o;

    const/4 v15, 0x7

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_6
    new-instance v8, Lip4;

    move-object v9, v6

    check-cast v9, Lk6h;

    move-object v10, v5

    check-cast v10, Lqog;

    move-object v11, v4

    check-cast v11, Lrog;

    move-object v12, v3

    check-cast v12, Ljng;

    const/4 v14, 0x6

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v8, Lip4;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_7
    new-instance v8, Lip4;

    move-object v9, v6

    check-cast v9, Ljqe;

    move-object v11, v5

    check-cast v11, Lere;

    move-object v12, v4

    check-cast v12, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    move-object v13, v3

    check-cast v13, Lkqe;

    const/4 v14, 0x5

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v14}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, Lip4;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_8
    new-instance v8, Lip4;

    move-object v9, v6

    check-cast v9, Ljqe;

    move-object v11, v5

    check-cast v11, Lere;

    move-object v12, v4

    check-cast v12, Lru/yandex/video/m3/data/StartFromCacheInfo;

    move-object v13, v3

    check-cast v13, Lkqe;

    const/4 v14, 0x4

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v14}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, Lip4;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_9
    new-instance v8, Lip4;

    move-object v9, v6

    check-cast v9, Ljqe;

    move-object v11, v5

    check-cast v11, Lere;

    move-object v12, v4

    check-cast v12, Lde40;

    move-object v13, v3

    check-cast v13, Lkqe;

    const/4 v14, 0x3

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v14}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, Lip4;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_a
    new-instance v8, Lip4;

    move-object v9, v6

    check-cast v9, Ljqe;

    move-object v11, v5

    check-cast v11, Lere;

    move-object v12, v4

    check-cast v12, Lkqe;

    move-object v13, v3

    check-cast v13, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    const/4 v14, 0x2

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v14}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, Lip4;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_b
    new-instance v8, Lip4;

    iget-object v0, v0, Lip4;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Llw10;

    move-object v10, v6

    check-cast v10, Lb3d;

    move-object v11, v5

    check-cast v11, Ltcv;

    move-object v12, v4

    check-cast v12, Lo1d;

    move-object v13, v3

    check-cast v13, Lczc;

    const/4 v15, 0x1

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v8

    :pswitch_c
    new-instance v8, Lip4;

    move-object v9, v6

    check-cast v9, Ljp4;

    move-object v10, v5

    check-cast v10, Lw4p;

    move-object v11, v4

    check-cast v11, Lys0;

    move-object v12, v3

    check-cast v12, Lqf;

    const/4 v14, 0x0

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v8, Lip4;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lip4;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lfek;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    const/16 p1, 0x6112

    shl-int/lit8 p1, p1, 0x45

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lip4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lip4;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lsg50;

    iget-object v2, v1, Lip4;->l:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/push/l;

    iget-object v2, v1, Lip4;->m:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, Lip4;->o:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/yandex/21/passport/internal/push/PushPayload;

    const/4 v9, 0x0

    const/16 v10, 0x1d

    invoke-direct/range {v4 .. v10}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object v9, v6

    new-instance v6, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object v2, v1, Lip4;->l:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/yandex/21/passport/internal/push/l;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/yandex/21/passport/internal/push/PushPayload;

    const/16 v11, 0xb

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v10, v6, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Ly400;

    iget-object v2, v0, Ly400;->n:Lf500;

    const-class v4, Lzig;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzig;

    new-instance v4, Ldky;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0}, Ldky;-><init>(ILjava/lang/Object;)V

    iget-object v6, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v6, Lnn2;

    new-instance v7, Ldky;

    const v8, 0x455e4729

    neg-int v8, v8

    const/4 v8, 0x7

    const/16 v8, 0xf

    invoke-direct {v7, v8, v6}, Ldky;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lhvy;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v2, v4, v0}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Ly400;->n:Lf500;

    const-class v4, Lj240;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lj240;

    new-instance v18, Ljh8;

    invoke-direct/range {v18 .. v18}, Ljh8;-><init>()V

    iget-object v2, v0, Ly400;->k:Lp69;

    invoke-interface {v2}, Lp69;->e()Lqzf;

    move-result-object v9

    iget-object v2, v1, Lip4;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v10, Lquw;

    invoke-direct {v10, v2, v5}, Lquw;-><init>(Lqzf;I)V

    iget-object v2, v0, Ly400;->k:Lp69;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Ly400;->j:Lwks;

    iget-object v14, v0, Ly400;->n:Lf500;

    move-object/from16 v16, v8

    move-object/from16 v8, v18

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v18

    new-instance v17, Lt79;

    const-wide/16 v11, 0xa

    move-object/from16 v26, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v26

    invoke-direct/range {v7 .. v18}, Lt79;-><init>(Ljh8;Lqzf;Lquw;JLwks;Lf500;Lj240;Lhvy;Ldky;Ljv8;)V

    new-instance v2, Lv400;

    invoke-direct {v2, v6, v7}, Lv400;-><init>(Lnn2;Lt79;)V

    invoke-virtual {v7, v2}, Lt79;->a1(Lml0;)V

    iget-object v2, v7, Lt79;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lk500;

    iget-object v2, v7, Lt79;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lwfs;

    iget-object v2, v0, Ly400;->n:Lf500;

    new-instance v4, Lg79;

    invoke-direct {v4, v7, v3}, Lg79;-><init>(Lt79;I)V

    iget-object v3, v0, Ly400;->i:Legs;

    iget-object v6, v1, Lip4;->m:Ljava/lang/Object;

    check-cast v6, Ld73;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbxa;

    new-instance v10, Lexz;

    const/4 v11, 0x4

    invoke-direct {v10, v11, v4}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-direct {v9, v10}, Lbxa;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lrtq;

    invoke-direct {v10, v4, v9, v3, v6}, Lrtq;-><init>(Lg79;Lbxa;Legs;Ld73;)V

    iget-object v0, v0, Ly400;->n:Lf500;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln5w;

    const-class v4, Lxk2;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk2;

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v4

    invoke-direct {v3, v7, v0, v4}, Ln5w;-><init>(Lt79;Lxk2;Ljv8;)V

    new-instance v0, Ls69;

    invoke-direct {v0, v5}, Ls69;-><init>(I)V

    new-instance v16, Le500;

    iget-object v1, v1, Lip4;->n:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Lh1s;

    move-object/from16 v24, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v25}, Le500;-><init>(Lt79;Ljh8;Lk500;Lf500;Lrtq;Ln5w;Lwfs;Ls69;Lh1s;)V

    return-object v16

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lwe30;

    iget-object v2, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v2, Lx6g;

    iget-object v3, v1, Lip4;->l:Ljava/lang/Object;

    check-cast v3, Llla;

    iget-object v5, v1, Lip4;->m:Ljava/lang/Object;

    check-cast v5, Lc0k;

    invoke-direct {v0, v2, v3, v5, v4}, Lwe30;-><init>(Lx6g;Llla;Lc0k;I)V

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Ltf30;

    invoke-static {v2, v1, v3, v0}, Lqqs;->h0(Ljava/util/List;Ltf30;Llla;Lwe30;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lzvt;

    iget-object v2, v1, Lip4;->l:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v2

    iget-object v3, v1, Lip4;->m:Ljava/lang/Object;

    check-cast v3, Lihq;

    iget-object v4, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgtu;

    iget-object v6, v3, Lihq;->a:Ljava/lang/String;

    iget-object v7, v3, Lihq;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v2, :cond_0

    sget-object v1, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object v2

    :cond_0
    move-object v12, v2

    invoke-direct/range {v5 .. v12}, Lgtu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;)V

    iget-object v0, v0, Lzvt;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lbio;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v1, Ley3;

    if-eqz v2, :cond_1

    check-cast v1, Lpxp;

    iget-object v1, v1, Lpxp;->b:Laio;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lbio;->dispatch(Laio;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lpxp;

    iget-object v1, v1, Lpxp;->a:Laio;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lbio;->dispatch(Laio;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v0, v0, Lqjl;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lck0;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2}, Lgc9;->J(Lck0;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkoe;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "description"

    const-string v7, "\u041e\u0448\u0438\u0431\u043a\u0430"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "message"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "yb_adapter_error"

    invoke-direct {v0, v5, v4, v3}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v2, Lil0;

    invoke-virtual {v2, v0}, Lil0;->b(Lkoe;)V

    :goto_1
    iget-object v0, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v0, Ley3;

    check-cast v0, Lqwp;

    iget-object v0, v0, Lqwp;->c:Laio;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Lwf2;

    iget-object v1, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lbio;

    invoke-interface {v1, v0}, Lbio;->dispatch(Laio;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lskk;

    iget-object v2, v1, Lip4;->l:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v2, v1, Lip4;->m:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v9, v0, Lskk;->e:Lp810;

    iget-object v10, v0, Lskk;->d:Lu4o;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v11, v0, Lskk;->g:J

    sub-long v11, v3, v11

    const-wide/16 v13, 0x0

    cmp-long v1, v11, v13

    if-gez v1, :cond_5

    move-wide v11, v13

    :cond_5
    iget v1, v0, Lskk;->f:F

    sub-float v1, v8, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    long-to-float v13, v5

    mul-float/2addr v1, v13

    iget-boolean v13, v0, Lskk;->h:Z

    const/4 v14, 0x0

    if-eqz v13, :cond_6

    long-to-float v11, v11

    iget v12, v0, Lskk;->i:F

    mul-float/2addr v11, v12

    goto :goto_2

    :cond_6
    move v11, v14

    :goto_2
    sub-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v11, 0x443b8000    # 750.0f

    cmpl-float v1, v1, v11

    if-lez v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v14, v1}, Lz3x;->b(FFF)F

    move-result v1

    check-cast v10, Ll810;

    invoke-virtual {v10, v1}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Lp810;->j(J)V

    invoke-virtual {v0, v1}, Lskk;->a(F)V

    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lskk;->b(FJJZ)F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    check-cast v10, Ll810;

    invoke-virtual {v10, v0}, Ll810;->i(F)V

    invoke-virtual {v9, v3, v4}, Lp810;->j(J)V

    :goto_3
    iput v8, v1, Lskk;->f:F

    iput-wide v3, v1, Lskk;->g:J

    iput-boolean v7, v1, Lskk;->h:Z

    iput v2, v1, Lskk;->i:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lfek;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8

    sget-object v0, Lmng;->e:Lmng;

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_9
    move-object v6, v2

    goto :goto_5

    :cond_a
    sget-object v0, Lmng;->d:Lmng;

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_b

    iget-object v0, v1, Lip4;->l:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lk6h;

    iget-object v0, v1, Lip4;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqog;

    iget-object v0, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v0, Lrog;

    iget-object v8, v0, Lrog;->a:Ljava/lang/String;

    iget-object v0, v1, Lip4;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljng;

    iget-object v0, v9, Lk6h;->f:Law8;

    new-instance v4, Lw2h;

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v11}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_7
    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljqe;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lip4;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lere;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lwqe;

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkqe;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lwqe;-><init>(Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    sget-object v1, Lere;->v:Ljava/util/List;

    invoke-virtual {v6, v0, v4, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->l:Ljava/lang/Object;

    check-cast v0, Ljqe;

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, v1, Lip4;->m:Ljava/lang/Object;

    check-cast v2, Lere;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lbre;

    iget-object v6, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v6, Lru/yandex/video/m3/data/StartFromCacheInfo;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Lkqe;

    invoke-direct {v5, v2, v0, v6, v1}, Lbre;-><init>(Lere;Ljqe;Lru/yandex/video/m3/data/StartFromCacheInfo;Lkqe;)V

    sget-object v0, Lere;->v:Ljava/util/List;

    invoke-virtual {v2, v3, v4, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljqe;

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lip4;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lere;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lwqe;

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lde40;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkqe;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lwqe;-><init>(Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    sget-object v1, Lere;->v:Ljava/util/List;

    invoke-virtual {v6, v0, v4, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljqe;

    :try_start_4
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lip4;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lere;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lwqe;

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkqe;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lwqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lere;->v:Ljava/util/List;

    invoke-virtual {v6, v0, v4, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Llw10;

    new-instance v2, Lrcv;

    iget-object v3, v1, Lip4;->l:Ljava/lang/Object;

    check-cast v3, Lb3d;

    iget-object v4, v1, Lip4;->m:Ljava/lang/Object;

    check-cast v4, Ltcv;

    iget-object v5, v1, Lip4;->n:Ljava/lang/Object;

    check-cast v5, Lo1d;

    check-cast v5, Lp1d;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Lczc;

    invoke-static {v5, v1}, Lp1d;->a(Lp1d;Lczc;)Lp1d;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lrcv;-><init>(Lb3d;Ltcv;Lp1d;)V

    invoke-virtual {v0, v2}, Llw10;->a(Ljoe;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lip4;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    new-instance v4, Lnr2;

    iget-object v2, v1, Lip4;->l:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljp4;

    iget-object v2, v1, Lip4;->m:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lw4p;

    iget-object v2, v1, Lip4;->n:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lys0;

    const/16 v9, 0x9

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Laa2;

    iget-object v1, v1, Lip4;->o:Ljava/lang/Object;

    check-cast v1, Lqf;

    const/16 v4, 0x1c

    invoke-direct {v2, v5, v1, v8, v4}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
